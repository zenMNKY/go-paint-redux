.class public Lcom/huawei/hicreate/nativelib/product/ProductInfo;
.super Ljava/lang/Object;
.source "ProductInfo.java"


# static fields
.field public static final AI_SKETCH_FEATURE:I = 0x6

.field private static final FEATURES:[I

.field public static final FLUID_FEATURE:I = 0x2

.field public static final INK_SPLASH_FEATURE:I = 0x3

.field private static final IS_SUPPORT_DEVICE:Z

.field private static final IS_SUPPORT_SYSTEM:Z

.field private static final MAX_CANVAS_PIXEL:J

.field private static final MAX_LAYER_NUM_FACTOR:F

.field private static final MAX_SIDE_VALUE:I

.field private static final MIN_CANVAS_PIXEL:J = 0x100L

.field private static final MIN_WIDTH_HEIGHT_VALUE:I = 0x10

.field public static final PAPERS_FEATURE:I = 0x1

.field private static final PRODUCT_LEVEL:I

.field public static final RESOURCE_CENTER_FEATURE:I = 0x5

.field public static final SILK_PAPER_FEATURE:I = 0x4

.field private static final SUPPORT_FEATURES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->FEATURES:[I

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->SUPPORT_FEATURES:Ljava/util/Map;

    .line 15
    .line 16
    const-string v1, "nativelib"

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isNativeSupportDevice()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sput-boolean v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->IS_SUPPORT_DEVICE:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isNativeSupportSystem()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sput-boolean v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->IS_SUPPORT_SYSTEM:Z

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getNativeMaxLayerNumFactor()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sput v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->MAX_LAYER_NUM_FACTOR:F

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getNativeMaxSideValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sput v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->MAX_SIDE_VALUE:I

    .line 44
    .line 45
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getNativeMaxCanvasPixel()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sput-wide v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->MAX_CANVAS_PIXEL:J

    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getNativeProductLevel()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sput v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->PRODUCT_LEVEL:I

    .line 56
    .line 57
    array-length v1, v0

    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    if-ge v2, v1, :cond_0

    .line 60
    .line 61
    aget v3, v0, v2

    .line 62
    .line 63
    sget-object v4, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->SUPPORT_FEATURES:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getNativeFeature(I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMaxCanvasPixel()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->MAX_CANVAS_PIXEL:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getMaxLayerNumFactor()F
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->MAX_LAYER_NUM_FACTOR:F

    .line 2
    .line 3
    return v0
.end method

.method public static getMaxSideValue()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->MAX_SIDE_VALUE:I

    .line 2
    .line 3
    return v0
.end method

.method public static getMinCanvasPixel()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x100

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getMinWidthHeightValue()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method

.method private static native getNativeFeature(I)Z
.end method

.method private static native getNativeMaxCanvasPixel()J
.end method

.method private static native getNativeMaxLayerNumFactor()F
.end method

.method private static native getNativeMaxSideValue()I
.end method

.method private static native getNativeProductLevel()I
.end method

.method public static getProductLevel()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->PRODUCT_LEVEL:I

    .line 2
    .line 3
    return v0
.end method

.method private static native isNativeSupportDevice()Z
.end method

.method private static native isNativeSupportSystem()Z
.end method

.method public static isSupportAiSketch()Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFeature(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static isSupportDevice()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->IS_SUPPORT_DEVICE:Z

    .line 2
    .line 3
    return v0
.end method

.method private static isSupportFeature(I)Z
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->SUPPORT_FEATURES:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static isSupportFluid()Z
    .locals 1

    # SAMSUNG PORT: force the fluid (wet) brush ON. This was previously
    # hard-disabled here because wet colours rendered wrong off-Huawei.
    # The upstream kathir262/go-paint v12.4.3.190-flow-v2 release (the donor
    # APK CI always downloads first) upgrades libvkshim.so to fix exactly
    # that - private descriptor set per bind instead of mutating the shared
    # set (sticky pink / wrong colours) plus bounded LRU Vulkan handle
    # caches - so fluid rendering on non-Huawei GPUs is fixed upstream.
    # Force true rather than trusting getNativeFeature(2), whose result
    # varies by GPU model.
    const/4 v0, 0x1

    return v0
.end method

.method public static isSupportInkSplash()Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFeature(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static isSupportPapers()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFeature(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static isSupportResourceCenter()Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFeature(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static isSupportSilkPaper()Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFeature(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static isSupportSystem()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->IS_SUPPORT_SYSTEM:Z

    .line 2
    .line 3
    return v0
.end method
