.class public final Lcom/huawei/hicreate/fix/InterfaceScaleFix;
.super Ljava/lang/Object;
.source "InterfaceScaleFix.java"


# Adds an "Interface scale" slider to the top of the Settings > Interface tab and
# applies the chosen scale to the interface density (toolbars, buttons, sliders and
# windows). The drawing canvas is rendered by the native engine in device pixels and
# is therefore left untouched.
#
# Slider: 50%..120% in 5% steps, default 85%. While dragging, the settings dialog
# itself is previewed live (a uniform scale of the dialog window). The value is only
# persisted when the dialog is confirmed (OK); cancelling leaves the previous scale.

.field private static final PREFS:Ljava/lang/String; = "gopaint_port_prefs"

.field private static final KEY:Ljava/lang/String; = "interface_scale"

.field private static final DEFAULT_SCALE:F = 0.85f

.field private static final ROW_TAG:Ljava/lang/String; = "gopaint_interface_scale_row"

.field private static sDialog:Landroid/app/Dialog;

.field private static sCommitted:F

.field private static sPreview:F

.field private static sBaseW:I

.field private static sBaseH:I

.field private static sWinW:I

.field private static sWinH:I


.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


.method public static getScale(Landroid/content/Context;)F
    .locals 3

    const v0, 0x3f59999a    # 0.85f (full 32-bit load; const/high16 needs low 16 bits zero)

    if-nez p0, :done

    :try_start_0
    const-string v1, "gopaint_port_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "interface_scale"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :done
    return v0

    :catch_0
    const v0, 0x3f59999a    # 0.85f (full 32-bit load; const/high16 needs low 16 bits zero)

    return v0
.end method


.method public static setScale(Landroid/content/Context;F)V
    .locals 3

    if-nez p0, :done

    :try_start_0
    const-string v0, "gopaint_port_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "interface_scale"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :done
    return-void

    :catch_0
    return-void
.end method


.method public static applyScale(Landroid/util/DisplayMetrics;F)V
    .locals 2

    if-eqz p0, :done

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-eqz v1, :done

    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    iput v1, p0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, p1

    iput v1, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v1, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    :done
    return-void
.end method


# slider progress (0..14) -> scale (0.50..1.20)
.method public static progressToScale(I)F
    .locals 2

    int-to-float v0, p0

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    return v0
.end method


# scale -> slider progress (0..14)
.method public static scaleToProgress(F)I
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v0, p0, v0

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :c0

    const/4 v0, 0x0

    :c0
    const/16 v1, 0x0e

    if-le v0, v1, :c1

    move v0, v1

    :c1
    return v0
.end method


.method public static titleText(F)Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Interface scale ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method


# Live preview: uniformly scale the settings dialog window (content stays at its
# natural size, is drawn scaled, and the window is resized to match).
.method public static preview(F)V
    .locals 8

    sput p0, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sPreview:F

    sget-object v0, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sDialog:Landroid/app/Dialog;

    if-eqz v0, :done

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :done

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :done

    sget v3, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sCommitted:F

    div-float v3, p0, v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v3, v4

    if-eqz v5, :reset

    sget v4, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sBaseW:I

    if-nez v4, :havebase

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    sput v4, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sBaseW:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    sput v4, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sBaseH:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    sput v4, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sWinW:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    sput v4, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sWinH:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget v5, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sBaseW:I

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v5, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sBaseH:I

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :havebase
    sget v4, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sBaseW:I

    if-eqz v4, :done

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    sget v4, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sWinW:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sget v5, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sWinH:I

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/view/Window;->setLayout(II)V

    return-void

    :reset
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v5, -0x1

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v4, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sWinW:I

    if-eqz v4, :done

    sget v5, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sWinH:I

    invoke-virtual {v1, v4, v5}, Landroid/view/Window;->setLayout(II)V

    :done
    return-void
.end method


.method public static setDialog(Landroid/app/Dialog;)V
    .locals 0

    sput-object p0, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sDialog:Landroid/app/Dialog;

    return-void
.end method


# OK pressed: persist the previewed scale and recreate the host activity so the whole
# interface re-inflates at the new density.
.method public static commit(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    sget v0, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sPreview:F

    invoke-static {p0, v0}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->setScale(Landroid/content/Context;F)V

    invoke-static {p0}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cont

    return-void

    :cont
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method


# Cancel pressed: drop the preview (nothing was persisted).
.method public static revert()V
    .locals 1

    sget v0, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sCommitted:F

    sput v0, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sPreview:F

    return-void
.end method


.method private static getActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :loop
    if-nez p0, :null

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :found

    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :null

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :loop

    :found
    check-cast p0, Landroid/app/Activity;

    return-object p0

    :null
    const/4 p0, 0x0

    return-object p0
.end method


.method public static addInterfaceScaleRow(Landroid/view/View;)V
    .locals 12

    if-eqz p0, :done

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :done

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :done

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :done

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "gopaint_interface_scale_row"

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :done

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v5, v4

    float-to-int v5, v5

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v4

    float-to-int v6, v6

    invoke-static {v2}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->getScale(Landroid/content/Context;)F

    move-result v9

    sput v9, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sCommitted:F

    sput v9, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sPreview:F

    const/4 v10, 0x0

    sput v10, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sBaseW:I

    sput v10, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sBaseH:I

    sput v10, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sWinW:I

    sput v10, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sWinH:I

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v5, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->titleText(F)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const v10, -0x19191a

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/SeekBar;

    invoke-direct {v10, v2}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v11, 0x0e

    invoke-virtual {v10, v11}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-static {v9}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->scaleToProgress(F)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v11, Lcom/huawei/hicreate/fix/InterfaceScaleFix$1;

    invoke-direct {v11, v2, v8}, Lcom/huawei/hicreate/fix/InterfaceScaleFix$1;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {v10, v11}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v8, -0x2

    invoke-direct {v11, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :done
    return-void
.end method


# Move OK to the left of Cancel in the preferences dialog button row.
# The buttons' order is baked into the dialog layout inside the base APK
# (resources are copied byte-for-byte, never rebuilt), so this reorders the
# two button views at runtime instead: both are removed from their shared
# parent, then OK is re-inserted at the lower of the two old indices and
# Cancel at the higher one (any third button between them stays put).
# IDs: Cancel = 0x7f0a0114, OK = 0x7f0a0193 (see PreferenceSettings.onClick).
.method public static swapOkCancel(Landroid/view/View;)V
    .locals 7

    if-eqz p0, :done

    const v0, 0x7f0a0114

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0193

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :done

    if-eqz v2, :done

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :done

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :done

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v3, :same_parent

    goto :done

    :same_parent
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    move v0, v4

    if-le v0, v5, :min_done

    move v0, v5

    :min_done
    move v6, v4

    if-ge v6, v5, :max_done

    move v6, v5

    :max_done
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :done
    return-void
.end method
