.class public Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PresetCanvasAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field protected h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;"
        }
    .end annotation
.end field

.field protected final i:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

.field protected final j:Landroid/content/Context;

.field protected k:I

.field protected l:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;",
            "Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->k:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->l:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->j:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->h:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->i:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    .line 14
    .line 15
    iput p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->m:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->k(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPaperSnapshot()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic k(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->i:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;->a(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private m(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/icu/text/DecimalFormat;

    .line 2
    .line 3
    const-string v1, "#.##"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/icu/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xc6a

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v2, v3, :cond_3

    .line 22
    .line 23
    const/16 v3, 0xd25

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    const/16 v3, 0xda0

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0xe08

    .line 32
    .line 33
    if-eq v2, v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v2, "px"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v2, "mm"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    move v1, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string v2, "in"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string v2, "cm"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    move v1, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_0
    const/4 v1, -0x1

    .line 77
    :goto_1
    const v2, 0x7f120129

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    if-eq v1, v6, :cond_7

    .line 83
    .line 84
    if-eq v1, v4, :cond_6

    .line 85
    .line 86
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v3, 0x1f

    .line 89
    .line 90
    if-lt v1, v3, :cond_5

    .line 91
    .line 92
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->j:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    float-to-double v3, v1

    .line 103
    invoke-virtual {v0, v3, v4}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    float-to-int p2, p2

    .line 112
    int-to-double v3, p2

    .line 113
    sget-object p2, Landroid/icu/util/MeasureUnit;->PIXEL:Landroid/icu/util/MeasureUnit;

    .line 114
    .line 115
    invoke-static {v3, v4, p2, v5}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->j:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    float-to-double v3, v3

    .line 139
    invoke-virtual {v0, v3, v4}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->j:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    float-to-int p2, p2

    .line 150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const v3, 0x7f1205c8

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_2
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->j:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    float-to-double v3, v1

    .line 193
    invoke-virtual {v0, v3, v4}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    sget-object v1, Landroid/icu/util/MeasureUnit;->CENTIMETER:Landroid/icu/util/MeasureUnit;

    .line 202
    .line 203
    invoke-static {p2, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->h(FLandroid/icu/util/MeasureUnit;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p0, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->j:Landroid/content/Context;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    float-to-double v3, v1

    .line 234
    invoke-virtual {v0, v3, v4}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    sget-object v1, Landroid/icu/util/MeasureUnit;->MILLIMETER:Landroid/icu/util/MeasureUnit;

    .line 243
    .line 244
    invoke-static {p2, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->h(FLandroid/icu/util/MeasureUnit;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p0, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    .line 257
    .line 258
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 259
    .line 260
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->j:Landroid/content/Context;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    float-to-double v3, v1

    .line 275
    invoke-virtual {v0, v3, v4}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    sget-object v1, Landroid/icu/util/MeasureUnit;->INCH:Landroid/icu/util/MeasureUnit;

    .line 284
    .line 285
    invoke-static {p2, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->h(FLandroid/icu/util/MeasureUnit;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p0, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    .line 298
    .line 299
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 300
    .line 301
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    return-void
.end method

.method private n(Lcom/huawei/uikit/hwimageview/widget/HwImageView;FF)V
    .locals 3

    .line 1
    const-string p0, "PresetCanvasAdapter"

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f070091

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const p0, 0x7f070092

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    .line 45
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    div-float/2addr p3, p2

    .line 52
    const/high16 p2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {p3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const v2, 0x7f070090

    .line 59
    .line 60
    .line 61
    if-lez p2, :cond_2

    .line 62
    .line 63
    int-to-float p2, v1

    .line 64
    div-float/2addr p2, p3

    .line 65
    float-to-int p2, p2

    .line 66
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    .line 76
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 80
    .line 81
    int-to-float p2, v1

    .line 82
    mul-float/2addr p2, p3

    .line 83
    float-to-int p2, p2

    .line 84
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 93
    .line 94
    :goto_0
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string p3, "setIconRatio: {0}_{1}"

    .line 111
    .line 112
    invoke-static {p0, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    :goto_1
    const-string p1, "setIconRatio Invalid parameter!"

    .line 120
    .line 121
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public l(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public o(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->k:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->l:I

    .line 4
    .line 5
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->n(Lcom/huawei/uikit/hwimageview/widget/HwImageView;FF)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->m(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/h;

    .line 59
    .line 60
    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/h;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->m:I

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getGamut()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 94
    .line 95
    const-string v1, "sRGB"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPixelWidth()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPixelHeight()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->j:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v1, 0x7f100006

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void

    .line 141
    :cond_3
    :goto_1
    const-string p0, "PresetCanvasAdapter"

    .line 142
    .line 143
    const-string p1, "mCanvasData is empty or holder is not instanceof CanvasViewHolder"

    .line 144
    .line 145
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/fix/CanvasCellFix;->shrinkCell(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;)V

    .line 14
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->m:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->g(I)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 20
    .line 21
    const v0, 0x7f070123

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p2, v0}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->p()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->p(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;-><init>(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method protected p(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->k:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->l:I

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method
