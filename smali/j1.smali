.class public final Lj1;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Lg5;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[Ljava/lang/String;

.field public h:[Ljava/lang/String;

.field public i:F

.field public j:F

.field public k:Ljava/lang/String;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:J


# direct methods
.method public constructor <init>(Lcom/apt/lab/RailyardActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg5;

    .line 5
    .line 6
    invoke-direct {p1}, Lg5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj1;->a:Lg5;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lj1;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lj1;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lj1;->l:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lj1;->m:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lj1;->n:J

    .line 45
    .line 46
    iput-object p2, p0, Lj1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p3, p0, Lj1;->e:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v5, v1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v6, v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v5, v6}, Lt5;->a(Landroid/content/Context;FF)F

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget-object v1, v0, Lj1;->k:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iget-object v7, v0, Lj1;->l:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v10, v0, Lj1;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string v11, ""

    .line 37
    .line 38
    move v8, v9

    .line 39
    move v9, v6

    .line 40
    iget-object v6, v0, Lj1;->a:Lg5;

    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    invoke-virtual/range {v6 .. v11}, Lg5;->b(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move v6, v9

    .line 48
    iget-object v1, v0, Lj1;->k:Ljava/lang/String;

    .line 49
    .line 50
    const v2, 0x3e99999a    # 0.3f

    .line 51
    .line 52
    .line 53
    const v3, 0x3d23d70a    # 0.04f

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    iget-object v14, v0, Lj1;->b:Landroid/graphics/Paint;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    iget-wide v9, v0, Lj1;->n:J

    .line 66
    .line 67
    sub-long/2addr v7, v9

    .line 68
    long-to-float v1, v7

    .line 69
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 70
    .line 71
    .line 72
    div-float/2addr v1, v7

    .line 73
    sget-object v7, Ln5;->c:Landroid/graphics/Typeface;

    .line 74
    .line 75
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    const v7, 0x3cc49ba6    # 0.024f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v7, v6

    .line 82
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 83
    .line 84
    .line 85
    const v7, 0x3e75c28f    # 0.24f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 89
    .line 90
    .line 91
    iget-object v7, v0, Lj1;->k:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const v8, 0x3f051eb8    # 0.52f

    .line 98
    .line 99
    .line 100
    mul-float v13, v6, v8

    .line 101
    .line 102
    iget-object v11, v0, Lj1;->k:Ljava/lang/String;

    .line 103
    .line 104
    sub-float v7, v5, v7

    .line 105
    .line 106
    const/high16 v8, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float v12, v7, v8

    .line 109
    .line 110
    const v15, -0x12151e

    .line 111
    .line 112
    .line 113
    move-object/from16 v10, p1

    .line 114
    .line 115
    invoke-static/range {v10 .. v15}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 116
    .line 117
    .line 118
    move-object v7, v14

    .line 119
    const v9, 0x3e6147ae    # 0.22f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v9, v5

    .line 123
    sub-float/2addr v5, v9

    .line 124
    div-float v11, v5, v8

    .line 125
    .line 126
    mul-float/2addr v3, v6

    .line 127
    add-float v12, v3, v13

    .line 128
    .line 129
    const v3, 0x33edeae2

    .line 130
    .line 131
    .line 132
    iget-object v15, v0, Lj1;->m:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    add-float v13, v11, v9

    .line 138
    .line 139
    const v3, 0x3b83126f    # 0.004f

    .line 140
    .line 141
    .line 142
    mul-float/2addr v6, v3

    .line 143
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-float v14, v3, v12

    .line 148
    .line 149
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    mul-float/2addr v2, v9

    .line 153
    const v3, 0x3f4ccccd    # 0.8f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v1, v3

    .line 157
    const/high16 v3, 0x3f800000    # 1.0f

    .line 158
    .line 159
    rem-float/2addr v1, v3

    .line 160
    const v3, -0x375696

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    .line 165
    .line 166
    sub-float/2addr v9, v2

    .line 167
    mul-float/2addr v9, v1

    .line 168
    add-float/2addr v11, v9

    .line 169
    add-float v13, v11, v2

    .line 170
    .line 171
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-float v14, v1, v12

    .line 176
    .line 177
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_1
    move-object v7, v14

    .line 188
    iget-object v1, v0, Lj1;->f:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v1, :cond_2

    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_2
    iget v12, v0, Lj1;->i:F

    .line 195
    .line 196
    const v1, 0x3ed70a3d    # 0.42f

    .line 197
    .line 198
    .line 199
    mul-float v13, v5, v1

    .line 200
    .line 201
    iget v14, v0, Lj1;->j:F

    .line 202
    .line 203
    iget-object v15, v0, Lj1;->c:Landroid/graphics/Paint;

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    move-object/from16 v10, p1

    .line 207
    .line 208
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    iget v1, v0, Lj1;->i:F

    .line 212
    .line 213
    const v9, 0x3d6147ae    # 0.055f

    .line 214
    .line 215
    .line 216
    mul-float/2addr v9, v6

    .line 217
    add-float v10, v9, v1

    .line 218
    .line 219
    sget-object v1, Ln5;->c:Landroid/graphics/Typeface;

    .line 220
    .line 221
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 222
    .line 223
    .line 224
    const v1, 0x3cb43958    # 0.022f

    .line 225
    .line 226
    .line 227
    mul-float/2addr v1, v6

    .line 228
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 229
    .line 230
    .line 231
    const v1, 0x3e0f5c29    # 0.14f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 235
    .line 236
    .line 237
    move v9, v8

    .line 238
    iget-object v8, v0, Lj1;->e:Ljava/lang/String;

    .line 239
    .line 240
    const v12, -0x375696

    .line 241
    .line 242
    .line 243
    move-object v11, v7

    .line 244
    move-object/from16 v7, p1

    .line 245
    .line 246
    invoke-static/range {v7 .. v12}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 247
    .line 248
    .line 249
    move v8, v9

    .line 250
    move-object v14, v11

    .line 251
    sget-object v1, Ln5;->a:Landroid/graphics/Typeface;

    .line 252
    .line 253
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 254
    .line 255
    .line 256
    const v1, 0x3d2c0831    # 0.042f

    .line 257
    .line 258
    .line 259
    mul-float/2addr v1, v6

    .line 260
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 264
    .line 265
    .line 266
    const v1, 0x3d75c28f    # 0.06f

    .line 267
    .line 268
    .line 269
    mul-float/2addr v1, v6

    .line 270
    add-float/2addr v10, v1

    .line 271
    iget-object v1, v0, Lj1;->f:Ljava/lang/String;

    .line 272
    .line 273
    mul-float/2addr v5, v2

    .line 274
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const/4 v7, 0x4

    .line 279
    const/4 v13, 0x0

    .line 280
    if-le v2, v7, :cond_3

    .line 281
    .line 282
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    cmpl-float v2, v2, v5

    .line 287
    .line 288
    if-lez v2, :cond_3

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    add-int/lit8 v2, v2, -0x2

    .line 295
    .line 296
    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    goto :goto_0

    .line 301
    :cond_3
    iget-object v2, v0, Lj1;->f:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_4

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_4
    const-string v2, ".."

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :goto_1
    const v12, -0x12151e

    .line 317
    .line 318
    .line 319
    move-object/from16 v7, p1

    .line 320
    .line 321
    move v9, v8

    .line 322
    move-object v11, v14

    .line 323
    move-object v8, v1

    .line 324
    invoke-static/range {v7 .. v12}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 325
    .line 326
    .line 327
    move v8, v9

    .line 328
    const v1, 0x3d3851ec    # 0.045f

    .line 329
    .line 330
    .line 331
    mul-float/2addr v1, v6

    .line 332
    add-float/2addr v1, v10

    .line 333
    mul-float v2, v6, v3

    .line 334
    .line 335
    add-float/2addr v2, v1

    .line 336
    move v12, v8

    .line 337
    move v3, v13

    .line 338
    :goto_2
    iget-object v5, v0, Lj1;->g:[Ljava/lang/String;

    .line 339
    .line 340
    array-length v5, v5

    .line 341
    if-ge v3, v5, :cond_5

    .line 342
    .line 343
    sget-object v5, Ln5;->c:Landroid/graphics/Typeface;

    .line 344
    .line 345
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 346
    .line 347
    .line 348
    const v5, 0x3c9ba5e3    # 0.019f

    .line 349
    .line 350
    .line 351
    mul-float/2addr v5, v6

    .line 352
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 353
    .line 354
    .line 355
    const v5, 0x3df5c28f    # 0.12f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 359
    .line 360
    .line 361
    iget-object v5, v0, Lj1;->g:[Ljava/lang/String;

    .line 362
    .line 363
    aget-object v11, v5, v3

    .line 364
    .line 365
    const v15, -0x565c69

    .line 366
    .line 367
    .line 368
    move-object/from16 v10, p1

    .line 369
    .line 370
    move v13, v1

    .line 371
    invoke-static/range {v10 .. v15}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 372
    .line 373
    .line 374
    iget-object v5, v0, Lj1;->g:[Ljava/lang/String;

    .line 375
    .line 376
    aget-object v5, v5, v3

    .line 377
    .line 378
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    sget-object v7, Ln5;->b:Landroid/graphics/Typeface;

    .line 383
    .line 384
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 385
    .line 386
    .line 387
    const v7, 0x3cf5c28f    # 0.03f

    .line 388
    .line 389
    .line 390
    mul-float/2addr v7, v6

    .line 391
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 395
    .line 396
    .line 397
    iget-object v7, v0, Lj1;->h:[Ljava/lang/String;

    .line 398
    .line 399
    aget-object v11, v7, v3

    .line 400
    .line 401
    const v15, -0x12151e

    .line 402
    .line 403
    .line 404
    move v13, v2

    .line 405
    invoke-static/range {v10 .. v15}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v0, Lj1;->h:[Ljava/lang/String;

    .line 409
    .line 410
    aget-object v2, v2, v3

    .line 411
    .line 412
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    const v5, 0x3d4ccccd    # 0.05f

    .line 421
    .line 422
    .line 423
    mul-float/2addr v5, v6

    .line 424
    add-float/2addr v5, v2

    .line 425
    add-float/2addr v12, v5

    .line 426
    add-int/lit8 v3, v3, 0x1

    .line 427
    .line 428
    move v2, v13

    .line 429
    goto :goto_2

    .line 430
    :cond_5
    :goto_3
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float p3, p1

    .line 5
    const p4, 0x3ed70a3d    # 0.42f

    .line 6
    .line 7
    .line 8
    mul-float v3, p3, p4

    .line 9
    .line 10
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 11
    .line 12
    const p4, 0x3f333333    # 0.7f

    .line 13
    .line 14
    .line 15
    mul-float v5, p3, p4

    .line 16
    .line 17
    int-to-float p3, p2

    .line 18
    const p4, 0x3ecccccd    # 0.4f

    .line 19
    .line 20
    .line 21
    mul-float v6, p3, p4

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    const/high16 p2, 0x3f400000    # 0.75f

    .line 29
    .line 30
    mul-float v7, p1, p2

    .line 31
    .line 32
    const p1, -0xe4e2de

    .line 33
    .line 34
    .line 35
    const p2, -0xf4f3f1

    .line 36
    .line 37
    .line 38
    const p3, -0xc5c0b9

    .line 39
    .line 40
    .line 41
    filled-new-array {p3, p1, p2}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/4 p1, 0x3

    .line 46
    new-array v9, p1, [F

    .line 47
    .line 48
    fill-array-data v9, :array_0

    .line 49
    .line 50
    .line 51
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 52
    .line 53
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 54
    .line 55
    .line 56
    move-object v7, v10

    .line 57
    iget-object p2, p0, Lj1;->l:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 63
    .line 64
    const p2, -0x26f4f3f1

    .line 65
    .line 66
    .line 67
    const p3, 0xb0c0f

    .line 68
    .line 69
    .line 70
    filled-new-array {p2, p2, p3}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-array v6, p1, [F

    .line 75
    .line 76
    fill-array-data v6, :array_1

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lj1;->c:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method
