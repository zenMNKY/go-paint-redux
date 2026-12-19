.class public final Lcom/huawei/hicreate/fix/CanvasCellFix;
.super Ljava/lang/Object;
.source "CanvasCellFix.java"


# New-canvas window: reduce each canvas/paper preset cell by 30%.
#
# Cells are layout_canvas_item (root ConstraintLayout, 143x107dp from
# @dimen/canvas_list_item_width/height in the donor APK) shown in the
# horizontal lists of NewCanvasActivity. Their size is baked into the
# donor resources, so shrink the inflated item's LayoutParams to 70%
# (width and height) at holder creation time in
# PresetCanvasAdapter.onCreateViewHolder() - the base class of both
# CanvasSizeAdapter and CustomCanvasAdapter, so every cell list in the
# window is covered. The inner icon container (22dp square) is shrunk by
# the same factor so the cell's packed vertical chain (icon, name, size,
# layers) still fits the smaller height. MATCH_PARENT/WRAP_CONTENT and
# zero dimensions are left untouched.

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


.method public static shrinkCell(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;)V
    .locals 1

    if-eqz p0, :done

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/fix/CanvasCellFix;->shrinkView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/CanvasCellFix;->shrinkView(Landroid/view/View;)V

    :done
    return-void
.end method


.method private static shrinkView(Landroid/view/View;)V
    .locals 4

    if-eqz p0, :done

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :done

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :skip_w

    const/4 v2, 0x7

    mul-int/2addr v2, v1

    const/16 v3, 0xa

    div-int v2, v2, v3

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :skip_w
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :skip_h

    const/4 v2, 0x7

    mul-int/2addr v2, v1

    const/16 v3, 0xa

    div-int v2, v2, v3

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :skip_h
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :done
    return-void
.end method
