.class Lcom/huawei/hicreate/fix/InterfaceScaleFix$1;
.super Ljava/lang/Object;
.source "InterfaceScaleFix.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/fix/InterfaceScaleFix$1;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    int-to-float v0, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/huawei/hicreate/fix/InterfaceScaleFix$1;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->setScale(Landroid/content/Context;F)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/fix/InterfaceScaleFix$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->applyLive(Landroid/content/Context;)V

    return-void
.end method
