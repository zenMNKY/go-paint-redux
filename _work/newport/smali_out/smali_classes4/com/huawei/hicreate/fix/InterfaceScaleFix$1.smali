.class Lcom/huawei/hicreate/fix/InterfaceScaleFix$1;
.super Ljava/lang/Object;
.source "InterfaceScaleFix.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/fix/InterfaceScaleFix$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/hicreate/fix/InterfaceScaleFix$1;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    invoke-static {p2}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->progressToScale(I)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/fix/InterfaceScaleFix$1;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->titleText(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/huawei/hicreate/fix/InterfaceScaleFix;->preview(F)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
