.class public final Lcom/huawei/hicreate/fix/BrushPreviewFix;
.super Ljava/lang/Object;
.source "BrushPreviewFix.java"


# Brush settings popup: reduce the stroke-preview area height by 1/4.
#
# The preview is ll_preview (RelativeLayout, layout_height=fill_parent in
# a vertical LinearLayout, so it shares the leftover height equally with
# the ViewPager below it) containing the BrushSurfaceView. Its height is
# baked into the donor APK layout, so instead shrink ll_preview at
# runtime: once it has been measured, set its LayoutParams height to
# 3/4 of the measured height (width untouched). The surface and the
# overlay controls inside ll_preview follow automatically, and the freed
# space goes to the attribute ViewPager below. One-shot per container,
# guarded by a tag so repeated initDetailViews() calls cannot shrink it
# repeatedly.

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


.method public static shrinkPreview(Landroid/view/View;)V
    .locals 3

    if-eqz p0, :done

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :done

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :done

    check-cast v0, Landroid/view/ViewGroup;

    const-string v1, "gopaint_brush_preview_shrunk"

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :done

    new-instance v1, Lcom/huawei/hicreate/fix/BrushPreviewFix$1;

    invoke-direct {v1, v0}, Lcom/huawei/hicreate/fix/BrushPreviewFix$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :done
    return-void
.end method
