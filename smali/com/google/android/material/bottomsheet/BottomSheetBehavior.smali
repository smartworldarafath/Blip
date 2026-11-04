.class public Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:I

.field public c:Z

.field public final d:Z

.field public e:Lcom/google/android/material/shape/MaterialShapeDrawable;

.field public f:Lcom/google/android/material/shape/ShapeAppearanceModel;

.field public final g:Landroid/animation/ValueAnimator;

.field public final h:Z

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 308
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    const/4 v0, 0x4

    .line 309
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 310
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f070162

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/google/android/material/R$styleable;->a:[I

    .line 26
    .line 27
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Z

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v9, v8, v10}, Landroidx/core/content/res/ResourcesCompat;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    :goto_0
    invoke-virtual {p0, p1, p2, v5, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a(Landroid/content/Context;Landroid/util/AttributeSet;ZLandroid/content/res/ColorStateList;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p0, p1, p2, v5, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a(Landroid/content/Context;Landroid/util/AttributeSet;ZLandroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    new-array p2, v4, [F

    .line 87
    .line 88
    fill-array-data p2, :array_0

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    const-wide/16 v4, 0x1f4

    .line 98
    .line 99
    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    new-instance v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$3;

    .line 105
    .line 106
    invoke-direct {v4, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$3;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 110
    .line 111
    .line 112
    const/high16 p2, -0x40800000    # -1.0f

    .line 113
    .line 114
    invoke-virtual {v2, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    const/4 v4, -0x1

    .line 122
    if-eqz p2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v2, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 125
    .line 126
    .line 127
    :cond_2
    const/16 p2, 0x8

    .line 128
    .line 129
    invoke-virtual {v2, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 136
    .line 137
    if-ne v5, v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {v2, p2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b(I)V

    .line 148
    .line 149
    .line 150
    :goto_2
    const/4 p2, 0x7

    .line 151
    invoke-virtual {v2, p2, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iget-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Z

    .line 156
    .line 157
    const/4 v5, 0x5

    .line 158
    if-eq v4, p2, :cond_5

    .line 159
    .line 160
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Z

    .line 161
    .line 162
    if-nez p2, :cond_5

    .line 163
    .line 164
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 165
    .line 166
    if-ne p2, v5, :cond_5

    .line 167
    .line 168
    if-ne v1, p2, :cond_4

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 172
    .line 173
    :cond_5
    :goto_3
    const/16 p2, 0xb

    .line 174
    .line 175
    invoke-virtual {v2, p2, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iget-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 183
    .line 184
    const/4 v5, 0x3

    .line 185
    const/4 v8, 0x6

    .line 186
    if-ne v4, p2, :cond_6

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 190
    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 194
    .line 195
    if-ne p2, v8, :cond_7

    .line 196
    .line 197
    move p2, v5

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 200
    .line 201
    :goto_4
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 202
    .line 203
    if-ne v4, p2, :cond_8

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    iput p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 207
    .line 208
    :goto_5
    const/16 p0, 0xa

    .line 209
    .line 210
    invoke-virtual {v2, p0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 214
    .line 215
    .line 216
    const/16 p0, 0x9

    .line 217
    .line 218
    invoke-virtual {v2, p0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 219
    .line 220
    .line 221
    const/high16 p0, 0x3f000000    # 0.5f

    .line 222
    .line 223
    invoke-virtual {v2, v8, p0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    const/4 p2, 0x0

    .line 228
    cmpg-float p2, p0, p2

    .line 229
    .line 230
    if-lez p2, :cond_c

    .line 231
    .line 232
    const/high16 p2, 0x3f800000    # 1.0f

    .line 233
    .line 234
    cmpl-float p0, p0, p2

    .line 235
    .line 236
    if-gez p0, :cond_c

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const-string p2, "offset must be greater than or equal to 0"

    .line 243
    .line 244
    if-eqz p0, :cond_a

    .line 245
    .line 246
    iget v4, p0, Landroid/util/TypedValue;->type:I

    .line 247
    .line 248
    if-ne v4, v3, :cond_a

    .line 249
    .line 250
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 251
    .line 252
    if-ltz p0, :cond_9

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    invoke-static {p2}, Lv2;->g(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v6

    .line 259
    :cond_a
    invoke-virtual {v2, v1, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-ltz p0, :cond_b

    .line 264
    .line 265
    :goto_6
    const/16 p0, 0xc

    .line 266
    .line 267
    invoke-virtual {v2, p0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268
    .line 269
    .line 270
    const/16 p0, 0xd

    .line 271
    .line 272
    invoke-virtual {v2, p0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 273
    .line 274
    .line 275
    const/16 p0, 0xe

    .line 276
    .line 277
    invoke-virtual {v2, p0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 278
    .line 279
    .line 280
    const/16 p0, 0xf

    .line 281
    .line 282
    invoke-virtual {v2, p0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 286
    .line 287
    .line 288
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_b
    invoke-static {p2}, Lv2;->g(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v6

    .line 300
    :cond_c
    const-string p0, "ratio must be a float value between 0 and 1"

    .line 301
    .line 302
    invoke-static {p0}, Lv2;->g(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v6

    .line 306
    nop

    .line 307
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;ZLandroid/content/res/ColorStateList;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/material/shape/AbsoluteCornerSize;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/google/android/material/R$styleable;->d:[I

    .line 12
    .line 13
    const v2, 0x7f04006b

    .line 14
    .line 15
    .line 16
    const v3, 0x7f120274

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    new-instance p2, Landroid/view/ContextThemeWrapper;

    .line 39
    .line 40
    invoke-direct {p2, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p2, p1

    .line 46
    :goto_0
    sget-object v4, Lcom/google/android/material/R$styleable;->f:[I

    .line 47
    .line 48
    invoke-virtual {p2, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :try_start_0
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v6, 0x5

    .line 76
    invoke-static {p2, v6, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel;->a(Landroid/content/res/TypedArray;ILcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v6, 0x8

    .line 81
    .line 82
    invoke-static {p2, v6, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel;->a(Landroid/content/res/TypedArray;ILcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/16 v7, 0x9

    .line 87
    .line 88
    invoke-static {p2, v7, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel;->a(Landroid/content/res/TypedArray;ILcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const/4 v8, 0x7

    .line 93
    invoke-static {p2, v8, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel;->a(Landroid/content/res/TypedArray;ILcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/4 v9, 0x6

    .line 98
    invoke-static {p2, v9, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel;->a(Landroid/content/res/TypedArray;ILcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v9, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 103
    .line 104
    invoke-direct {v9}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcom/google/android/material/shape/MaterialShapeUtils;->a(I)Lcom/google/android/material/shape/CornerTreatment;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v9, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->a:Lcom/google/android/material/shape/CornerTreatment;

    .line 112
    .line 113
    iput-object v6, v9, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->e:Lcom/google/android/material/shape/CornerSize;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/google/android/material/shape/MaterialShapeUtils;->a(I)Lcom/google/android/material/shape/CornerTreatment;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v9, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->b:Lcom/google/android/material/shape/CornerTreatment;

    .line 120
    .line 121
    iput-object v7, v9, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->f:Lcom/google/android/material/shape/CornerSize;

    .line 122
    .line 123
    invoke-static {v5}, Lcom/google/android/material/shape/MaterialShapeUtils;->a(I)Lcom/google/android/material/shape/CornerTreatment;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v9, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->c:Lcom/google/android/material/shape/CornerTreatment;

    .line 128
    .line 129
    iput-object v8, v9, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->g:Lcom/google/android/material/shape/CornerSize;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/google/android/material/shape/MaterialShapeUtils;->a(I)Lcom/google/android/material/shape/CornerTreatment;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v9, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->d:Lcom/google/android/material/shape/CornerTreatment;

    .line 136
    .line 137
    iput-object v0, v9, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->h:Lcom/google/android/material/shape/CornerSize;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->a()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iput-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 147
    .line 148
    new-instance p2, Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 151
    .line 152
    invoke-direct {p2, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 153
    .line 154
    .line 155
    iput-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->f(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    if-eqz p3, :cond_1

    .line 161
    .line 162
    if-eqz p4, :cond_1

    .line 163
    .line 164
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 165
    .line 166
    invoke-virtual {p0, p4}, Lcom/google/android/material/shape/MaterialShapeDrawable;->g(Landroid/content/res/ColorStateList;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_1
    new-instance p2, Landroid/util/TypedValue;

    .line 171
    .line 172
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const p3, 0x1010031

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p3, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 186
    .line 187
    iget p1, p2, Landroid/util/TypedValue;->data:I

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setTint(I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:I

    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c:Z

    .line 22
    .line 23
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:I

    .line 28
    .line 29
    return-void
.end method
