.class Lcom/huawei/hicreate/fix/BrushPreviewFix$1;
.super Ljava/lang/Object;
.source "BrushPreviewFix.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final a:Landroid/view/ViewGroup;

# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/fix/BrushPreviewFix$1;->a:Landroid/view/ViewGroup;

    return-void
.end method

# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/fix/BrushPreviewFix$1;->a:Landroid/view/ViewGroup;

    const-string v1, "gopaint_brush_preview_shrunk"

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cleanup

    sub-int v1, p5, p3

    if-lez v1, :wait

    const/4 v2, 0x4

    div-int v2, v1, v2

    sub-int v1, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cleanup

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "gopaint_brush_preview_shrunk"

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cleanup
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :wait
    return-void
.end method
