.class public final Lcom/huawei/hicreate/fix/InterfaceScaleFix;
.super Ljava/lang/Object;
.source "InterfaceScaleFix.java"


# Adds an "Interface scale" slider to the top of the Settings > Interface tab and
# applies the chosen scale to the interface density (toolbars, buttons, sliders and
# windows). The drawing canvas is rendered by the native engine in device pixels and
# is therefore left untouched.

.field private static final PREFS:Ljava/lang/String; = "gopaint_port_prefs"

.field private static final KEY:Ljava/lang/String; = "interface_scale"

.field private static final DEFAULT_SCALE:F = 1.0f

.field private static final ROW_TAG:Ljava/lang/String; = "gopaint_interface_scale_row"

.field private static sDialog:Landroid/app/Dialog;


.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


.method public static getScale(Landroid/content/Context;)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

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
    const/high16 v0, 0x3f800000    # 1.0f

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

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v5, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "Interface scale"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const v9, -0x19191a

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/SeekBar;

    invoke-direct {v8, v2}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v9, 0x64

    invoke-virtual {v8, v9}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-static {v2}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->getScale(Landroid/content/Context;)F

    move-result v9

    const/high16 v10, 0x3f000000    # 0.5f

    sub-float/2addr v9, v10

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v9, Lcom/huawei/hicreate/fix/InterfaceScaleFix$1;

    invoke-direct {v9, v2}, Lcom/huawei/hicreate/fix/InterfaceScaleFix$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v9}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :done
    return-void
.end method


.method public static setDialog(Landroid/app/Dialog;)V
    .locals 0

    sput-object p0, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sDialog:Landroid/app/Dialog;

    return-void
.end method


# Applies the scale right away by recreating the host activity (its views re-inflate
# with the new density). The settings dialog is dismissed first so it does not leak.
.method public static applyLive(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cont

    return-void

    :cont
    sget-object v1, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sDialog:Landroid/app/Dialog;

    if-eqz v1, :nodialog

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const/4 v1, 0x0

    sput-object v1, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->sDialog:Landroid/app/Dialog;

    :nodialog
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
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
    return-object p0

    :null
    const/4 p0, 0x0

    return-object p0
.end method
