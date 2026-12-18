.class public final Lc2;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:J

.field public k:F

.field public l:F

.field public final synthetic m:Lcom/apt/lab/DownloadActivity;


# direct methods
.method public constructor <init>(Lcom/apt/lab/DownloadActivity;Lcom/apt/lab/DownloadActivity;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lc2;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lc2;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lc2;->c:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lc2;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lc2;->e:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v2, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lc2;->f:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v2, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lc2;->g:Landroid/graphics/Paint;

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lc2;->h:Landroid/graphics/RectF;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lc2;->i:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iput-wide v3, p0, Lc2;->j:J

    .line 75
    .line 76
    const/high16 v0, -0x40800000    # -1.0f

    .line 77
    .line 78
    iput v0, p0, Lc2;->l:F

    .line 79
    .line 80
    const p0, 0x9ffffff

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    const/high16 p0, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {p2, p0}, Lp;->f(Landroid/content/Context;F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    .line 95
    .line 96
    const p1, -0xe1ddd5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    const p1, 0x66c9a45c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p0}, Lp;->f(Landroid/content/Context;F)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    int-to-float p0, p0

    .line 113
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    if-lez v7, :cond_9

    .line 12
    .line 13
    if-gtz v8, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    int-to-float v4, v7

    .line 22
    const/high16 v10, 0x3f000000    # 0.5f

    .line 23
    .line 24
    mul-float v11, v4, v10

    .line 25
    .line 26
    int-to-float v3, v8

    .line 27
    const v1, 0x3ee147ae    # 0.44f

    .line 28
    .line 29
    .line 30
    mul-float v20, v3, v1

    .line 31
    .line 32
    iget-object v1, v0, Lc2;->a:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 35
    .line 36
    const v18, -0xf3f0ec

    .line 37
    .line 38
    .line 39
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const v17, -0xebe7e0

    .line 45
    .line 46
    .line 47
    move/from16 v16, v3

    .line 48
    .line 49
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iget-object v6, v0, Lc2;->a:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    move/from16 v5, v16

    .line 62
    .line 63
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    move/from16 v21, v4

    .line 67
    .line 68
    iget-object v1, v0, Lc2;->a:Landroid/graphics/Paint;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72
    .line 73
    .line 74
    const/high16 v1, 0x42100000    # 36.0f

    .line 75
    .line 76
    invoke-static {v9, v1}, Lp;->f(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v12, v1

    .line 81
    neg-int v1, v8

    .line 82
    int-to-float v1, v1

    .line 83
    move v2, v1

    .line 84
    :goto_0
    add-int v1, v7, v8

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    cmpg-float v1, v2, v1

    .line 88
    .line 89
    if-gez v1, :cond_1

    .line 90
    .line 91
    const v1, 0x3ea3d70a    # 0.32f

    .line 92
    .line 93
    .line 94
    mul-float v3, v16, v1

    .line 95
    .line 96
    add-float v4, v3, v2

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    iget-object v6, v0, Lc2;->b:Landroid/graphics/Paint;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    move/from16 v3, v16

    .line 104
    .line 105
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    move/from16 v22, v3

    .line 109
    .line 110
    add-float/2addr v2, v12

    .line 111
    move/from16 v16, v22

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object/from16 v1, p1

    .line 115
    .line 116
    move/from16 v22, v16

    .line 117
    .line 118
    const v2, 0x3e0f5c29    # 0.14f

    .line 119
    .line 120
    .line 121
    mul-float v3, v22, v2

    .line 122
    .line 123
    iget v2, v0, Lc2;->l:F

    .line 124
    .line 125
    cmpl-float v2, v2, v3

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    iput v3, v0, Lc2;->l:F

    .line 130
    .line 131
    iget-object v2, v0, Lc2;->c:Landroid/graphics/Paint;

    .line 132
    .line 133
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 134
    .line 135
    sub-float v14, v20, v3

    .line 136
    .line 137
    const v4, -0x716c64

    .line 138
    .line 139
    .line 140
    const v5, -0x191714

    .line 141
    .line 142
    .line 143
    const/4 v6, -0x1

    .line 144
    const v7, -0x36332e

    .line 145
    .line 146
    .line 147
    filled-new-array {v6, v7, v4, v5}, [I

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    const/4 v4, 0x4

    .line 152
    new-array v4, v4, [F

    .line 153
    .line 154
    fill-array-data v4, :array_0

    .line 155
    .line 156
    .line 157
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    move-object/from16 v18, v4

    .line 162
    .line 163
    move/from16 v16, v20

    .line 164
    .line 165
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 166
    .line 167
    .line 168
    move/from16 v4, v16

    .line 169
    .line 170
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    move/from16 v4, v20

    .line 175
    .line 176
    :goto_1
    iget-object v2, v0, Lc2;->c:Landroid/graphics/Paint;

    .line 177
    .line 178
    sget-object v5, Ln5;->a:Landroid/graphics/Typeface;

    .line 179
    .line 180
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Lc2;->c:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lc2;->c:Landroid/graphics/Paint;

    .line 189
    .line 190
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 191
    .line 192
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lc2;->c:Landroid/graphics/Paint;

    .line 196
    .line 197
    const v7, 0x3d75c28f    # 0.06f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 219
    .line 220
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 224
    .line 225
    const/high16 v5, -0x78000000

    .line 226
    .line 227
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    .line 229
    .line 230
    const v2, 0x3ccccccd    # 0.025f

    .line 231
    .line 232
    .line 233
    mul-float/2addr v2, v3

    .line 234
    add-float/2addr v2, v11

    .line 235
    const v5, 0x3d0f5c29    # 0.035f

    .line 236
    .line 237
    .line 238
    mul-float/2addr v3, v5

    .line 239
    add-float/2addr v3, v4

    .line 240
    iget-object v5, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 241
    .line 242
    const-string v6, "APT"

    .line 243
    .line 244
    invoke-virtual {v1, v6, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lc2;->c:Landroid/graphics/Paint;

    .line 248
    .line 249
    invoke-virtual {v1, v6, v11, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    const v2, 0x3e6147ae    # 0.22f

    .line 253
    .line 254
    .line 255
    mul-float v2, v2, v21

    .line 256
    .line 257
    const/high16 v3, 0x43340000    # 180.0f

    .line 258
    .line 259
    invoke-static {v9, v3}, Lp;->f(Landroid/content/Context;F)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    int-to-float v3, v3

    .line 264
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    const/high16 v3, 0x41600000    # 14.0f

    .line 269
    .line 270
    invoke-static {v9, v3}, Lp;->f(Landroid/content/Context;F)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    int-to-float v3, v3

    .line 275
    add-float/2addr v3, v4

    .line 276
    mul-float/2addr v2, v10

    .line 277
    move v4, v2

    .line 278
    sub-float v2, v11, v4

    .line 279
    .line 280
    add-float/2addr v4, v11

    .line 281
    iget-object v6, v0, Lc2;->g:Landroid/graphics/Paint;

    .line 282
    .line 283
    move v5, v3

    .line 284
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 288
    .line 289
    sget-object v4, Ln5;->c:Landroid/graphics/Typeface;

    .line 290
    .line 291
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 295
    .line 296
    const v5, 0x3cb43958    # 0.022f

    .line 297
    .line 298
    .line 299
    mul-float v5, v5, v22

    .line 300
    .line 301
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 305
    .line 306
    const v5, 0x3e8f5c29    # 0.28f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 313
    .line 314
    const v6, -0x365ba4

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 318
    .line 319
    .line 320
    const/high16 v2, 0x41900000    # 18.0f

    .line 321
    .line 322
    invoke-static {v9, v2}, Lp;->f(Landroid/content/Context;F)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    int-to-float v2, v2

    .line 327
    add-float/2addr v2, v3

    .line 328
    iget-object v6, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 329
    .line 330
    const-string v7, "NEW GENERATION"

    .line 331
    .line 332
    invoke-virtual {v1, v7, v11, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 339
    .line 340
    .line 341
    const v2, 0x3f051eb8    # 0.52f

    .line 342
    .line 343
    .line 344
    mul-float v2, v2, v21

    .line 345
    .line 346
    const/high16 v7, 0x43d20000    # 420.0f

    .line 347
    .line 348
    invoke-static {v9, v7}, Lp;->f(Landroid/content/Context;F)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    int-to-float v7, v7

    .line 353
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    const/high16 v7, 0x40c00000    # 6.0f

    .line 358
    .line 359
    invoke-static {v9, v7}, Lp;->f(Landroid/content/Context;F)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    int-to-float v7, v7

    .line 364
    const/high16 v8, 0x42380000    # 46.0f

    .line 365
    .line 366
    invoke-static {v9, v8}, Lp;->f(Landroid/content/Context;F)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    int-to-float v8, v8

    .line 371
    add-float/2addr v3, v8

    .line 372
    iget-object v8, v0, Lc2;->h:Landroid/graphics/RectF;

    .line 373
    .line 374
    mul-float v12, v2, v10

    .line 375
    .line 376
    sub-float v13, v11, v12

    .line 377
    .line 378
    add-float/2addr v12, v11

    .line 379
    add-float v14, v3, v7

    .line 380
    .line 381
    invoke-virtual {v8, v13, v3, v12, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 382
    .line 383
    .line 384
    mul-float/2addr v10, v7

    .line 385
    iget-object v3, v0, Lc2;->h:Landroid/graphics/RectF;

    .line 386
    .line 387
    iget-object v8, v0, Lc2;->e:Landroid/graphics/Paint;

    .line 388
    .line 389
    invoke-virtual {v1, v3, v10, v10, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    iget-object v3, v0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 393
    .line 394
    iget v3, v3, Lcom/apt/lab/DownloadActivity;->j:I

    .line 395
    .line 396
    int-to-float v3, v3

    .line 397
    const/high16 v8, 0x42c80000    # 100.0f

    .line 398
    .line 399
    div-float/2addr v3, v8

    .line 400
    iget v8, v0, Lc2;->k:F

    .line 401
    .line 402
    sub-float/2addr v3, v8

    .line 403
    const v12, 0x3e3851ec    # 0.18f

    .line 404
    .line 405
    .line 406
    mul-float/2addr v3, v12

    .line 407
    add-float/2addr v3, v8

    .line 408
    iput v3, v0, Lc2;->k:F

    .line 409
    .line 410
    iget-object v3, v0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 411
    .line 412
    iget v3, v3, Lcom/apt/lab/DownloadActivity;->j:I

    .line 413
    .line 414
    const v8, -0xd3996

    .line 415
    .line 416
    .line 417
    const/high16 v12, 0x3f800000    # 1.0f

    .line 418
    .line 419
    if-gtz v3, :cond_3

    .line 420
    .line 421
    iget-object v3, v0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 422
    .line 423
    iget-boolean v3, v3, Lcom/apt/lab/DownloadActivity;->f:Z

    .line 424
    .line 425
    if-nez v3, :cond_3

    .line 426
    .line 427
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 428
    .line 429
    .line 430
    move-result-wide v6

    .line 431
    move v3, v5

    .line 432
    move-wide v15, v6

    .line 433
    iget-wide v5, v0, Lc2;->j:J

    .line 434
    .line 435
    sub-long v6, v15, v5

    .line 436
    .line 437
    long-to-float v5, v6

    .line 438
    const v6, 0x3089705f    # 1.0E-9f

    .line 439
    .line 440
    .line 441
    mul-float/2addr v5, v6

    .line 442
    const/high16 v6, 0x3f400000    # 0.75f

    .line 443
    .line 444
    mul-float/2addr v5, v6

    .line 445
    rem-float/2addr v5, v12

    .line 446
    mul-float/2addr v3, v2

    .line 447
    iget-object v6, v0, Lc2;->h:Landroid/graphics/RectF;

    .line 448
    .line 449
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 450
    .line 451
    add-float/2addr v2, v3

    .line 452
    mul-float/2addr v2, v5

    .line 453
    add-float/2addr v2, v6

    .line 454
    sub-float/2addr v2, v3

    .line 455
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    iget-object v6, v0, Lc2;->h:Landroid/graphics/RectF;

    .line 460
    .line 461
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 462
    .line 463
    add-float/2addr v2, v3

    .line 464
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    cmpl-float v3, v2, v5

    .line 469
    .line 470
    if-lez v3, :cond_5

    .line 471
    .line 472
    iget-object v3, v0, Lc2;->i:Landroid/graphics/RectF;

    .line 473
    .line 474
    iget-object v6, v0, Lc2;->h:Landroid/graphics/RectF;

    .line 475
    .line 476
    iget v7, v6, Landroid/graphics/RectF;->top:F

    .line 477
    .line 478
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 479
    .line 480
    invoke-virtual {v3, v5, v7, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lc2;->f:Landroid/graphics/Paint;

    .line 484
    .line 485
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v0, Lc2;->i:Landroid/graphics/RectF;

    .line 489
    .line 490
    iget-object v3, v0, Lc2;->f:Landroid/graphics/Paint;

    .line 491
    .line 492
    invoke-virtual {v1, v2, v10, v10, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 493
    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_3
    iget v3, v0, Lc2;->k:F

    .line 497
    .line 498
    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    mul-float/2addr v3, v2

    .line 507
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    iget-object v3, v0, Lc2;->i:Landroid/graphics/RectF;

    .line 512
    .line 513
    iget-object v5, v0, Lc2;->h:Landroid/graphics/RectF;

    .line 514
    .line 515
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 516
    .line 517
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 518
    .line 519
    add-float/2addr v2, v6

    .line 520
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 521
    .line 522
    invoke-virtual {v3, v6, v7, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v0, Lc2;->f:Landroid/graphics/Paint;

    .line 526
    .line 527
    iget-object v3, v0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 528
    .line 529
    iget-boolean v3, v3, Lcom/apt/lab/DownloadActivity;->f:Z

    .line 530
    .line 531
    if-eqz v3, :cond_4

    .line 532
    .line 533
    const v8, -0x1f93a6

    .line 534
    .line 535
    .line 536
    :cond_4
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 537
    .line 538
    .line 539
    iget-object v2, v0, Lc2;->i:Landroid/graphics/RectF;

    .line 540
    .line 541
    iget-object v3, v0, Lc2;->f:Landroid/graphics/Paint;

    .line 542
    .line 543
    invoke-virtual {v1, v2, v10, v10, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 544
    .line 545
    .line 546
    :cond_5
    :goto_2
    iget-object v2, v0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 547
    .line 548
    iget-object v2, v2, Lcom/apt/lab/DownloadActivity;->i:Ljava/lang/String;

    .line 549
    .line 550
    if-eqz v2, :cond_6

    .line 551
    .line 552
    iget-object v2, v0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 553
    .line 554
    iget-object v2, v2, Lcom/apt/lab/DownloadActivity;->i:Ljava/lang/String;

    .line 555
    .line 556
    goto :goto_3

    .line 557
    :cond_6
    const-string v2, ""

    .line 558
    .line 559
    :goto_3
    iget-object v3, v0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 560
    .line 561
    iget v3, v3, Lcom/apt/lab/DownloadActivity;->j:I

    .line 562
    .line 563
    if-lez v3, :cond_7

    .line 564
    .line 565
    iget-object v3, v0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 566
    .line 567
    iget v3, v3, Lcom/apt/lab/DownloadActivity;->j:I

    .line 568
    .line 569
    new-instance v5, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v3, "%  \u00b7  "

    .line 578
    .line 579
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    :cond_7
    iget-object v3, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 590
    .line 591
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 592
    .line 593
    .line 594
    iget-object v3, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 595
    .line 596
    const/high16 v4, 0x41380000    # 11.5f

    .line 597
    .line 598
    invoke-static {v9, v4}, Lp;->f(Landroid/content/Context;F)I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    int-to-float v4, v4

    .line 603
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 604
    .line 605
    .line 606
    iget-object v3, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 607
    .line 608
    iget-object v4, v0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 609
    .line 610
    iget-boolean v4, v4, Lcom/apt/lab/DownloadActivity;->f:Z

    .line 611
    .line 612
    if-eqz v4, :cond_8

    .line 613
    .line 614
    const v4, -0x1f5f6a

    .line 615
    .line 616
    .line 617
    goto :goto_4

    .line 618
    :cond_8
    const v4, -0x61594e

    .line 619
    .line 620
    .line 621
    :goto_4
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 622
    .line 623
    .line 624
    const/high16 v3, 0x41b00000    # 22.0f

    .line 625
    .line 626
    invoke-static {v9, v3}, Lp;->f(Landroid/content/Context;F)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    int-to-float v3, v3

    .line 631
    add-float/2addr v14, v3

    .line 632
    iget-object v3, v0, Lc2;->d:Landroid/graphics/Paint;

    .line 633
    .line 634
    invoke-virtual {v1, v2, v11, v14, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 638
    .line 639
    iget-boolean v1, v1, Lcom/apt/lab/DownloadActivity;->e:Z

    .line 640
    .line 641
    if-nez v1, :cond_9

    .line 642
    .line 643
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 644
    .line 645
    .line 646
    :cond_9
    :goto_5
    return-void

    .line 647
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/apt/lab/DownloadActivity;->g:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/apt/lab/DownloadActivity;->h:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/apt/lab/DownloadActivity;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object p1, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 38
    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v2, "android.intent.action.VIEW"

    .line 42
    .line 43
    iget-object p0, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/apt/lab/DownloadActivity;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :goto_0
    return v1

    .line 58
    :cond_1
    iget-object v0, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/apt/lab/DownloadActivity;->k:Lbe;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 65
    .line 66
    iget-boolean v0, v0, Lcom/apt/lab/DownloadActivity;->d:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 71
    .line 72
    iput-boolean v1, p1, Lcom/apt/lab/DownloadActivity;->d:Z

    .line 73
    .line 74
    iget-object p1, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/apt/lab/DownloadActivity;->k:Lbe;

    .line 77
    .line 78
    iget-object v0, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iput-object v2, v0, Lcom/apt/lab/DownloadActivity;->k:Lbe;

    .line 82
    .line 83
    iget-object v0, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 84
    .line 85
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v3, 0x21

    .line 88
    .line 89
    if-lt v2, v3, :cond_2

    .line 90
    .line 91
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    filled-new-array {v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x7

    .line 104
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v0, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 108
    .line 109
    iget-object p1, p1, Lbe;->f:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/apt/lab/UnduhService;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/apt/lab/DownloadActivity;->m:Lb2;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    return v1

    .line 124
    :cond_3
    iget-object v0, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 125
    .line 126
    iget-boolean v0, v0, Lcom/apt/lab/DownloadActivity;->f:Z

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object p0, p0, Lc2;->m:Lcom/apt/lab/DownloadActivity;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/apt/lab/DownloadActivity;->b()V

    .line 133
    .line 134
    .line 135
    return v1

    .line 136
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0
.end method
