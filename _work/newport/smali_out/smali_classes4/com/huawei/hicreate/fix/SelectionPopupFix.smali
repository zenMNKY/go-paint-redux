.class public final Lcom/huawei/hicreate/fix/SelectionPopupFix;
.super Ljava/lang/Object;
.source "SelectionPopupFix.java"


# Bottom selection popup, portrait phones (redo of the original hook,
# whose inverted guards made split()/merge() never run):
#
# Root (vertical LinearLayout, layout_selection_popup):
#   child 0: HiCreateSelector mode selector (top)
#   child 1: horizontal button row:
#     [0] HiCreateModeSelector  [1] reverse  [2] feather  [3] fill
#     [4] copy  [5] cut-to-layer  [6] clear selection  [7] reset
#
# In portrait the row is wider than a phone screen and the buttons after
# "fill" are clipped off-screen. split() moves indices >= 4 (copy / cut /
# clear / reset) into a new horizontal row appended to the root, so they
# appear on a second row below; the popup window height is wrap_content,
# so it grows to fit. merge() (landscape) moves them back and removes
# the second row. Other BottomOperationManagers bail out at the
# HiCreateModeSelector check. Called from
# BottomOperationManager.showOperationWindow() before the popup is shown.

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


.method public static reflow(Landroid/view/View;)V
    .locals 2

    if-eqz p0, :done

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :done

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :landscape

    invoke-static {p0}, Lcom/huawei/hicreate/fix/SelectionPopupFix;->split(Landroid/view/ViewGroup;)V

    return-void

    :landscape
    invoke-static {p0}, Lcom/huawei/hicreate/fix/SelectionPopupFix;->merge(Landroid/view/ViewGroup;)V

    :done
    return-void
.end method


.method private static split(Landroid/view/ViewGroup;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :done

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :done

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :done

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    if-eqz v3, :done

    const-string v2, "gopaint_selection_reflow"

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :done

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :loop
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x4

    if-le v4, v5, :endloop

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :loop

    :endloop
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :done
    return-void
.end method


.method private static merge(Landroid/view/ViewGroup;)V
    .locals 8

    const-string v0, "gopaint_selection_reflow"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :done

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :done

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :done

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :done

    check-cast v2, Landroid/view/ViewGroup;

    :mloop
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :mend

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :mloop

    :mend
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :done
    return-void
.end method
