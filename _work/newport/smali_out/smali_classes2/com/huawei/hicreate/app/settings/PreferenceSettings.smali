.class public Lcom/huawei/hicreate/app/settings/PreferenceSettings;
.super Ljava/lang/Object;
.source "PreferenceSettings.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

.field private b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

.field private c:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

.field private d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

.field private e:Landroid/content/Context;

.field private f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private h:Landroid/app/AlertDialog;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->l:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 12
    .line 13
    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 18
    .line 19
    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 33
    .line 34
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->init()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->n:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/settings/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/j;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->C:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 18
    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/settings/k;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/k;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->D:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 32
    .line 33
    new-instance v1, Lcom/huawei/hicreate/app/settings/l;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/l;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->b:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->c:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->A()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->C()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->z()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->y()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 37
    .line 38
    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getStylusStatus()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 49
    .line 50
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    new-instance v2, Lcom/huawei/hicreate/app/settings/PreferenceSettings$2;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$2;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSettingsDoubleClickStatus()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 67
    .line 68
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 69
    .line 70
    new-instance v2, Lcom/huawei/hicreate/app/settings/PreferenceSettings$3;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$3;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSettingsPinchGentlyClickStatus()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 85
    .line 86
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 87
    .line 88
    new-instance v2, Lcom/huawei/hicreate/app/settings/i;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/settings/i;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->u:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/settings/m;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/m;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 18
    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/settings/PreferenceSettings$4;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$4;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 32
    .line 33
    new-instance v1, Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->D()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->v:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/settings/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/c;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->m:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/settings/d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/d;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->k:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/settings/e;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/e;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic F(Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->v(Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic G(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->f:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const v0, 0x7f0801dd

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 12
    .line 13
    sget-object p1, Lcom/huawei/hicreate/app/settings/SettingsTabType;->d:Lcom/huawei/hicreate/app/settings/SettingsTabType;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/settings/SettingsTabType;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->c(Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic H(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    sget-object p1, Lcom/huawei/hicreate/app/settings/SettingsTabType;->c:Lcom/huawei/hicreate/app/settings/SettingsTabType;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/settings/SettingsTabType;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->c(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic I(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    sget-object p1, Lcom/huawei/hicreate/app/settings/SettingsTabType;->a:Lcom/huawei/hicreate/app/settings/SettingsTabType;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/settings/SettingsTabType;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->c(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic J(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setRightPage(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->C:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 14
    .line 15
    const v1, 0x7f080708

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->D:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 26
    .line 27
    const v1, 0x7f080709

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->i:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->setRightPage(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic K(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setRightPage(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->D:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 14
    .line 15
    const v1, 0x7f080708

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->C:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 26
    .line 27
    const v1, 0x7f080709

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->i:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->setRightPage(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic L(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic M(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    sget-object p1, Lcom/huawei/hicreate/app/settings/SettingsTabType;->b:Lcom/huawei/hicreate/app/settings/SettingsTabType;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/settings/SettingsTabType;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->c(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic N(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->d(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic O(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->f(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic P(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->d(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Q(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic R(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->e(Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic S(Landroid/view/Window;)V
    .locals 2

    .line 1
    const v0, 0x7f070628

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f070627

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private T()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "pressure_control_point_key"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->getControlPoints()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/settings/PreferenceSettings$1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$1;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/List;

    .line 53
    .line 54
    :goto_0
    const-string v2, "PreferenceSettings"

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    const-string p0, "list is null!"

    .line 59
    .line 60
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string v3, "listValue:{0} list: {1}"

    .line 65
    .line 66
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setControlPoints(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 83
    .line 84
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w2(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "load curve points list:{0}"

    .line 96
    .line 97
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 105
    .line 106
    new-instance v1, Lcom/huawei/hicreate/app/settings/f;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/f;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 119
    .line 120
    new-instance v1, Lcom/huawei/hicreate/app/settings/g;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/g;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->i:Z

    .line 8
    .line 9
    const v1, 0x7f080708

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->D:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->C:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d0()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->c:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getBrushCursorSp()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;->b:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getExportImageWithWatermarkSp()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;->e:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 69
    .line 70
    const/16 v2, 0x400

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v3, 0x7f1205e1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "coloring_delay"

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->w(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "pen_coloring_delay"

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->w(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "one_stroke"

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->w(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->W()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->T()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->V()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "double_click_switch_mode"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->d(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "pressure_stability_key"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->i:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->E:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e0(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v1, 0xc3

    .line 53
    .line 54
    const-string v2, "{\"toolbarMode\":%d,\"finger\":%d,\"colorPickDeleay\":%d}"

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getExportImageWithWatermarkSp()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v3, 0xde

    .line 83
    .line 84
    const-string v4, "{\"type\":%d,\"status\":%d}"

    .line 85
    .line 86
    invoke-virtual {v1, v3, v4, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDoubleClickEnableSp()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v3, 0xe3

    .line 112
    .line 113
    invoke-virtual {v1, v3, v4, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getBrushCursorSp()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v3, v4, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->j:Z

    .line 143
    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    .line 147
    .line 148
    :cond_0
    if-nez v0, :cond_1

    .line 149
    .line 150
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    .line 151
    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move v2, v5

    .line 156
    :goto_0
    if-eqz v0, :cond_2

    .line 157
    .line 158
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    .line 159
    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    :cond_2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->l:Z

    .line 164
    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    .line 170
    .line 171
    if-nez v0, :cond_3

    .line 172
    .line 173
    const/4 v2, 0x3

    .line 174
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/16 v2, 0xc2

    .line 201
    .line 202
    const-string v3, "{\"action\":%d,\"smoothness\":%d}"

    .line 203
    .line 204
    invoke-virtual {v1, v2, v3, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v1, "settings_page_db"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v1, "double_click_switch_mode"

    .line 218
    .line 219
    invoke-virtual {v0, v1, v5}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/16 v2, 0xf1

    .line 236
    .line 237
    const-string v3, "{\"type\":%d}"

    .line 238
    .line 239
    invoke-virtual {v1, v2, v3, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 243
    .line 244
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->r:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const/16 v1, 0xf9

    .line 263
    .line 264
    invoke-virtual {v0, v1, v3, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method private Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a0()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->l:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->j:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->G(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->O(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->b:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x461c3c00    # 9999.0f

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->E:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e0(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setColoringDelaySp(F)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setColoringDelaySp(F)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->s:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->z:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e0(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setPenColoringDelaySp(F)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setPenColoringDelaySp(F)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->k:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->F:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e0(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOneStrokeDelaySp(F)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->initHoldTimeThreshold(F)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOneStrokeDelaySp(F)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->initHoldTimeThreshold(F)V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->L(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->K(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDoubleClickEnableSp()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getHoverDoubleClickSp()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->f(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->c:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->c(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->g(Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->j(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->l(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->c:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->i:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getFingerDrawSp()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 72
    :goto_1
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A0()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->k(Ljava/lang/Boolean;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPinchGentlyClickSp()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->i(Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->K0()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->h(Ljava/lang/Boolean;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static synthetic e(Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->S(Landroid/view/Window;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(I)F
    .locals 4

    .line 1
    int-to-float p0, p1

    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 6
    .line 7
    const-string v1, "%.1f"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const p1, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    add-float/2addr p0, p1

    .line 31
    return p0

    .line 32
    :catch_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "PreferenceSettings"

    .line 41
    .line 42
    const-string v0, "transformProgress meets exception, progress:{0}"

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const p0, 0x3ecccccd    # 0.4f

    .line 48
    .line 49
    .line 50
    return p0
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->I(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string p0, "PreferenceSettings"

    .line 20
    .line 21
    const-string v0, "updateWidth() window is null"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/huawei/hicreate/app/settings/a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/a;-><init>(Landroid/view/Window;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x64

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->F(Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->M(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->R(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->Q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->H(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->P(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->J(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->N(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->i:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setRightPageSp(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->d(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->c:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->i:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setFingerDrawAllowed(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->v:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setDoubleClickEnableSp(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->r:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setHoverDoubleClickSp(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->x:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setPinchGentlyClickSp(Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;->b:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setExportImageWithWatermarkSp(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->getControlPoints()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-string v1, "settings_page_db"

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->getControlPoints()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "pressure_control_point_key"

    .line 122
    .line 123
    invoke-virtual {v0, v3, v2}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "pressure_stability_key"

    .line 145
    .line 146
    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v3, "pencilPressureStability"

    .line 156
    .line 157
    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurveAttribute(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->c()Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const-string v2, "double_click_switch_mode"

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b0()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurveFinished()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->c:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setBrushCursorSp(Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->C0()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B2(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->i:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->q()V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->Y()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method private u(FLjava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "pen_coloring_delay"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    const p0, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    sub-float/2addr p1, p0

    .line 10
    const/16 p0, 0x64

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    mul-float/2addr p1, p0

    .line 14
    float-to-int p0, p1

    .line 15
    return p0
.end method

.method private v(Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Z)V
    .locals 2

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v1, p0

    .line 9
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move p0, v0

    .line 15
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private w(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "one_stroke"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const-string v3, "pen_coloring_delay"

    .line 12
    .line 13
    const-string v4, "coloring_delay"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, -0x1

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v6, 0x2

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v6, v2

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v6, v5

    .line 47
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string p0, "PreferenceSettings"

    .line 51
    .line 52
    const-string p1, "initDelay type is invalid"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOneStrokeDelaySp()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v3, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 67
    .line 68
    iget-object v4, v3, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->k:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 69
    .line 70
    iget-object v6, v3, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->l:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->F:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->x(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPenColoringDelaySp()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 87
    .line 88
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->s:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 89
    .line 90
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->t:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->z:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 93
    .line 94
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->x(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    move-object v3, v1

    .line 98
    goto :goto_2

    .line 99
    :pswitch_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getColoringDelaySp()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 108
    .line 109
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->b:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 110
    .line 111
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->c:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->E:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 114
    .line 115
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->x(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v4, v3

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    const v1, 0x461c3c00    # 9999.0f

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    xor-int/2addr v2, v7

    .line 128
    invoke-virtual {v4, v2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 129
    .line 130
    .line 131
    const/16 v7, 0x8

    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    move v8, v5

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move v8, v7

    .line 138
    :goto_3
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    move v2, v5

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move v2, v7

    .line 146
    :goto_4
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    const v0, 0x3ecccccd    # 0.4f

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->u(FLjava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {v3, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->u(FLjava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {v3, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    .line 171
    .line 172
    .line 173
    :goto_5
    invoke-virtual {v3, v5, v7, v5}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setTip(ZIZ)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Lcom/huawei/hicreate/app/settings/h;

    .line 177
    .line 178
    invoke-direct {p1, p0, v6, v3}, Lcom/huawei/hicreate/app/settings/h;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :sswitch_data_0
    .sparse-switch
        -0x4259cd1d -> :sswitch_2
        -0x2a688537 -> :sswitch_1
        0x95be631 -> :sswitch_0
    .end sparse-switch

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private x(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    .line 2
    .line 3
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v1, v2, v0, v3}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide v4, 0x3fd999999999999aL    # 0.4

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5, v0, v3}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v4, 0x3fe3333333333333L    # 0.6

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v4, v5, v0, v3}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6, v0, v3}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    invoke-static {v6, v7, v0, v3}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, -0x1

    .line 54
    sparse-switch v6, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    :goto_0
    move v3, v7

    .line 58
    goto :goto_1

    .line 59
    :sswitch_0
    const-string v3, "one_stroke"

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v3, 0x2

    .line 69
    goto :goto_1

    .line 70
    :sswitch_1
    const-string v6, "pen_coloring_delay"

    .line 71
    .line 72
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :sswitch_2
    const-string v3, "coloring_delay"

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v3, 0x0

    .line 89
    :cond_2
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    const-string p0, "PreferenceSettings"

    .line 93
    .line 94
    const-string p1, "initDelayText type is invalid"

    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :pswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->m:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->n:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->o:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->p:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 138
    .line 139
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 140
    .line 141
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->q:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->u:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->v:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->w:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->x:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 184
    .line 185
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 186
    .line 187
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->y:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->d:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->e:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->f:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->g:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 230
    .line 231
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 232
    .line 233
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->h:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    :goto_2
    return-void

    .line 239
    :sswitch_data_0
    .sparse-switch
        -0x4259cd1d -> :sswitch_2
        -0x2a688537 -> :sswitch_1
        0x95be631 -> :sswitch_0
    .end sparse-switch

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->f:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/settings/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/b;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->j:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/settings/n;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/n;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public X()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->u()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public c0(Lcom/huawei/hicreate/app/settings/SettingsTabType;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    const-string v1, "PreferenceSettings"

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f0d0157

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v2, v3, v4, v5}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->c:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 88
    .line 89
    iput-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->setDialog(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->swapOkCancel(Landroid/view/View;)V

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->x:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v2, "\\s+"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    array-length v0, v0

    .line 133
    const/4 v2, 0x1

    .line 134
    if-ne v0, v2, :cond_1

    .line 135
    .line 136
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->x:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;->i:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    const/16 v2, 0x8

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;->j:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    const-string p0, "show() window is null"

    .line 173
    .line 174
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_2
    const v1, 0x7f070628

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const v2, 0x7f070627

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    # SAMSUNG PORT: cap dialog height so it never runs off a shorter screen
    invoke-static {v0, v2}, Lcom/huawei/hicreate/fix/DialogCenterFix;->capHeight(Landroid/view/Window;I)I

    move-result v2

    .line 192
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/settings/SettingsTabType;->b()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->c(Ljava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->B()V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->U()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_3
    :goto_0
    const-string p0, "show() context is not an Activity, can not show a dialog!"

    .line 216
    .line 217
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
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
    const v0, 0x7f0a0114

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const v0, 0x7f0a0193

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x7f0a0583

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f1200f9

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f1201df

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/huawei/hicreate/app/settings/PreferenceSettings$6;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$6;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->t()V

    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->commit(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->i:Z

    .line 66
    .line 67
    if-eq p1, v0, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setRightPage(Z)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->revert()V

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public onCurveChanged([F)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "PreferenceSettings"

    .line 11
    .line 12
    const-string v2, "ConCurveChanged points size:{0}"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F([F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method
