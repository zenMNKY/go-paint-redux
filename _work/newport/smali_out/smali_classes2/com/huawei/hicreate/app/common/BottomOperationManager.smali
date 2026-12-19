.class public abstract Lcom/huawei/hicreate/app/common/BottomOperationManager;
.super Ljava/lang/Object;
.source "BottomOperationManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout$BottomLayoutConfigurationListener;


# instance fields
.field protected a:Landroid/view/View;

.field private b:Z

.field private c:Landroid/content/Context;

.field private d:I

.field private e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/app/common/BottomOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->g0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/common/BottomOperationManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->f0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic C(Lcom/huawei/hicreate/app/common/BottomOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->d0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/huawei/hicreate/app/common/BottomOperationManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->I()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BottomOperationManager"

    .line 8
    .line 9
    const-string v0, "content view has not been initialized"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->c:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->I()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const/4 v3, -0x2

    .line 27
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->X()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->e(Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->i(Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h(Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Y()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->f(Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Z()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->g(Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->s0()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout;->setOnConfigChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout$BottomLayoutConfigurationListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->a:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->b:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->f:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    new-instance v1, Lcom/huawei/hicreate/app/common/n;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/n;-><init>(Lcom/huawei/hicreate/app/common/BottomOperationManager;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private synthetic d0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic e0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->k0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private synthetic f0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1206f2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private synthetic g0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->K()Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const v2, 0x7f0d002a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 35
    .line 36
    iput p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->f:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->T()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->V()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->U()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->E()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private p0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 20
    .line 21
    iget v4, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->d:I

    .line 22
    .line 23
    neg-int v4, v4

    .line 24
    int-to-float v4, v4

    .line 25
    invoke-direct {v2, v3, v3, v3, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0xfa

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    .line 40
    .line 41
    invoke-direct {v1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->j0()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/huawei/hicreate/app/common/q;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/q;-><init>(Lcom/huawei/hicreate/app/common/BottomOperationManager;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 73
    .line 74
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->p0()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected G()I
    .locals 0

    .line 1
    const p0, 0x7f0701e3

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected H()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    return-object p0
.end method

.method protected abstract I()Landroid/view/View;
.end method

.method protected J()Landroid/content/Context;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method protected K()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->O()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x51

    .line 15
    .line 16
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->G()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->P()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->P()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 35
    .line 36
    return-object v0
.end method

.method protected L()Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method protected N()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method protected O()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method protected P()I
    .locals 0

    .line 1
    const p0, 0x7f070153

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected Q()I
    .locals 0

    .line 1
    const p0, 0x7f070622

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected R()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/databinding/ActivityWorkBinding;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->j0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected abstract U()V
.end method

.method protected abstract W()V
.end method

.method protected X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected a0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method protected h0()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "BottomOperationManager"

    .line 5
    .line 6
    const-string v1, "onCancelClick"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected i0()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "BottomOperationManager"

    .line 5
    .line 6
    const-string v1, "onConfirmClick"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    .line 14
    .line 15
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setSideBarDraggable(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected k0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected l0()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "BottomOperationManager"

    .line 5
    .line 6
    const-string v1, "onResetClick"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected m0(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "BottomOperationManager"

    .line 14
    .line 15
    const-string p2, "change from old orientation{0} to new orientation{1}"

    .line 16
    .line 17
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected n0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setSideBarDraggable(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->n0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0112

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const v0, 0x7f0a0192

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x7f0a0648

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->l0()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->i0()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->h0()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public onConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BottomOperationManager"

    .line 5
    .line 6
    const-string v2, "onConfigurationChange"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->f:I

    .line 12
    .line 13
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "change from old orientation{0} to new orientation{1}"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->f:I

    .line 37
    .line 38
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->m0(II)V

    .line 41
    .line 42
    .line 43
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 44
    .line 45
    iput p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->f:I

    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 66
    .line 67
    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->k(Landroid/content/Context;Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method protected q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/common/p;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/p;-><init>(Lcom/huawei/hicreate/app/common/BottomOperationManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected r0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const p1, 0x3f5c28f6    # 0.86f

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected s0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->N()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->N()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final showOperationWindow(Landroid/content/Context;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BottomOperationManager"

    .line 4
    .line 5
    const-string p1, "showOperationWindow, context is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->initView(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->I()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/fix/SelectionPopupFix;->reflow(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->W()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/huawei/hicreate/app/common/o;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/o;-><init>(Lcom/huawei/hicreate/app/common/BottomOperationManager;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->k(Landroid/content/Context;Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const p1, 0x7f07017d

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->d:I

    .line 56
    .line 57
    new-instance p1, Landroid/view/animation/AnimationSet;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p1, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 64
    .line 65
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 72
    .line 73
    iget v4, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->d:I

    .line 74
    .line 75
    neg-int v4, v4

    .line 76
    int-to-float v4, v4

    .line 77
    invoke-direct {v2, v3, v3, v4, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v1, 0xfa

    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    .line 92
    .line 93
    invoke-direct {v1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 102
    .line 103
    .line 104
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->n0()V

    .line 107
    .line 108
    .line 109
    return-void
.end method
