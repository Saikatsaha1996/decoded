.class public final Lf5;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/graphics/Typeface;

.field public final f:Landroid/graphics/Typeface;

.field public final g:Landroid/graphics/Typeface;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/RectF;

.field public final o:J

.field public p:Landroid/graphics/Bitmap;

.field public q:F

.field public r:I

.field public volatile s:Ljava/lang/String;

.field public t:F

.field public u:F

.field public v:J

.field public w:Ljava/lang/String;

.field public final x:I

.field public y:Z

.field public final z:Lg5;


# direct methods
.method public constructor <init>(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lf5;->e:Landroid/graphics/Typeface;

    .line 16
    .line 17
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 18
    .line 19
    iput-object v0, p0, Lf5;->f:Landroid/graphics/Typeface;

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lf5;->g:Landroid/graphics/Typeface;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lf5;->h:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lf5;->i:Landroid/graphics/Paint;

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lf5;->j:Landroid/graphics/Paint;

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lf5;->k:Landroid/graphics/Paint;

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lf5;->l:Landroid/graphics/Paint;

    .line 66
    .line 67
    new-instance v0, Landroid/graphics/Paint;

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lf5;->m:Landroid/graphics/Paint;

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lf5;->n:Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iput-wide v3, p0, Lf5;->o:J

    .line 87
    .line 88
    iput-boolean v1, p0, Lf5;->y:Z

    .line 89
    .line 90
    new-instance v0, Lg5;

    .line 91
    .line 92
    invoke-direct {v0}, Lg5;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lf5;->z:Lg5;

    .line 96
    .line 97
    iput-object p2, p0, Lf5;->a:[Ljava/lang/String;

    .line 98
    .line 99
    const-string p2, "loading.tips"

    .line 100
    .line 101
    invoke-static {p2}, Lj4;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lf5;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    const-string p2, "loading.tips_title"

    .line 108
    .line 109
    invoke-static {p2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lf5;->c:Ljava/lang/String;

    .line 114
    .line 115
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p2, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    const-string p1, ""

    .line 131
    .line 132
    :goto_0
    const-string p2, "v"

    .line 133
    .line 134
    const-string v0, "   SN-APT-0001"

    .line 135
    .line 136
    invoke-static {p2, p1, v0}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lf5;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    const-wide/16 v0, 0x3e8

    .line 147
    .line 148
    div-long/2addr p1, v0

    .line 149
    const-wide/16 v0, 0x384

    .line 150
    .line 151
    rem-long/2addr p1, v0

    .line 152
    long-to-int p1, p1

    .line 153
    add-int/lit8 p1, p1, 0x64

    .line 154
    .line 155
    iput p1, p0, Lf5;->x:I

    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iput p1, p0, Lf5;->r:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lf5;->s:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lf5;->a:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p1, p0, Lf5;->t:F

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Lf5;->v:J

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    cmp-long v6, v4, v6

    .line 14
    .line 15
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 16
    .line 17
    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sub-long v4, v2, v4

    .line 23
    .line 24
    long-to-float v4, v4

    .line 25
    div-float/2addr v4, v7

    .line 26
    :goto_0
    iput-wide v2, v0, Lf5;->v:J

    .line 27
    .line 28
    iget v5, v0, Lf5;->u:F

    .line 29
    .line 30
    iget v6, v0, Lf5;->t:F

    .line 31
    .line 32
    sub-float/2addr v6, v5

    .line 33
    const/high16 v9, 0x40c00000    # 6.0f

    .line 34
    .line 35
    mul-float v10, v4, v9

    .line 36
    .line 37
    const/high16 v11, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    mul-float/2addr v10, v6

    .line 44
    add-float/2addr v10, v5

    .line 45
    iput v10, v0, Lf5;->u:F

    .line 46
    .line 47
    iget-wide v5, v0, Lf5;->o:J

    .line 48
    .line 49
    sub-long/2addr v2, v5

    .line 50
    long-to-float v2, v2

    .line 51
    div-float v7, v2, v7

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v10, v3

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, v2}, Lp;->r(Landroid/content/Context;F)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const v5, 0x3db851ec    # 0.09f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v5, v10

    .line 75
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    iget-object v3, v0, Lf5;->m:Landroid/graphics/Paint;

    .line 80
    .line 81
    iget-object v5, v0, Lf5;->n:Landroid/graphics/RectF;

    .line 82
    .line 83
    iget-object v6, v0, Lf5;->p:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    const/high16 v15, 0x40200000    # 2.5f

    .line 86
    .line 87
    move/from16 v16, v9

    .line 88
    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    const/high16 v17, 0x437f0000    # 255.0f

    .line 92
    .line 93
    const v18, 0x3cf5c28f    # 0.03f

    .line 94
    .line 95
    .line 96
    const/high16 v19, 0x40000000    # 2.0f

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget v6, v0, Lf5;->q:F

    .line 100
    .line 101
    mul-float/2addr v4, v15

    .line 102
    add-float/2addr v4, v6

    .line 103
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iput v4, v0, Lf5;->q:F

    .line 108
    .line 109
    iget-object v4, v0, Lf5;->p:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-float v4, v4

    .line 116
    iget-object v6, v0, Lf5;->p:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-float v6, v6

    .line 123
    const/high16 v17, 0x437f0000    # 255.0f

    .line 124
    .line 125
    div-float v13, v2, v4

    .line 126
    .line 127
    const v18, 0x3cf5c28f    # 0.03f

    .line 128
    .line 129
    .line 130
    div-float v14, v10, v6

    .line 131
    .line 132
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    const/high16 v19, 0x40000000    # 2.0f

    .line 137
    .line 138
    float-to-double v8, v7

    .line 139
    const-wide v20, 0x3fc3333333333333L    # 0.15

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    mul-double v8, v8, v20

    .line 145
    .line 146
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    double-to-float v8, v8

    .line 151
    mul-float v8, v8, v18

    .line 152
    .line 153
    const v9, 0x3f83d70a    # 1.03f

    .line 154
    .line 155
    .line 156
    add-float/2addr v8, v9

    .line 157
    mul-float/2addr v8, v13

    .line 158
    mul-float/2addr v4, v8

    .line 159
    mul-float/2addr v6, v8

    .line 160
    sub-float v8, v2, v4

    .line 161
    .line 162
    div-float v8, v8, v19

    .line 163
    .line 164
    sub-float v9, v10, v6

    .line 165
    .line 166
    div-float v9, v9, v19

    .line 167
    .line 168
    add-float/2addr v4, v2

    .line 169
    div-float v4, v4, v19

    .line 170
    .line 171
    add-float/2addr v6, v10

    .line 172
    div-float v6, v6, v19

    .line 173
    .line 174
    invoke-virtual {v5, v8, v9, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 175
    .line 176
    .line 177
    iget v4, v0, Lf5;->q:F

    .line 178
    .line 179
    mul-float v4, v4, v17

    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v0, Lf5;->p:Landroid/graphics/Bitmap;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-virtual {v1, v4, v6, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    const/high16 v3, 0x428c0000    # 70.0f

    .line 195
    .line 196
    iget v4, v0, Lf5;->q:F

    .line 197
    .line 198
    mul-float/2addr v4, v3

    .line 199
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    shl-int/lit8 v3, v3, 0x18

    .line 204
    .line 205
    const v4, 0x80a10

    .line 206
    .line 207
    .line 208
    or-int/2addr v3, v4

    .line 209
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 210
    .line 211
    .line 212
    :goto_1
    const v8, 0x3eb33333    # 0.35f

    .line 213
    .line 214
    .line 215
    mul-float v5, v10, v8

    .line 216
    .line 217
    iget-object v6, v0, Lf5;->k:Landroid/graphics/Paint;

    .line 218
    .line 219
    move v4, v2

    .line 220
    const/4 v2, 0x0

    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    const v1, 0x3f0ccccd    # 0.55f

    .line 226
    .line 227
    .line 228
    mul-float v3, v10, v1

    .line 229
    .line 230
    iget-object v6, v0, Lf5;->l:Landroid/graphics/Paint;

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    move v5, v10

    .line 235
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    move v9, v5

    .line 239
    iget-boolean v2, v0, Lf5;->y:Z

    .line 240
    .line 241
    if-eqz v2, :cond_2

    .line 242
    .line 243
    iget-object v2, v0, Lf5;->z:Lg5;

    .line 244
    .line 245
    invoke-virtual {v2, v1, v12, v9}, Lg5;->a(Landroid/graphics/Canvas;FF)V

    .line 246
    .line 247
    .line 248
    :cond_2
    iget-object v2, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 249
    .line 250
    iget-object v3, v0, Lf5;->f:Landroid/graphics/Typeface;

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 256
    .line 257
    const v3, 0x3c9ba5e3    # 0.019f

    .line 258
    .line 259
    .line 260
    mul-float v10, v9, v3

    .line 261
    .line 262
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 266
    .line 267
    const v3, 0x3d4ccccd    # 0.05f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 274
    .line 275
    const v5, -0x4c171d30

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lf5;->d:Ljava/lang/String;

    .line 282
    .line 283
    sub-float v10, v4, v12

    .line 284
    .line 285
    iget-object v4, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 286
    .line 287
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    sub-float v4, v10, v4

    .line 292
    .line 293
    mul-float/2addr v3, v9

    .line 294
    iget-object v5, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 295
    .line 296
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    const v2, 0x3f70a3d7    # 0.94f

    .line 300
    .line 301
    .line 302
    mul-float v13, v9, v2

    .line 303
    .line 304
    const v2, 0x3d3851ec    # 0.045f

    .line 305
    .line 306
    .line 307
    mul-float/2addr v2, v9

    .line 308
    sub-float v4, v13, v2

    .line 309
    .line 310
    iget-object v2, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 311
    .line 312
    iget-object v3, v0, Lf5;->f:Landroid/graphics/Typeface;

    .line 313
    .line 314
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 318
    .line 319
    const v3, 0x3cc49ba6    # 0.024f

    .line 320
    .line 321
    .line 322
    mul-float/2addr v3, v9

    .line 323
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 327
    .line 328
    const v5, 0x3d75c28f    # 0.06f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v0, Lf5;->w:Ljava/lang/String;

    .line 335
    .line 336
    const/4 v5, 0x1

    .line 337
    if-eqz v2, :cond_3

    .line 338
    .line 339
    move v6, v5

    .line 340
    iget-object v5, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 341
    .line 342
    move/from16 v20, v6

    .line 343
    .line 344
    const/16 v6, -0x7586

    .line 345
    .line 346
    move/from16 v31, v12

    .line 347
    .line 348
    move v12, v3

    .line 349
    move/from16 v3, v31

    .line 350
    .line 351
    move/from16 v31, v20

    .line 352
    .line 353
    move/from16 v20, v8

    .line 354
    .line 355
    move/from16 v8, v31

    .line 356
    .line 357
    invoke-static/range {v1 .. v6}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 358
    .line 359
    .line 360
    :goto_2
    move v14, v3

    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :cond_3
    move/from16 v20, v8

    .line 364
    .line 365
    move v2, v12

    .line 366
    move v12, v3

    .line 367
    move v8, v5

    .line 368
    iget v1, v0, Lf5;->r:I

    .line 369
    .line 370
    iget-object v3, v0, Lf5;->a:[Ljava/lang/String;

    .line 371
    .line 372
    array-length v3, v3

    .line 373
    sub-int/2addr v3, v8

    .line 374
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iget v3, v0, Lf5;->r:I

    .line 379
    .line 380
    iget-object v5, v0, Lf5;->a:[Ljava/lang/String;

    .line 381
    .line 382
    array-length v6, v5

    .line 383
    if-lt v3, v6, :cond_4

    .line 384
    .line 385
    const-string v3, "loading.status.done"

    .line 386
    .line 387
    :goto_3
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    goto :goto_4

    .line 392
    :cond_4
    aget-object v3, v5, v1

    .line 393
    .line 394
    new-instance v5, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v6, "loading.status."

    .line 397
    .line 398
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    goto :goto_3

    .line 409
    :goto_4
    iget-object v5, v0, Lf5;->s:Ljava/lang/String;

    .line 410
    .line 411
    if-eqz v5, :cond_5

    .line 412
    .line 413
    iget v6, v0, Lf5;->r:I

    .line 414
    .line 415
    iget-object v14, v0, Lf5;->a:[Ljava/lang/String;

    .line 416
    .line 417
    array-length v14, v14

    .line 418
    if-ge v6, v14, :cond_5

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_5
    iget-object v5, v0, Lf5;->a:[Ljava/lang/String;

    .line 422
    .line 423
    aget-object v1, v5, v1

    .line 424
    .line 425
    new-instance v5, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v6, "loading.stage."

    .line 428
    .line 429
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-string v3, "   \u00b7   "

    .line 448
    .line 449
    invoke-static {v1, v3, v5}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget-object v5, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 454
    .line 455
    const v6, -0x12151e

    .line 456
    .line 457
    .line 458
    move v3, v2

    .line 459
    move-object v2, v1

    .line 460
    move-object/from16 v1, p1

    .line 461
    .line 462
    invoke-static/range {v1 .. v6}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 463
    .line 464
    .line 465
    goto :goto_2

    .line 466
    :goto_6
    iget v1, v0, Lf5;->u:F

    .line 467
    .line 468
    const/high16 v2, 0x42c80000    # 100.0f

    .line 469
    .line 470
    mul-float/2addr v1, v2

    .line 471
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v1, "%"

    .line 484
    .line 485
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget-object v1, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 493
    .line 494
    iget-object v3, v0, Lf5;->g:Landroid/graphics/Typeface;

    .line 495
    .line 496
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 500
    .line 501
    const v3, 0x3ce56042    # 0.028f

    .line 502
    .line 503
    .line 504
    mul-float/2addr v3, v9

    .line 505
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    sub-float v3, v10, v1

    .line 515
    .line 516
    iget-object v5, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 517
    .line 518
    const/4 v6, -0x1

    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    invoke-static/range {v1 .. v6}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v0, Lf5;->j:Landroid/graphics/Paint;

    .line 525
    .line 526
    const v2, 0x3c449ba6    # 0.012f

    .line 527
    .line 528
    .line 529
    mul-float v22, v9, v2

    .line 530
    .line 531
    const v2, 0x3cd4fdf4    # 0.026f

    .line 532
    .line 533
    .line 534
    mul-float/2addr v2, v9

    .line 535
    sub-float v3, v10, v14

    .line 536
    .line 537
    iget v4, v0, Lf5;->u:F

    .line 538
    .line 539
    mul-float/2addr v3, v4

    .line 540
    add-float v23, v3, v14

    .line 541
    .line 542
    const v24, 0x3b449ba6    # 0.003f

    .line 543
    .line 544
    .line 545
    mul-float v3, v9, v24

    .line 546
    .line 547
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 548
    .line 549
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    mul-float v18, v18, v9

    .line 554
    .line 555
    iget-object v6, v0, Lf5;->i:Landroid/graphics/Paint;

    .line 556
    .line 557
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 558
    .line 559
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 560
    .line 561
    .line 562
    const v4, 0x3b83126f    # 0.004f

    .line 563
    .line 564
    .line 565
    mul-float/2addr v4, v9

    .line 566
    move/from16 v5, v19

    .line 567
    .line 568
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 573
    .line 574
    .line 575
    move v4, v2

    .line 576
    move v2, v14

    .line 577
    :goto_7
    cmpg-float v5, v2, v10

    .line 578
    .line 579
    move/from16 v25, v15

    .line 580
    .line 581
    const v15, 0x40ffffff    # 7.9999995f

    .line 582
    .line 583
    .line 584
    if-gtz v5, :cond_7

    .line 585
    .line 586
    cmpg-float v5, v2, v23

    .line 587
    .line 588
    if-gtz v5, :cond_6

    .line 589
    .line 590
    const v15, -0x19000001

    .line 591
    .line 592
    .line 593
    :cond_6
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 594
    .line 595
    .line 596
    const/high16 v19, 0x40000000    # 2.0f

    .line 597
    .line 598
    div-float v5, v4, v19

    .line 599
    .line 600
    move v15, v3

    .line 601
    sub-float v3, v13, v5

    .line 602
    .line 603
    add-float/2addr v5, v13

    .line 604
    move/from16 v26, v4

    .line 605
    .line 606
    move v4, v2

    .line 607
    move v11, v15

    .line 608
    move/from16 v8, v26

    .line 609
    .line 610
    move-object v15, v1

    .line 611
    move-object/from16 v1, p1

    .line 612
    .line 613
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 614
    .line 615
    .line 616
    add-float v2, v2, v18

    .line 617
    .line 618
    move v4, v8

    .line 619
    move v3, v11

    .line 620
    move-object v1, v15

    .line 621
    move/from16 v15, v25

    .line 622
    .line 623
    const/4 v8, 0x1

    .line 624
    const/high16 v11, 0x3f800000    # 1.0f

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_7
    move v11, v3

    .line 628
    move v8, v4

    .line 629
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 633
    .line 634
    .line 635
    sub-float v3, v13, v22

    .line 636
    .line 637
    move v5, v3

    .line 638
    move v4, v10

    .line 639
    move/from16 v2, v23

    .line 640
    .line 641
    move-object v10, v1

    .line 642
    move-object/from16 v1, p1

    .line 643
    .line 644
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 645
    .line 646
    .line 647
    move v11, v3

    .line 648
    add-float v3, v13, v22

    .line 649
    .line 650
    move v5, v3

    .line 651
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 652
    .line 653
    .line 654
    move/from16 v22, v3

    .line 655
    .line 656
    const/4 v1, -0x1

    .line 657
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 658
    .line 659
    .line 660
    move v5, v11

    .line 661
    move v3, v11

    .line 662
    move v11, v4

    .line 663
    move v4, v2

    .line 664
    move v2, v14

    .line 665
    move v14, v1

    .line 666
    move-object/from16 v1, p1

    .line 667
    .line 668
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 669
    .line 670
    .line 671
    move/from16 v5, v22

    .line 672
    .line 673
    move/from16 v3, v22

    .line 674
    .line 675
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 676
    .line 677
    .line 678
    move v2, v4

    .line 679
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 680
    .line 681
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 685
    .line 686
    .line 687
    const/high16 v4, 0x40800000    # 4.0f

    .line 688
    .line 689
    mul-float/2addr v4, v7

    .line 690
    float-to-double v4, v4

    .line 691
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 692
    .line 693
    .line 694
    move-result-wide v4

    .line 695
    double-to-float v4, v4

    .line 696
    mul-float v4, v4, v24

    .line 697
    .line 698
    const v5, 0x3cb43958    # 0.022f

    .line 699
    .line 700
    .line 701
    add-float/2addr v4, v5

    .line 702
    mul-float/2addr v4, v9

    .line 703
    invoke-virtual {v1, v2, v13, v4, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 707
    .line 708
    .line 709
    const v4, 0x3c656042    # 0.014f

    .line 710
    .line 711
    .line 712
    mul-float/2addr v4, v9

    .line 713
    invoke-virtual {v1, v2, v13, v4, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 714
    .line 715
    .line 716
    const v2, 0x3dcccccd    # 0.1f

    .line 717
    .line 718
    .line 719
    mul-float v10, v9, v2

    .line 720
    .line 721
    sub-float/2addr v13, v10

    .line 722
    iget-object v2, v0, Lf5;->b:Ljava/util/ArrayList;

    .line 723
    .line 724
    const v4, 0x3f23d70a    # 0.64f

    .line 725
    .line 726
    .line 727
    mul-float v10, v9, v4

    .line 728
    .line 729
    const v4, 0x3e19999a    # 0.15f

    .line 730
    .line 731
    .line 732
    mul-float/2addr v4, v9

    .line 733
    sub-float v5, v11, v10

    .line 734
    .line 735
    sub-float v6, v13, v4

    .line 736
    .line 737
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 738
    .line 739
    .line 740
    const/high16 v19, 0x40000000    # 2.0f

    .line 741
    .line 742
    div-float v10, v10, v19

    .line 743
    .line 744
    add-float/2addr v10, v5

    .line 745
    div-float v14, v4, v19

    .line 746
    .line 747
    add-float/2addr v14, v6

    .line 748
    const v15, -0x40666666    # -1.2f

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v15, v10, v14}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 752
    .line 753
    .line 754
    iget-object v10, v0, Lf5;->j:Landroid/graphics/Paint;

    .line 755
    .line 756
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 757
    .line 758
    .line 759
    const/high16 v3, 0x66000000

    .line 760
    .line 761
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 762
    .line 763
    .line 764
    iget-object v3, v0, Lf5;->n:Landroid/graphics/RectF;

    .line 765
    .line 766
    const v14, 0x3bc49ba6    # 0.006f

    .line 767
    .line 768
    .line 769
    mul-float/2addr v14, v9

    .line 770
    add-float v15, v5, v14

    .line 771
    .line 772
    const v18, 0x3c03126f    # 0.008f

    .line 773
    .line 774
    .line 775
    mul-float v18, v18, v9

    .line 776
    .line 777
    move/from16 v22, v4

    .line 778
    .line 779
    add-float v4, v6, v18

    .line 780
    .line 781
    add-float/2addr v14, v11

    .line 782
    move/from16 v23, v7

    .line 783
    .line 784
    add-float v7, v13, v18

    .line 785
    .line 786
    invoke-virtual {v3, v15, v4, v14, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 790
    .line 791
    .line 792
    const v7, -0x12192d

    .line 793
    .line 794
    .line 795
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v5, v6, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 802
    .line 803
    .line 804
    iget-object v7, v0, Lf5;->i:Landroid/graphics/Paint;

    .line 805
    .line 806
    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 807
    .line 808
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 809
    .line 810
    .line 811
    const v14, -0x949cab

    .line 812
    .line 813
    .line 814
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 815
    .line 816
    .line 817
    const v15, 0x3b03126f    # 0.002f

    .line 818
    .line 819
    .line 820
    mul-float/2addr v15, v9

    .line 821
    const/high16 v14, 0x3f800000    # 1.0f

    .line 822
    .line 823
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 824
    .line 825
    .line 826
    move-result v15

    .line 827
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 828
    .line 829
    .line 830
    add-float v14, v5, v18

    .line 831
    .line 832
    sub-float v15, v11, v18

    .line 833
    .line 834
    move/from16 v27, v5

    .line 835
    .line 836
    sub-float v5, v13, v18

    .line 837
    .line 838
    invoke-virtual {v3, v14, v4, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 842
    .line 843
    .line 844
    const v4, 0x3fd9999a    # 1.7f

    .line 845
    .line 846
    .line 847
    mul-float v4, v4, v18

    .line 848
    .line 849
    add-float v5, v27, v4

    .line 850
    .line 851
    add-float v14, v6, v4

    .line 852
    .line 853
    sub-float v15, v11, v4

    .line 854
    .line 855
    sub-float v4, v13, v4

    .line 856
    .line 857
    invoke-virtual {v3, v5, v14, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 861
    .line 862
    .line 863
    const v3, 0x3f733333    # 0.95f

    .line 864
    .line 865
    .line 866
    mul-float v4, v22, v3

    .line 867
    .line 868
    const/high16 v3, 0x40400000    # 3.0f

    .line 869
    .line 870
    mul-float v3, v3, v18

    .line 871
    .line 872
    add-float v5, v27, v3

    .line 873
    .line 874
    iget-object v7, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 875
    .line 876
    const v14, 0x3d23d70a    # 0.04f

    .line 877
    .line 878
    .line 879
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 880
    .line 881
    .line 882
    iget-object v14, v0, Lf5;->g:Landroid/graphics/Typeface;

    .line 883
    .line 884
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 888
    .line 889
    .line 890
    const v8, -0xd5d9e0

    .line 891
    .line 892
    .line 893
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 894
    .line 895
    .line 896
    iget-object v14, v0, Lf5;->c:Ljava/lang/String;

    .line 897
    .line 898
    const/4 v15, 0x2

    .line 899
    const-string v8, " "

    .line 900
    .line 901
    invoke-virtual {v14, v8, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v14

    .line 905
    const/16 v28, 0x0

    .line 906
    .line 907
    aget-object v15, v14, v28

    .line 908
    .line 909
    const v29, 0x3ea3d70a    # 0.32f

    .line 910
    .line 911
    .line 912
    mul-float v29, v29, v22

    .line 913
    .line 914
    move/from16 v30, v3

    .line 915
    .line 916
    add-float v3, v29, v6

    .line 917
    .line 918
    invoke-virtual {v1, v15, v5, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 919
    .line 920
    .line 921
    iget-object v3, v0, Lf5;->f:Landroid/graphics/Typeface;

    .line 922
    .line 923
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 924
    .line 925
    .line 926
    const v3, 0x3cac0831    # 0.021f

    .line 927
    .line 928
    .line 929
    mul-float/2addr v3, v9

    .line 930
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 931
    .line 932
    .line 933
    array-length v3, v14

    .line 934
    const/4 v15, 0x1

    .line 935
    if-le v3, v15, :cond_8

    .line 936
    .line 937
    aget-object v3, v14, v15

    .line 938
    .line 939
    const v14, 0x3f147ae1    # 0.58f

    .line 940
    .line 941
    .line 942
    mul-float v14, v14, v22

    .line 943
    .line 944
    add-float/2addr v14, v6

    .line 945
    invoke-virtual {v1, v3, v5, v14, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 946
    .line 947
    .line 948
    :cond_8
    const v3, 0x3c83126f    # 0.016f

    .line 949
    .line 950
    .line 951
    mul-float/2addr v3, v9

    .line 952
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 953
    .line 954
    .line 955
    const v3, -0x949cab

    .line 956
    .line 957
    .line 958
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 959
    .line 960
    .line 961
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 962
    .line 963
    iget v14, v0, Lf5;->x:I

    .line 964
    .line 965
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v14

    .line 969
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v14

    .line 973
    const-string v15, "%04d"

    .line 974
    .line 975
    invoke-static {v3, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    const-string v14, "No."

    .line 980
    .line 981
    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    const v14, 0x3f51eb85    # 0.82f

    .line 986
    .line 987
    .line 988
    mul-float v14, v14, v22

    .line 989
    .line 990
    add-float/2addr v14, v6

    .line 991
    invoke-virtual {v1, v3, v5, v14, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 992
    .line 993
    .line 994
    add-float v5, v27, v4

    .line 995
    .line 996
    add-float v5, v5, v30

    .line 997
    .line 998
    const v3, -0xd5d9e0

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1002
    .line 1003
    .line 1004
    const v3, 0x3b656042    # 0.0035f

    .line 1005
    .line 1006
    .line 1007
    mul-float/2addr v3, v9

    .line 1008
    mul-float v15, v18, v25

    .line 1009
    .line 1010
    add-float v4, v6, v15

    .line 1011
    .line 1012
    const/high16 v19, 0x40000000    # 2.0f

    .line 1013
    .line 1014
    :goto_8
    mul-float v9, v18, v19

    .line 1015
    .line 1016
    sub-float v9, v13, v9

    .line 1017
    .line 1018
    cmpg-float v9, v4, v9

    .line 1019
    .line 1020
    if-gez v9, :cond_9

    .line 1021
    .line 1022
    invoke-virtual {v1, v5, v4, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1023
    .line 1024
    .line 1025
    const v9, 0x4059999a    # 3.4f

    .line 1026
    .line 1027
    .line 1028
    mul-float/2addr v9, v3

    .line 1029
    add-float/2addr v4, v9

    .line 1030
    goto :goto_8

    .line 1031
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-nez v3, :cond_d

    .line 1036
    .line 1037
    div-float v3, v23, v16

    .line 1038
    .line 1039
    float-to-int v3, v3

    .line 1040
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    rem-int/2addr v3, v4

    .line 1045
    rem-float v4, v23, v16

    .line 1046
    .line 1047
    div-float v9, v4, v20

    .line 1048
    .line 1049
    sub-float v4, v16, v4

    .line 1050
    .line 1051
    div-float v4, v4, v20

    .line 1052
    .line 1053
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1058
    .line 1059
    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    const/4 v14, 0x0

    .line 1064
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v9, v0, Lf5;->e:Landroid/graphics/Typeface;

    .line 1072
    .line 1073
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1077
    .line 1078
    .line 1079
    mul-float v4, v4, v17

    .line 1080
    .line 1081
    float-to-int v4, v4

    .line 1082
    shl-int/lit8 v4, v4, 0x18

    .line 1083
    .line 1084
    const v9, 0x2a2620

    .line 1085
    .line 1086
    .line 1087
    or-int/2addr v4, v9

    .line 1088
    add-float/2addr v5, v15

    .line 1089
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    check-cast v2, Ljava/lang/String;

    .line 1094
    .line 1095
    const v3, 0x3ea8f5c3    # 0.33f

    .line 1096
    .line 1097
    .line 1098
    mul-float v3, v3, v22

    .line 1099
    .line 1100
    add-float/2addr v3, v6

    .line 1101
    sub-float v10, v11, v30

    .line 1102
    .line 1103
    sub-float/2addr v10, v5

    .line 1104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 1110
    .line 1111
    .line 1112
    move-result v9

    .line 1113
    const v11, 0x3fb5c28f    # 1.42f

    .line 1114
    .line 1115
    .line 1116
    mul-float/2addr v9, v11

    .line 1117
    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    array-length v12, v11

    .line 1122
    move/from16 v15, v28

    .line 1123
    .line 1124
    :goto_9
    if-ge v15, v12, :cond_c

    .line 1125
    .line 1126
    aget-object v13, v11, v15

    .line 1127
    .line 1128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-nez v2, :cond_a

    .line 1133
    .line 1134
    move-object v2, v13

    .line 1135
    goto :goto_a

    .line 1136
    :cond_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-static {v2, v8, v13}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    :goto_a
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1145
    .line 1146
    .line 1147
    move-result v16

    .line 1148
    cmpl-float v16, v16, v10

    .line 1149
    .line 1150
    if-lez v16, :cond_b

    .line 1151
    .line 1152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 1153
    .line 1154
    .line 1155
    move-result v16

    .line 1156
    if-lez v16, :cond_b

    .line 1157
    .line 1158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    move v6, v4

    .line 1163
    move v4, v3

    .line 1164
    move v3, v5

    .line 1165
    move-object v5, v7

    .line 1166
    invoke-static/range {v1 .. v6}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 1167
    .line 1168
    .line 1169
    move v1, v6

    .line 1170
    add-float v2, v4, v9

    .line 1171
    .line 1172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    move-object v6, v4

    .line 1178
    goto :goto_b

    .line 1179
    :cond_b
    move v1, v4

    .line 1180
    move v4, v3

    .line 1181
    move v3, v5

    .line 1182
    move-object v5, v7

    .line 1183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    move v2, v4

    .line 1189
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 1190
    .line 1191
    move v4, v1

    .line 1192
    move-object v7, v5

    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    move v5, v3

    .line 1196
    move v3, v2

    .line 1197
    goto :goto_9

    .line 1198
    :cond_c
    move v1, v4

    .line 1199
    move v4, v3

    .line 1200
    move v3, v5

    .line 1201
    move-object v5, v7

    .line 1202
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    if-lez v2, :cond_e

    .line 1207
    .line 1208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    move v6, v1

    .line 1213
    move-object/from16 v1, p1

    .line 1214
    .line 1215
    invoke-static/range {v1 .. v6}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_c

    .line 1219
    :cond_d
    move-object v5, v7

    .line 1220
    :cond_e
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1221
    .line 1222
    .line 1223
    const/4 v14, 0x0

    .line 1224
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v1, v0, Lf5;->h:Landroid/graphics/Paint;

    .line 1228
    .line 1229
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1233
    .line 1234
    .line 1235
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 5
    .line 6
    int-to-float p1, p2

    .line 7
    const p2, 0x3eb33333    # 0.35f

    .line 8
    .line 9
    .line 10
    mul-float v4, p1, p2

    .line 11
    .line 12
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const v5, -0x66f7f5f0

    .line 18
    .line 19
    .line 20
    const v6, 0x80a10

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lf5;->k:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    const p2, 0x3f0ccccd    # 0.55f

    .line 34
    .line 35
    .line 36
    mul-float v3, p1, p2

    .line 37
    .line 38
    move-object v8, v7

    .line 39
    const v7, -0x1ff7f5f0

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, p1

    .line 44
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lf5;->l:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50
    .line 51
    .line 52
    return-void
.end method
