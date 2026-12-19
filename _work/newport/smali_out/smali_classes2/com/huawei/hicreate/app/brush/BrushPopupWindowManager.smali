.class public Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "BrushPopupWindowManager.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;
.implements Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;
.implements Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;
    }
.end annotation


# static fields
.field private static final BRUSH_ANIMATE_TIME:I = 0xc8

.field private static final BRUSH_MAX_STAY_TIME:I = 0x190

.field private static final BRUSH_STAY_TIME_FIRST:I = 0x64

.field private static final BRUSH_STAY_TIME_SECOND:I = 0xc8

.field private static final BRUSH_STAY_TIME_THIRD:I = 0x12c

.field private static final DISABLE_ALPHA:F = 0.4f

.field private static final INVALID_LIBRARY_ID:I = -0x1

.field private static final NORMAL_ALPHA:F = 1.0f

.field private static final POPUP_WINDOW_LANDSCAPE_RATIO:F = 0.9f

.field private static final POPUP_WINDOW_PORTRAIT_RATIO:F = 0.8f

.field private static final REPORT_BRUSH_TYPE_BRUSH:I = 0x1

.field private static final REPORT_BRUSH_TYPE_GROUP:I = 0x2

.field private static final SCALE_SIZE_DRAGED:D = 0.8

.field private static final SCROLL_VERIFIED_TIME:I = 0x1f4

.field private static final SURFACE_HOLDER_DELAY_TIME:J = 0x32L

.field private static final SURFACE_LOAD_DELAY_TIME:J = 0xc8L

.field private static final TAG:Ljava/lang/String; = "BrushPopupWindowManager"

.field public static final WINDOW_STATUS_FULLSCREEN_HORIZONTAL:I = 0x1

.field public static final WINDOW_STATUS_FULLSCREEN_VERTICAL:I = 0x2

.field public static final WINDOW_STATUS_HOME:I = 0x0

.field public static final WINDOW_STATUS_PINNED:I = 0x3

.field private static synthetic ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_2:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_3:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_4:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_5:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_6:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_7:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_8:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static volatile sInstance:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# instance fields
.field private isAddBrush:Z

.field private isAutoScrolling:Z

.field private isAutoScrollingLibrary:Z

.field private isHostBrush:Z

.field private isOpenLibrary:Z

.field private isStayingOutSide:Z

.field private mAnchorView:Landroid/view/View;

.field private mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

.field private mBoardColorPosition:I

.field private mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

.field private mBrushList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/BrushWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

.field private mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private mBrushWrapper:Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

.field private mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

.field private mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

.field private mDetailTitleItemDecoration:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;

.field private mDetailViewPagerAdapter:Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;

.field private mEndPosition:I

.field private mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field private mFromBrushLibrary:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

.field private mFromLibraryPosition:I

.field private mFromPosition:I

.field private mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

.field private mImportBrushResultLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

.field private mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

.field private final mSeekBarChangeListener:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

.field private mSelectLibraryPosition:I

.field private mSelectorIndex:I

.field private mStartTimeMillis:J

.field private mStayLibraryPosition:I

.field private mStayTimeMillis:J

.field private mTotalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation
.end field

.field private mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private mWindowStatus:I

.field private needChangeSelectBrush:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$preClinit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->needChangeSelectBrush:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    .line 25
    .line 26
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSeekBarChangeListener:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initTitlesAndAttrs$22(ILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$startOpenLibrary$50(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$addHoverListener$18(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic D0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDrawBoardViews$39(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$offsetToRecyclerCenter$23(Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleDetailBackDialog$46()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initHomeLayoutViews$12(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/Optional;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$setBrushStatusForOobe$5(Ljava/util/Optional;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$addHoverListener$19(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic J0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$addHoverListener$17(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic K0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleBrushLibrarySingleClick$29(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleDetailBackDialog$45()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILandroid/net/Uri;Ljava/io/File;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleSwipeShareFinish$27(ILandroid/net/Uri;Ljava/io/File;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$updateDoubleBrushSelector$37(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initHomeLayoutViews$11(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$updateDoubleBrushSelector$36(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initTitlesAndAttrs$21(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$startOpenLibrary$51(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleSwipeLocate$25(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleSwipeDeleteClick$26(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$addHoverListener$20(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic U0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleDetailSave$44()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDrawBoardViews$38(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDrawBoardViews$41(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDetailViews$32(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$surfaceChanged$48(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$updateDoubleBrushSelector$34(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/Optional;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$setCurrentBrushAfterScroll$9(Ljava/util/Optional;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addHoverListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/brush/q0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/q0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    .line 21
    new-instance v1, Lcom/huawei/hicreate/app/brush/r0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/r0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    new-instance v1, Lcom/huawei/hicreate/app/brush/s0;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/s0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 48
    .line 49
    new-instance v1, Lcom/huawei/hicreate/app/brush/u0;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/u0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 10

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "BrushPopupWindowManager.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "2"

    .line 11
    .line 12
    const-string v2, "handleAddBrush"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    .line 15
    .line 16
    const-string v4, ""

    .line 17
    .line 18
    const-string v5, ""

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x425

    .line 30
    .line 31
    const-string v9, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    const-string v1, "2"

    .line 40
    .line 41
    const-string v2, "handleImportBrush"

    .line 42
    .line 43
    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    .line 44
    .line 45
    const-string v4, ""

    .line 46
    .line 47
    const-string v5, ""

    .line 48
    .line 49
    const-string v6, ""

    .line 50
    .line 51
    const-string v7, "void"

    .line 52
    .line 53
    move-object v0, v8

    .line 54
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x43f

    .line 59
    .line 60
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 65
    .line 66
    const-string v1, "2"

    .line 67
    .line 68
    const-string v2, "handleAddBrushLibrary"

    .line 69
    .line 70
    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    .line 71
    .line 72
    const-string v4, ""

    .line 73
    .line 74
    const-string v5, ""

    .line 75
    .line 76
    const-string v6, ""

    .line 77
    .line 78
    const-string v7, "void"

    .line 79
    .line 80
    move-object v0, v8

    .line 81
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0x473

    .line 86
    .line 87
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_2:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 92
    .line 93
    const-string v1, "2"

    .line 94
    .line 95
    const-string v2, "handleBrushListClick"

    .line 96
    .line 97
    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    .line 98
    .line 99
    const-string v4, "int"

    .line 100
    .line 101
    const-string v5, "position"

    .line 102
    .line 103
    const-string v6, ""

    .line 104
    .line 105
    const-string v7, "void"

    .line 106
    .line 107
    move-object v0, v8

    .line 108
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v1, 0x579

    .line 113
    .line 114
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_3:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 119
    .line 120
    const-string v1, "2"

    .line 121
    .line 122
    const-string v2, "handleDetailPin"

    .line 123
    .line 124
    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    .line 125
    .line 126
    const-string v4, ""

    .line 127
    .line 128
    const-string v5, ""

    .line 129
    .line 130
    const-string v6, ""

    .line 131
    .line 132
    const-string v7, "void"

    .line 133
    .line 134
    move-object v0, v8

    .line 135
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0x6ca

    .line 140
    .line 141
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_4:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 146
    .line 147
    const-string v1, "2"

    .line 148
    .line 149
    const-string v2, "handleDetailSave"

    .line 150
    .line 151
    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    .line 152
    .line 153
    const-string v4, ""

    .line 154
    .line 155
    const-string v5, ""

    .line 156
    .line 157
    const-string v6, ""

    .line 158
    .line 159
    const-string v7, "void"

    .line 160
    .line 161
    move-object v0, v8

    .line 162
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/16 v1, 0x6d5

    .line 167
    .line 168
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_5:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 173
    .line 174
    const-string v1, "1"

    .line 175
    .line 176
    const-string v2, "handleDetailBack"

    .line 177
    .line 178
    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    .line 179
    .line 180
    const-string v4, ""

    .line 181
    .line 182
    const-string v5, ""

    .line 183
    .line 184
    const-string v6, ""

    .line 185
    .line 186
    const-string v7, "void"

    .line 187
    .line 188
    move-object v0, v8

    .line 189
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/16 v1, 0x6ea

    .line 194
    .line 195
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_6:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 200
    .line 201
    const-string v1, "2"

    .line 202
    .line 203
    const-string v2, "handleBrushReset"

    .line 204
    .line 205
    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    .line 206
    .line 207
    const-string v4, ""

    .line 208
    .line 209
    const-string v5, ""

    .line 210
    .line 211
    const-string v6, ""

    .line 212
    .line 213
    const-string v7, "void"

    .line 214
    .line 215
    move-object v0, v8

    .line 216
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/16 v1, 0x71d

    .line 221
    .line 222
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_7:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 227
    .line 228
    const-string v1, "2"

    .line 229
    .line 230
    const-string v2, "handleEnterResourcecenter"

    .line 231
    .line 232
    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    .line 233
    .line 234
    const-string v4, ""

    .line 235
    .line 236
    const-string v5, ""

    .line 237
    .line 238
    const-string v6, ""

    .line 239
    .line 240
    const-string v7, "void"

    .line 241
    .line 242
    move-object v0, v8

    .line 243
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/16 v1, 0xa18

    .line 248
    .line 249
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_8:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 254
    .line 255
    return-void
.end method

.method private attrRecyclerViewAddShadow(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$10;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDrawBoardViews$40(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushResetDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/app/brush/data/BrushWrapper;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initBrushList$7(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDetailBackDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private changeDoubleBrushStatus(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-string p0, "BrushPopupWindowManager"

    .line 13
    .line 14
    const-string p1, "changeDoubleBrushStatus failed with viewModel is null!"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->v(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleDetailSave$43()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleOnBrushImportFinished(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$updatePopupWindow$42(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeDeleteClick(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initBrushList$8(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILandroid/net/Uri;Ljava/io/File;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeShareFinish(ILandroid/net/Uri;Ljava/io/File;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$oberverLiveData$2(Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->realImportBrush()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCurrentPosition(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-le p1, v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr v0, p1

    .line 30
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-ge p1, v1, :cond_1

    .line 45
    .line 46
    iput v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    if-ge v2, v0, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, v2

    .line 58
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-le p1, v3, :cond_3

    .line 77
    .line 78
    if-ge p1, v4, :cond_3

    .line 79
    .line 80
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getItemCenterY(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-gt p1, v0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    :goto_1
    iput v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_2
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->sInstance:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->sInstance:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->sInstance:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->sInstance:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private getItemCenterY(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr p0, p1

    .line 20
    div-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    add-int/2addr p1, p0

    .line 23
    return p1
.end method

.method private getMarginStart(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private getPopupWindowWidth()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const p0, 0x7f070622

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private getSelectedIndex(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "BrushPopupWindowManager"

    .line 10
    .line 11
    const-string v2, "initBrushLibraryList selectedLibrary: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v1, v3

    .line 52
    :goto_1
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v1

    .line 56
    :goto_2
    return v0
.end method

.method private getStayLibraryPosition(F)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    if-gt v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    add-float/2addr v4, v2

    .line 47
    cmpl-float v2, p1, v3

    .line 48
    .line 49
    if-ltz v2, :cond_0

    .line 50
    .line 51
    cmpg-float v2, p1, v4

    .line 52
    .line 53
    if-gtz v2, :cond_0

    .line 54
    .line 55
    return v0

    .line 56
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p0, -0x1

    .line 60
    return p0
.end method

.method private getTitles()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/constants/Position2Attributes;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/constants/Position2Attributes;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    .line 42
    .line 43
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/data/constants/Position2Attributes;->c(Z)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    return-object p0
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$surfaceChanged$49()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setHighLightAndEnable(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleAddBrush()V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private handleAddBrushLibrary()V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_2:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure5;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure5;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static final synthetic handleAddBrushLibrary_aroundBody4(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "BrushPopupWindowManager"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "handleAddBrushLibrary new brushLibrary is null!"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string p0, "handleAddBrushLibrary mBrushViewModel is null!"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->F1(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c1()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static final synthetic handleAddBrush_aroundBody0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 2
    .line 3
    const-string v0, "BrushPopupWindowManager"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "handleAddBrush mLibraryAdapter is null!"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->C()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gt p1, v1, :cond_1

    .line 26
    .line 27
    const-string p0, "handleAddBrush position is invalid!"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->C()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->p(Ljava/lang/String;)Ljava/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    const-string p0, "showHomeLayout new brush is null!"

    .line 64
    .line 65
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s1(I)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAddBrush:Z

    .line 88
    .line 89
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 p1, 0x2

    .line 97
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private handleBrushLibrarySingleClick(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "BrushPopupWindowManager"

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt v0, p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    const-string p0, "handleBrushLibrarySingleClick library is null!"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string p0, "handleBrushLibrarySingleClick mBrushViewModel is null!"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->D0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y0(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutFirstOpenHoverInkBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutFirstOpenHoverInkBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutFirstOpenHoverInkBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 64
    .line 65
    const-string v2, "hover/images"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutFirstOpenHoverInkBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 71
    .line 72
    const-string v2, "hover/hover_double_click.json"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-wide/16 v3, 0x5

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-wide/16 v4, 0xc

    .line 96
    .line 97
    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v3, 0x7f12040b

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutFirstOpenHoverInkBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutFirstOpenHoverInkBinding;->b()Landroid/widget/LinearLayout;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/huawei/hicreate/app/brush/d1;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/d1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 137
    .line 138
    .line 139
    const v2, 0x7f1201e9

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->y()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->u()V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showRightTopButton(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 174
    .line 175
    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 179
    .line 180
    const/4 v1, 0x4

    .line 181
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s1(I)V

    .line 182
    .line 183
    .line 184
    :cond_5
    const/4 v0, 0x1

    .line 185
    if-ne p1, v0, :cond_6

    .line 186
    .line 187
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 188
    .line 189
    const/4 v0, 0x5

    .line 190
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s1(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->t1()V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d1(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->F1(Landroid/content/Context;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    :goto_0
    const-string p0, "handleBrushLibrarySingleClick mTotalList is null or size < position!"

    .line 222
    .line 223
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method private handleBrushListClick(I)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x12c
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_3:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure7;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure7;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const p0, 0x11010

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static final synthetic handleBrushListClick_aroundBody6(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILorg/aspectj/lang/JoinPoint;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "BrushPopupWindowManager"

    .line 4
    .line 5
    if-eqz p2, :cond_7

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    const-string p0, "onItemSingleClick mBrushViewModel is null"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->A()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->hideBrushPopupWindow()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->y()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->u()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/4 p2, 0x0

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const p1, 0x7f120103

    .line 122
    .line 123
    .line 124
    new-array p2, p2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAddBrush:Z

    .line 131
    .line 132
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const/4 p1, 0x2

    .line 141
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void

    .line 163
    :cond_7
    :goto_2
    const-string p0, "onItemSingleClick mBrushList is null or size <= position"

    .line 164
    .line 165
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private handleBrushReset()V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_7:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure15;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure15;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private handleBrushResetDialog()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    const-string v1, "BrushPopupWindowManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "handleBrushReset reset failed, mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->v1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initTitlesAndAttrs(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updateDoubleBrushSelector()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w1()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f1200f8

    .line 44
    .line 45
    .line 46
    new-array v4, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2, v3, v4}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->resetBoardColorPosition()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    const-string p0, "handleBrushReset mBinding is null!"

    .line 59
    .line 60
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 65
    .line 66
    iget-object v3, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g0()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->x:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b0()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a0()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    instance-of p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;

    .line 106
    .line 107
    if-nez p0, :cond_2

    .line 108
    .line 109
    const-string p0, "handleBrushReset adapter is null!"

    .line 110
    .line 111
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-object p0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->n(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method static final synthetic handleBrushReset_aroundBody14(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "handleBrushReset reset failed, mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f1200f9

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f1206f3

    .line 40
    .line 41
    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f1206f2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$13;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$13;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private handleBrushSwipeClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/brush/n1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/n1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->setOnSwipeButtonClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private handleClearDrawBoard()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private handleDetailBackDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/brush/r1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/r1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->C1(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static final synthetic handleDetailBack_aroundBody12(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "handleDetailBack back failed, mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAddBrush:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u0()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w1()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c1()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$12;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$12;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const p0, 0x7f1200f7

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const v0, 0x7f120119

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->C(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const v0, 0x7f1200fa

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private handleDetailPin()V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_4:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure9;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure9;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static final synthetic handleDetailPin_aroundBody8(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x2

    .line 20
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 21
    .line 22
    :goto_1
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private handleDetailSave()V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_5:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure11;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure11;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static final synthetic handleDetailSave_aroundBody10(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "handleDetailSave save failed, mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/brush/o1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/o1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->C1(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private handleDrawBoardExitEdit()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private handleEditDrawBoard()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private handleEnterResourcecenter()V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_8:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure17;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure17;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static final synthetic handleEnterResourcecenter_aroundBody16(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mAnchorView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->hideBrushPopupWindow()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p1, Landroid/app/Activity;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->k(Landroid/app/Activity;IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleImportBrush()V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure3;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private handleImportBrushResult(Landroidx/activity/result/ActivityResult;)V
    .locals 5

    .line 1
    const-string v0, "BrushPopupWindowManager"

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->M(Landroid/content/Intent;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p0, "handleImportBrushResult uri is null."

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->W(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const v0, 0x7f1200e0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->P(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const v0, 0x7f1200e7

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    const-wide/32 v3, 0x40000000

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c0(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    const-string p1, "handleImportBrushResult storage is full."

    .line 114
    .line 115
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    const v0, 0x7f1204d7

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/4 v0, 0x2

    .line 135
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const v0, 0x7f1201e9

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const v0, 0x7f0604f2

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initImportBrush(Landroid/net/Uri;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    :goto_0
    const-string p0, "handleImportBrushResult result error."

    .line 170
    .line 171
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method static final synthetic handleImportBrush_aroundBody2(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "handleImportBrush mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->F0(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showImportNotifyDialog()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->realImportBrush()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private handleOnBrushImportFinished(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 2
    .line 3
    const-string v1, "BrushPopupWindowManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "onBrushImportResult error!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "onBrushImportResult result = {0}"

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c1()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private handleRootLayoutClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string v0, "handleRootLayoutClick adapter is null!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->y()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->u()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private handleSwipeClean(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    const-string v1, "BrushPopupWindowManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "handleSwipeClean delete failed, mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->E(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "handleSwipeClean remove isSuccess: {0}"

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s1(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    :goto_0
    const-string p0, "handleSwipeClean delete failed, mLibraryAdapter is null!"

    .line 62
    .line 63
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private handleSwipeCopy(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "handleSwipeCopy copy failed, mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/huawei/hicreate/app/brush/m0;

    .line 20
    .line 21
    invoke-direct {v3, p0, p1}, Lcom/huawei/hicreate/app/brush/m0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 22
    .line 23
    .line 24
    const p0, 0x7f1200f0

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, p0, v3}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private handleSwipeDelete(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1200bf

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f06004e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$7;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$7;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private handleSwipeDeleteClick(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    const-string v1, "BrushPopupWindowManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "handleSwipeDelete delete failed, mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 25
    .line 26
    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/huawei/hicreate/app/brush/w1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1}, Lcom/huawei/hicreate/app/brush/w1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 35
    .line 36
    .line 37
    const p0, 0x7f1200ef

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, p0, v3}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->C(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    const-string p0, "handleSwipeDelete delete failed, mLibraryAdapter is null!"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private handleSwipeFavorite(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "handleSwipeFavorite mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->t(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s1(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private handleSwipeLocate(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "handleSwipeLocate mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->A(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->C()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->j0(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 76
    .line 77
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L(Ljava/lang/String;)Ljava/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lcom/huawei/hicreate/app/brush/v0;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/v0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->F1(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d1(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    if-ne v1, p1, :cond_2

    .line 129
    .line 130
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 131
    .line 132
    const/16 p1, 0x9

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s1(I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method private handleSwipeNoFavorite(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    const-string v1, "BrushPopupWindowManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "handleSwipeNoFavorite mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return-void

    .line 60
    :cond_4
    :goto_1
    const-string p0, "handleSwipeNoFavorite adapter is null!"

    .line 61
    .line 62
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private handleSwipeRename(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f1206de

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private handleSwipeShare(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    const-string v1, "BrushPopupWindowManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "handleSwipeShare failed, mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, ".gobrush"

    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v10, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "com.huawei.hicreate"

    .line 45
    .line 46
    invoke-static {v2, v3, v10}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v2, "handleSwipeShare."

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v11, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v13, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;

    .line 69
    .line 70
    move-object v2, v13

    .line 71
    move-object v3, p0

    .line 72
    move-object v5, v10

    .line 73
    move-wide v6, v8

    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/net/Uri;Ljava/io/File;J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v12, p1, v0, v13}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->n2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    const-string p1, "handleSwipeShare catch an IllegalArgumentException"

    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const v3, 0x58b3858

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    move-object v2, p0

    .line 91
    move-object v5, v10

    .line 92
    move-wide v6, v8

    .line 93
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeShareFinish(ILandroid/net/Uri;Ljava/io/File;J)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method private handleSwipeShareFinish(ILandroid/net/Uri;Ljava/io/File;J)V
    .locals 8

    .line 1
    new-instance v7, Lcom/huawei/hicreate/app/brush/c1;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-wide v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/brush/c1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILandroid/net/Uri;Ljava/io/File;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {v7}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic i0(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDetailViewPager$47(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setImportImgEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initBrushLibraryList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "BrushPopupWindowManager"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "initBrushLibraryList brush library list is null!"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p0, "initBrushLibraryList mLibraryAdapter is null"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->e0()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l0(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getSelectedIndex(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showRightTopButton(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->j0(I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$3;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$3;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Lcom/huawei/hicreate/app/brush/y;

    .line 97
    .line 98
    invoke-direct {v4, p0, p1}, Lcom/huawei/hicreate/app/brush/y;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    if-nez v0, :cond_3

    .line 114
    .line 115
    const-string p0, "initDefaultBrushList selectLibrary is null!"

    .line 116
    .line 117
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d1(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setStatusForOobe(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method private initBrushList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/brush/a1;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/a1;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushWrapper:Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushWrapper:Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    :goto_1
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 104
    .line 105
    invoke-direct {p1, v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;-><init>(Ljava/util/List;Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 154
    .line 155
    invoke-direct {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 170
    .line 171
    new-instance v0, Lcom/huawei/hicreate/app/brush/b1;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/b1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->U(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->setBrushOperatedListener(Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushSwipeClick()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d(Ljava/lang/Boolean;)V

    .line 202
    .line 203
    .line 204
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->needChangeSelectBrush:Z

    .line 205
    .line 206
    if-eqz p1, :cond_4

    .line 207
    .line 208
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 215
    .line 216
    if-le p1, v0, :cond_4

    .line 217
    .line 218
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    const/4 p1, 0x0

    .line 236
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->needChangeSelectBrush:Z

    .line 237
    .line 238
    const/4 p1, 0x1

    .line 239
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollToSpecifiedPosition(Z)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_5

    .line 247
    .line 248
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setBrushStatusForOobe()V

    .line 249
    .line 250
    .line 251
    :cond_5
    return-void

    .line 252
    :cond_6
    :goto_2
    const-string p0, "BrushPopupWindowManager"

    .line 253
    .line 254
    const-string p1, "initBrushList brush list or mLibraryAdapter!"

    .line 255
    .line 256
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method private initBrushPopupWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0d0040

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v3, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 23
    .line 24
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, -0x2

    .line 33
    invoke-direct {v1, v2, v3, v3, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setIsLaidOutInScreen(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 70
    .line 71
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->e(Ljava/lang/Boolean;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 83
    .line 84
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$5;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$5;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private initDetailViewPager(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 14
    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/brush/l1;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/l1;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v4, ""

    .line 55
    .line 56
    :goto_0
    invoke-direct {v2, v3, p1, v4}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailViewPagerAdapter:Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;

    .line 60
    .line 61
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->i(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailViewPagerAdapter:Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private initDetailViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/brush/w0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/w0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAddBrush:Z

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->e(Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 33
    .line 34
    new-instance v1, Lcom/huawei/hicreate/app/brush/x0;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/x0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 47
    .line 48
    new-instance v1, Lcom/huawei/hicreate/app/brush/y0;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/y0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 61
    .line 62
    new-instance v1, Lcom/huawei/hicreate/app/brush/z0;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/z0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/BrushPreviewFix;->shrinkPreview(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updateDoubleBrushSelector()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private initDrawBoardViews()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string v0, "initDrawBoardViews, mBrushViewModel is null!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDrawBoardExitEdit()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g0()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->x:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b0()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a0()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 71
    .line 72
    new-instance v2, Lcom/huawei/hicreate/app/brush/x;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/x;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 81
    .line 82
    new-instance v2, Lcom/huawei/hicreate/app/brush/i0;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/i0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 91
    .line 92
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 93
    .line 94
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/huawei/hicreate/app/brush/t0;

    .line 98
    .line 99
    invoke-direct {v3, v2}, Lcom/huawei/hicreate/app/brush/t0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k2(Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->x:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSeekBarChangeListener:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->x:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSeekBarChangeListener:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSeekBarChangeListener:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->m:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    new-instance v3, Lcom/huawei/hicreate/app/brush/e1;

    .line 145
    .line 146
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/e1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;

    .line 168
    .line 169
    invoke-direct {v3}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBoardColorPosition:I

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->n(I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 181
    .line 182
    iget v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBoardColorPosition:I

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->j(I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a2(I)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lcom/huawei/hicreate/app/brush/p1;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/p1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->o(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    new-instance v3, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$11;

    .line 202
    .line 203
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$11;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;->setTouchEnable(Z)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method private initHomeLayoutViews()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->e:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/brush/f1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/f1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->e:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->setListener(Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 29
    .line 30
    new-instance v1, Lcom/huawei/hicreate/app/brush/g1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/g1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 43
    .line 44
    new-instance v1, Lcom/huawei/hicreate/app/brush/h1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/h1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 57
    .line 58
    new-instance v1, Lcom/huawei/hicreate/app/brush/i1;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/i1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->A(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 82
    .line 83
    const v2, 0x7f08076f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 94
    .line 95
    new-instance v2, Lcom/huawei/hicreate/app/brush/j1;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/j1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "settings_page_db"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v3, "is_tips_rc_red_dot_show"

    .line 114
    .line 115
    invoke-virtual {v0, v3, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "rc_red_dot_item_value"

    .line 130
    .line 131
    const-string v3, ""

    .line 132
    .line 133
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->l:Landroid/view/View;

    .line 149
    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->l:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 171
    .line 172
    const v2, 0x7f080770

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->addHoverListener()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    new-instance v2, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/4 v4, 0x1

    .line 194
    invoke-direct {v2, v3, v4, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 195
    .line 196
    .line 197
    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 198
    .line 199
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c1()V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v5, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 219
    .line 220
    iget-object v6, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 221
    .line 222
    invoke-direct {v2, v3, v5, v6}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 223
    .line 224
    .line 225
    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 226
    .line 227
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;

    .line 228
    .line 229
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 230
    .line 231
    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;-><init>(Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    xor-int/2addr v3, v4

    .line 239
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->a(Z)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 243
    .line 244
    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 260
    .line 261
    new-instance v2, Lcom/huawei/hicreate/app/brush/k1;

    .line 262
    .line 263
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/k1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->h0(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$ItemClickListener;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 274
    .line 275
    new-instance v2, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-direct {v2, v3, v4, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 282
    .line 283
    .line 284
    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 285
    .line 286
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_3

    .line 291
    .line 292
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 293
    .line 294
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 299
    .line 300
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 301
    .line 302
    .line 303
    :goto_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 304
    .line 305
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    if-eqz p0, :cond_4

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    const-wide/16 v0, 0x0

    .line 319
    .line 320
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    .line 321
    .line 322
    .line 323
    :cond_4
    return-void
.end method

.method private initImportBrush(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    const-string v1, "BrushPopupWindowManager"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "initImportBrush start to import brush."

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setImportImgEnabled(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->x(Landroid/net/Uri;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/app/importer/BrushImporter;->p()Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$2;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$2;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v0, v2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->t(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :goto_0
    const-string p0, "initImportBrush viewModel or adapter is null!"

    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private initTitlesAndAttrs(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getTitles()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 11
    .line 12
    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->n(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->u:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 24
    .line 25
    new-instance v3, Lcom/huawei/hicreate/app/brush/z;

    .line 26
    .line 27
    invoke-direct {v3, p0, v1, v0}, Lcom/huawei/hicreate/app/brush/z;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->setOnItemClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d0()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->getItemCount()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v2, v4, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d0()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o0()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->getItemCount()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v2, v4, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o0()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->o(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/huawei/hicreate/app/brush/a0;

    .line 90
    .line 91
    invoke-direct {v2, p0, v3, v1}, Lcom/huawei/hicreate/app/brush/a0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setRecyclerViewLayout(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleItemDecoration:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    if-ne p1, v3, :cond_2

    .line 109
    .line 110
    const p1, 0x7f0701e3

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const p1, 0x7f0701e2

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-direct {v2, p1, v3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;-><init>(IZ)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleItemDecoration:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->attrRecyclerViewAddShadow(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initDetailViewPager(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private insertToLibraryInternal()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "BrushPopupWindowManager"

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 18
    .line 19
    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v4, v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->v2(ILjava/lang/String;Ljava/util/List;)I

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "size is {0}"

    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x1

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-int/2addr v0, v1

    .line 118
    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromPosition:I

    .line 119
    .line 120
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrushLibrary:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eq v0, v2, :cond_4

    .line 168
    .line 169
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrushLibrary:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d1(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 191
    .line 192
    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 198
    .line 199
    const/4 v1, -0x1

    .line 200
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l0(I)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->reset()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    :goto_1
    const-string p0, "mTotalList is null"

    .line 208
    .line 209
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private insertToLibrarySilently(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-le v0, v2, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    .line 29
    .line 30
    if-le v0, v2, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 41
    .line 42
    iget v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    cmpg-float p1, p1, v3

    .line 68
    .line 69
    if-gez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrushLibrary:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    iget-wide v5, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayTimeMillis:J

    .line 92
    .line 93
    sub-long/2addr v3, v5

    .line 94
    const-wide/16 v5, 0x190

    .line 95
    .line 96
    cmp-long p1, v3, v5

    .line 97
    .line 98
    if-gez p1, :cond_1

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->insertToLibraryInternal()V

    .line 101
    .line 102
    .line 103
    return v2

    .line 104
    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleBrushSwipeClick$24(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$startOpenLibrary$52(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDetailViews$30(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$addHoverListener$17(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1200f5

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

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

.method private synthetic lambda$addHoverListener$18(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1206f4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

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

.method private synthetic lambda$addHoverListener$19(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f120345

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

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

.method private synthetic lambda$addHoverListener$20(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f12033a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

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

.method private synthetic lambda$handleBrushLibrarySingleClick$29(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->setHoverInkOpened(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$handleBrushSwipeClick$24(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "BrushPopupWindowManager"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "handleBrushSwipeClick, position is inValid index"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string p0, "handleBrushSwipeClick brush is null!"

    .line 32
    .line 33
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    packed-switch p2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeShare(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeClean(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeLocate(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_3
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeNoFavorite(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeFavorite(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeDelete(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeRename(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeCopy(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$handleDetailBackDialog$45()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w1()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w(Landroid/content/Context;IZ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$handleDetailBackDialog$46()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/e0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$handleDetailSave$43()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x12

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w(Landroid/content/Context;IZ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c1()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic lambda$handleDetailSave$44()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/g0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/g0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$handleSwipeCopy$28(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushPopupWindowManager"

    .line 4
    .line 5
    const-string p1, "handleSwipeCopy copy failed, newBrush is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s1(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$handleSwipeDeleteClick$26(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const-string v0, "handleSwipeDelete delete isSuccess: {0}"

    .line 2
    .line 3
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "BrushPopupWindowManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s1(I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 p2, 0x9

    .line 40
    .line 41
    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w(Landroid/content/Context;IZ)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private synthetic lambda$handleSwipeLocate$25(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$handleSwipeShareFinish$27(ILandroid/net/Uri;Ljava/io/File;J)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "*/*"

    .line 8
    .line 9
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevelS3(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p3, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p3, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const v0, 0x7f1200fc

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const v0, 0x7f1200e5

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const v0, 0x7f0604f2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p3, 0x1

    .line 71
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const-wide/16 v3, 0x3e8

    .line 80
    .line 81
    div-long/2addr v1, v3

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    sub-long/2addr v1, p4

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    filled-new-array {v0, p2, p3, p4, p1}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/16 p2, 0xa6

    .line 108
    .line 109
    const-string p3, "{\"type\":%d,\"size\":%d,\"cnt\":%d,\"time\":%d,\"result\":%d}"

    .line 110
    .line 111
    invoke-virtual {p0, p2, p3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private synthetic lambda$initBrushLibraryList$3(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static synthetic lambda$initBrushList$7(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/app/brush/data/BrushWrapper;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private synthetic lambda$initBrushList$8(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushListClick(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$initDetailViewPager$47(Landroid/view/View;F)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string p1, "BrushPopupWindowManager"

    .line 5
    .line 6
    const-string v0, "setPageTransformer"

    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$initDetailViews$30(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushReset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initDetailViews$31(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDetailBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initDetailViews$32(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDetailSave()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initDetailViews$33(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDetailPin()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initDrawBoardViews$38(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleEditDrawBoard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initDrawBoardViews$39(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleClearDrawBoard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initDrawBoardViews$40(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDrawBoardExitEdit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initDrawBoardViews$41(Landroid/view/View;II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBoardColorPosition:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a2(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$initHomeLayoutViews$11(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleRootLayoutClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initHomeLayoutViews$12(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleAddBrush()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initHomeLayoutViews$13(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleAddBrushLibrary()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initHomeLayoutViews$14(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleImportBrush()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initHomeLayoutViews$15(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleEnterResourcecenter()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initHomeLayoutViews$16(Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushLibrarySingleClick(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initTitlesAndAttrs$21(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 4
    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d(Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->D1(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I1(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->offsetToRecyclerCenter(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/CharSequence;

    .line 35
    .line 36
    const-string p2, "double_brush"

    .line 37
    .line 38
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k1()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private synthetic lambda$initTitlesAndAttrs$22(ILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "initTitlesAndAttrs, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->offsetToRecyclerCenter(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic lambda$oberverLiveData$0(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "initViewModel library list: {0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "BrushPopupWindowManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initBrushLibraryList(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$oberverLiveData$1(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "initViewModel brush list: {0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "BrushPopupWindowManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initBrushList(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$oberverLiveData$2(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleImportBrushResult(Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$offsetToRecyclerCenter$23(Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "offsetToRecyclerCenter, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic lambda$setBrushStatusForOobe$5(Ljava/util/Optional;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "BrushPopupWindowManager"

    .line 20
    .line 21
    const-string v1, "setBrushStatusForOobe brush: {0}"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$setBrushStatusForOobe$6(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "setBrushStatusForOobe, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$setCurrentBrushAfterScroll$9(Ljava/util/Optional;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "BrushPopupWindowManager"

    .line 20
    .line 21
    const-string v1, "setCurrentBrushAfterScroll brush: {0}"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$setStatusForOobe$4(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "setStatusForOobe, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gt p1, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setHighLightAndEnable(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setScrollListener(II)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private synthetic lambda$startOpenLibrary$50(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "startOpenLibrary, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const p0, 0x7f0801a7

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$startOpenLibrary$51(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "startOpenLibrary, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const p0, 0x7f0807bb

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$startOpenLibrary$52(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0x7f0801a7

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 21
    .line 22
    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d0(I)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushLibrarySingleClick(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l0(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    const-string p0, "BrushPopupWindowManager"

    .line 56
    .line 57
    const-string p1, "startOpenLibrary, mBinding or mLibraryAdapter or mChildLayoutManager is null"

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic lambda$surfaceChanged$48(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 28
    .line 29
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->r2(Landroid/view/SurfaceHolder;II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private synthetic lambda$surfaceChanged$49()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 8
    .line 9
    const v0, 0x7f0604f7

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$switchStatus$10(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "switchStatus, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$updateDoubleBrushSelector$34(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initTitlesAndAttrs(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$updateDoubleBrushSelector$35(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "updateDoubleBrushSelector, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$updateDoubleBrushSelector$36(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initTitlesAndAttrs(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$updateDoubleBrushSelector$37(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "updateDoubleBrushSelector, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$updatePopupWindow$42(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "updatePopupWindow, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updatePopupWindowLocation(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initBrushLibraryList$3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$oberverLiveData$1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$switchStatus$10(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private oberverLiveData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 6
    .line 7
    const-string v1, "BrushPopupWindowManager"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "initViewModel context not ViewModelStoreOwner"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->init()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string p0, "initViewModel context not LifecycleOwner!"

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e0()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 66
    .line 67
    new-instance v3, Lcom/huawei/hicreate/app/brush/n0;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/n0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 86
    .line 87
    new-instance v3, Lcom/huawei/hicreate/app/brush/o0;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/o0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    instance-of v0, v0, Landroidx/activity/ComponentActivity;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    const-string p0, "initViewModel: Context is not ComponentActivity"

    .line 104
    .line 105
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 114
    .line 115
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 116
    .line 117
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcom/huawei/hicreate/app/brush/p0;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/p0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mImportBrushResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 130
    .line 131
    return-void
.end method

.method private offsetToRecyclerCenter(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushPopupWindowManager"

    .line 4
    .line 5
    const-string p1, "offsetToCenter recyclerView is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v2, Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/huawei/hicreate/app/brush/f0;

    .line 29
    .line 30
    invoke-direct {v0, p0, v2, p2, p1}, Lcom/huawei/hicreate/app/brush/f0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static synthetic p0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$setBrushStatusForOobe$6(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$setStatusForOobe$4(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initHomeLayoutViews$15(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private realImportBrush()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/common/BaseActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "BrushPopupWindowManager"

    .line 10
    .line 11
    const-string v0, "handleImportBrush context type error!"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->toFileManager()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w(Landroid/content/Context;IZ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->o()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushWrapper:Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 31
    .line 32
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isOpenLibrary:Z

    .line 33
    .line 34
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d(Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private resetBoardColorPosition()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBoardColorPosition:I

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initHomeLayoutViews$13(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private scrollBrushInside(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->getDraggingView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "BrushPopupWindowManager"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "scrollBrushInside dragging view is null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e(ZI)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    sub-float/2addr p1, v0

    .line 45
    float-to-int p1, p1

    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string p0, "scrollBrushInside lastItemView is null"

    .line 61
    .line 62
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget-wide v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStartTimeMillis:J

    .line 71
    .line 72
    sub-long/2addr v0, v3

    .line 73
    const-wide/16 v3, 0xc8

    .line 74
    .line 75
    cmp-long v0, v0, v3

    .line 76
    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getCurrentPosition(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    .line 83
    .line 84
    iget v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->p(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-ltz p1, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-le p1, v0, :cond_4

    .line 102
    .line 103
    :cond_3
    const/4 v2, 0x1

    .line 104
    :cond_4
    if-eqz v2, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->o()V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->startAutoScroll(ZI)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private scrollBrushOutSide(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->getDraggingView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "BrushPopupWindowManager"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "dragging view is null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->o()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->getDraggingView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    float-to-double v2, v2

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v4, 0x2

    .line 38
    div-int/2addr v0, v4

    .line 39
    int-to-double v5, v0

    .line 40
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v5, v7

    .line 46
    sub-double/2addr v2, v5

    .line 47
    double-to-float v0, v2

    .line 48
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getStayLibraryPosition(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e(ZI)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v5, 0x0

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 81
    .line 82
    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e(ZI)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 87
    .line 88
    invoke-virtual {v2, v3, v5}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e(ZI)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    sub-float/2addr p1, v2

    .line 107
    float-to-int p1, p1

    .line 108
    if-ltz p1, :cond_4

    .line 109
    .line 110
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-le p1, v2, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move v2, v5

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    :goto_2
    move v2, v3

    .line 126
    :goto_3
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->startAutoScrollLibrary(ZI)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    if-ge v0, v4, :cond_5

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 153
    .line 154
    if-eq v0, p1, :cond_6

    .line 155
    .line 156
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 157
    .line 158
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l0(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iput-wide v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayTimeMillis:J

    .line 168
    .line 169
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isStayingOutSide:Z

    .line 170
    .line 171
    :cond_6
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isStayingOutSide:Z

    .line 172
    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    iget-wide v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayTimeMillis:J

    .line 180
    .line 181
    sub-long/2addr v0, v2

    .line 182
    const-wide/16 v2, 0x190

    .line 183
    .line 184
    cmp-long p1, v0, v2

    .line 185
    .line 186
    if-ltz p1, :cond_7

    .line 187
    .line 188
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->startOpenLibrary()V

    .line 189
    .line 190
    .line 191
    iput-boolean v5, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isStayingOutSide:Z

    .line 192
    .line 193
    :cond_7
    return-void

    .line 194
    :cond_8
    :goto_4
    const-string p1, "Invalid stay library position"

    .line 195
    .line 196
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 200
    .line 201
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 202
    .line 203
    const/4 v0, -0x1

    .line 204
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l0(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    iput-wide v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayTimeMillis:J

    .line 212
    .line 213
    return-void
.end method

.method private scrollToPositionCenter(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "scrollToPositionCenter mBinding is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getPopupWindowHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const v1, 0x7f0701e2

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    mul-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    sub-int/2addr p0, v1

    .line 43
    const v1, 0x7f0704a2

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr p0, v1

    .line 51
    const v1, 0x7f07007f

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr p0, v1

    .line 59
    div-int/lit8 p0, p0, 0x2

    .line 60
    .line 61
    invoke-virtual {v0, p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private scrollToSpecifiedPosition(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "BrushPopupWindowManager"

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSelectedBrushId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->w(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "scrollToSpecifiedPosition selectedBrush: {0}, position: {1}"

    .line 39
    .line 40
    invoke-static {v1, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setCurrentBrushAfterScroll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    const-string p0, "scrollToSpecifiedPosition mBrushListAdapter is null"

    .line 53
    .line 54
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->R(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollToPositionCenter(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_0
    const-string p0, "scrollToSpecifiedPosition selectedLibrary or mBrushListAdapter is null!"

    .line 70
    .line 71
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private setBrushStatusForOobe()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->F()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->w(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I(Ljava/lang/String;)Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcom/huawei/hicreate/app/brush/u1;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/brush/u1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/Optional;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->S(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollToPositionCenter(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 45
    .line 46
    new-instance v2, Lcom/huawei/hicreate/app/brush/v1;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lcom/huawei/hicreate/app/brush/v1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private setCurrentBrushAfterScroll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I0(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->x0(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I(Ljava/lang/String;)Ljava/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Lcom/huawei/hicreate/app/brush/q1;

    .line 117
    .line 118
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/brush/q1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/Optional;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    return-void
.end method

.method private setDoubleBrushSelectorVisible(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p2, 0x8

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updateTitleMaxWidth()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setHighLightAndEnable(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getMarginStart(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v0, p2, v2, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->v0(Landroid/view/View;Landroid/content/Context;Landroid/view/ViewGroup;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private setImportImgEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_1
    const-string p0, "BrushPopupWindowManager"

    .line 34
    .line 35
    const-string p1, "setImportImgEnabled error!"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private setRecyclerViewLayout(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p0

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/content/Context;IZLcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v6}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private setScrollListener(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private setStatusForOobe(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->G()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getSelectedIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->f0(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    new-instance v2, Lcom/huawei/hicreate/app/brush/y1;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/brush/y1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private showDetailLayout(ZI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushPopupWindowManager"

    .line 5
    .line 6
    const-string v2, "showDetailLayout"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "showDetailLayout mBrushViewModel is null!"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updatePopupWindow(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initDetailViews()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initDrawBoardViews()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initTitlesAndAttrs(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private showHomeLayout(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushPopupWindowManager"

    .line 5
    .line 6
    const-string v3, "showHomeLayout"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string p0, "showHomeLayout mBrushViewModel is null!"

    .line 16
    .line 17
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updatePopupWindow(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->M()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->C()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollToSpecifiedPosition(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    if-eqz p1, :cond_4

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initHomeLayoutViews()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private showImportNotifyDialog()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f1200e1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$6;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$6;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private showRightTopButton(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I0(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->x0(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->M0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->D0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p1, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const/4 p1, 0x4

    .line 55
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_2
    return-void
.end method

.method private startAutoScroll(ZI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrolling:Z

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 15
    .line 16
    const/high16 v2, 0x43480000    # 200.0f

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 26
    .line 27
    if-gez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrolling:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrolling:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrolling:Z

    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 58
    .line 59
    const/high16 p2, 0x41c80000    # 25.0f

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method private startAutoScrollLibrary(ZI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrollingLibrary:Z

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 15
    .line 16
    const/high16 v2, 0x43480000    # 200.0f

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    if-gez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrollingLibrary:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrollingLibrary:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrollingLibrary:Z

    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 58
    .line 59
    const/high16 p2, 0x41c80000    # 25.0f

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method private startOpenLibrary()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "BrushPopupWindowManager"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "startOpenLibrary targetItem is null"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v2, 0x7f0a02de

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string p0, "startOpenLibrary targetView is null"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isOpenLibrary:Z

    .line 39
    .line 40
    iget v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 41
    .line 42
    iput v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    .line 43
    .line 44
    const v1, 0x7f0807bb

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/huawei/hicreate/app/brush/b0;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/brush/b0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0x64

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/huawei/hicreate/app/brush/c0;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/brush/c0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v2, 0xc8

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/huawei/hicreate/app/brush/d0;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/brush/d0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v2, 0x12c

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private switchStatus(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(IZ)V

    return-void
.end method

.method private switchStatus(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    const-string v1, "BrushPopupWindowManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "switchStatus() windowStatus: {0}, isConfigurationChanged: {1}"

    .line 4
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showDetailLayout(ZI)V

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->u:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleItemDecoration:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleItemDecoration:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 9
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showHomeLayout(Z)V

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 11
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060030

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    move-result p2

    if-nez p2, :cond_3

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->resetBoardColorPosition()V

    :cond_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 15
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/app/brush/x1;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/x1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :goto_1
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    const/4 v0, 0x1

    if-nez p1, :cond_5

    move p1, v0

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p2, v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez p0, :cond_6

    move v2, v0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, p2, p1

    const-string p0, "switchStatus windowStatus: {0}, mBinding is null: {1}, mBrushPopupWindow is null: {2}:"

    .line 17
    invoke-static {v1, p0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleSwipeCopy$28(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private toFileManager()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->T(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    # SAMSUNG PORT: bypass Huawei-file-manager check; redirected to Android picker
    const/4 v0, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "BrushPopupWindowManager"

    .line 12
    .line 13
    const-string v1, "Brush import fail!No file manager!"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const v1, 0x7f1200df

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const v0, 0x7f1200e5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    const-string v1, "com.huawei.hidisk.intent.action.PICK"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "key_pick_type_list"

    .line 66
    .line 67
    sget-object v2, Lcom/huawei/hicreate/common/utils/file/FileUtils;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string v1, "key_pick_num"

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    # SAMSUNG PORT: Huawei Files PICK intent -> Android SAF document picker
    invoke-static {v0}, Lcom/huawei/hicreate/fix/PickerFix;->toDocumentPicker(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mImportBrushResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDetailViews$33(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updatePopupWindow(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getPopupWindowWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getPopupWindowHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updateTitleMaxWidth()V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    new-instance v2, Lcom/huawei/hicreate/app/brush/m1;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v1}, Lcom/huawei/hicreate/app/brush/m1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v3, 0x32

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updatePopupWindowLocation(II)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 58
    .line 59
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    .line 61
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isDetailStatus()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 87
    .line 88
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    .line 90
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->a()Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->d(Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    return-void
.end method

.method private updatePopupWindowLocation(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushPopupWindowManager"

    .line 6
    .line 7
    const-string p1, "updatePopupWindowLocation no popWindow!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getOffsetArray()[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v1, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private updateTitleMaxWidth()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getPopupWindowWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x7f070082

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const v0, 0x7f070668

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v1, v0

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->h(Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$oberverLiveData$0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDetailViews$31(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initHomeLayoutViews$16(Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$updateDoubleBrushSelector$35(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initHomeLayoutViews$14(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getOffsetArray()[I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mAnchorView:Landroid/view/View;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const-string p0, "BrushPopupWindowManager"

    .line 16
    .line 17
    const-string v0, "getOffsetArray mView is null!"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    new-array v0, v0, [I

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aget v3, v0, v2

    .line 30
    .line 31
    aput v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aget v3, v0, v2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mAnchorView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr v3, p0

    .line 43
    const p0, 0x7f0701e3

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/2addr v3, v4

    .line 51
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "settings_page_db"

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "right_page"

    .line 62
    .line 63
    invoke-virtual {v4, v5, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eq v5, v4, :cond_2

    .line 72
    .line 73
    aget v0, v0, v2

    .line 74
    .line 75
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    sub-int/2addr v0, p0

    .line 80
    const p0, 0x7f070622

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    sub-int v3, v0, p0

    .line 88
    .line 89
    :cond_2
    aput v3, v1, v2

    .line 90
    .line 91
    return-object v1
.end method

.method public getParamsDetailsPaddingHorizontal(I)[I
    .locals 1

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    const p0, 0x7f0701e2

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    if-ne p1, p0, :cond_1

    .line 18
    .line 19
    const p0, 0x7f0701ec

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const p0, 0x7f0704a0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x6

    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr p1, p0

    .line 47
    div-int/lit8 p1, p1, 0x2

    .line 48
    .line 49
    move p0, p1

    .line 50
    :goto_0
    filled-new-array {p1, p0}, [I

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public getPopupWindowHeight()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getOffsetArray()[I

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    aget p0, p0, v1

    .line 22
    .line 23
    sub-int/2addr v0, p0

    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const p0, 0x3f666666    # 0.9f

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const p0, 0x3f4ccccd    # 0.8f

    .line 35
    .line 36
    .line 37
    :goto_0
    int-to-float v0, v0

    .line 38
    mul-float/2addr v0, p0

    .line 39
    float-to-int p0, v0

    .line 40
    return p0
.end method

.method public getWindowState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public handleDetailBack()V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_6:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure13;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure13;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public hideBrushPopupWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public isBrushPopupWindowShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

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

.method public isDetailStatus()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public isFullLandStatus()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isFullPortStatus()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public isFullScreenStatus()Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    :goto_0
    return v0
.end method

.method public isHomeStatus()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public isHostBrush()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPinStatus()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHomeStatus()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(IZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    iput v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-ne p1, v1, :cond_3

    .line 33
    .line 34
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 p1, 0x3

    .line 38
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 39
    .line 40
    :goto_0
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isDetailStatus()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A1()V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onCreate(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->oberverLiveData()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->onDestroy()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->onDragedFinish(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->resetBoardColorPosition()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->E0()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mAnchorView:Landroid/view/View;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailViewPagerAdapter:Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k2(Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m2(Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d2(Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b2(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z1(Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public onDragCancel()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onDragedFinish(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "BrushPopupWindowManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "onDragedFinish params is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 12
    .line 13
    if-eqz p1, :cond_8

    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 16
    .line 17
    if-eqz p1, :cond_8

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 20
    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-wide v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStartTimeMillis:J

    .line 34
    .line 35
    sub-long/2addr v0, v2

    .line 36
    const-wide/16 v2, 0xc8

    .line 37
    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-gtz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromPosition:I

    .line 43
    .line 44
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 45
    .line 46
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-le p1, v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 64
    .line 65
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 66
    .line 67
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->insertToLibrarySilently(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isOpenLibrary:Z

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 93
    .line 94
    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    .line 95
    .line 96
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 103
    .line 104
    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 105
    .line 106
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 107
    .line 108
    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    .line 109
    .line 110
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p2, v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->v2(ILjava/lang/String;Ljava/util/List;)I

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 125
    .line 126
    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 127
    .line 128
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p2, v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->v2(ILjava/lang/String;Ljava/util/List;)I

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 142
    .line 143
    const/4 p2, -0x1

    .line 144
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l0(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 148
    .line 149
    iget p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 150
    .line 151
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushWrapper:Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 152
    .line 153
    invoke-virtual {p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->C(ILcom/huawei/hicreate/app/brush/data/BrushWrapper;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 157
    .line 158
    iget p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 159
    .line 160
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 167
    .line 168
    iget p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 169
    .line 170
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 201
    .line 202
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 203
    .line 204
    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 205
    .line 206
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 220
    .line 221
    iget p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromLibraryPosition:I

    .line 222
    .line 223
    const/4 v0, 0x1

    .line 224
    if-eq p1, p2, :cond_7

    .line 225
    .line 226
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 227
    .line 228
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d1(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->needChangeSelectBrush:Z

    .line 242
    .line 243
    :cond_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 244
    .line 245
    iget p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 246
    .line 247
    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->reset()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_8
    :goto_2
    const-string p0, "onDragedFinish variable is null"

    .line 255
    .line 256
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public onDragedStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;I)V
    .locals 4

    .line 1
    const-string v0, "BrushPopupWindowManager"

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1, p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->setIsOobe(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->y()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->u()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrushLibrary:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 86
    .line 87
    iput p3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromPosition:I

    .line 88
    .line 89
    iput p3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 90
    .line 91
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->C()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    .line 100
    .line 101
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromLibraryPosition:I

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    iput-wide v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStartTimeMillis:J

    .line 108
    .line 109
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 122
    .line 123
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushWrapper:Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    const p1, 0x7f080794

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    const p1, 0x7f0801a9

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 169
    .line 170
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->P(I)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 174
    .line 175
    invoke-virtual {p0, p3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    :goto_1
    const-string p0, "onDragedStart variable is null"

    .line 180
    .line 181
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    :goto_2
    const-string p0, "onDragedStart params is invalid"

    .line 186
    .line 187
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public onItemDraged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->e:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onMove(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->e:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 12
    .line 13
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eq p2, v1, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne p2, v1, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->setCanDrag(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->setCanDrag(Z)V

    .line 58
    .line 59
    .line 60
    if-eqz p3, :cond_7

    .line 61
    .line 62
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 82
    .line 83
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 84
    .line 85
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    int-to-float p3, p3

    .line 92
    cmpl-float p2, p2, p3

    .line 93
    .line 94
    if-lez p2, :cond_4

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollBrushOutSide(Landroid/view/MotionEvent;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollBrushInside(Landroid/view/MotionEvent;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 109
    .line 110
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 111
    .line 112
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    int-to-float p3, p3

    .line 119
    cmpg-float p2, p2, p3

    .line 120
    .line 121
    if-gez p2, :cond_6

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollBrushOutSide(Landroid/view/MotionEvent;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollBrushInside(Landroid/view/MotionEvent;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_0
    return-void
.end method

.method public bridge synthetic onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public showBrushPopupWindow(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushPopupWindowManager"

    .line 5
    .line 6
    const-string v3, "showBrushPopupWindow"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "showBrushPopupWindow view is null"

    .line 14
    .line 15
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string p1, "showBrushPopupWindow dismiss"

    .line 30
    .line 31
    new-array p2, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v2, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initBrushPopupWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mAnchorView:Landroid/view/View;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0, v0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->E0()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance p3, Lcom/huawei/hicreate/app/brush/s1;

    .line 10
    .line 11
    invoke-direct {p3, p0, p1}, Lcom/huawei/hicreate/app/brush/s1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/SurfaceHolder;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x32

    .line 15
    .line 16
    invoke-virtual {p2, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lcom/huawei/hicreate/app/brush/t1;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/t1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 p3, 0xc8

    .line 31
    .line 32
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f060030

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 48
    .line 49
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s2(Landroid/view/SurfaceHolder;II)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->t2(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateDoubleBrushSelector()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v2, v4}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setDoubleBrushSelectorVisible(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v5, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    const-string v5, ""

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_0
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {p0, v2, v5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setDoubleBrushSelectorVisible(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v3, v4

    .line 85
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const-wide/16 v4, 0x32

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setStringTabData(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/huawei/hicreate/app/brush/h0;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/h0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/huawei/hicreate/app/brush/j0;

    .line 108
    .line 109
    invoke-direct {v0, p0, v2}, Lcom/huawei/hicreate/app/brush/j0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setStringTabData(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/huawei/hicreate/app/brush/k0;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/k0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/huawei/hicreate/app/brush/l0;

    .line 128
    .line 129
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/brush/l0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void
.end method
