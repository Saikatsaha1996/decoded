.class public final Ll1;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ll1;->a:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ll1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 25
    .line 26
    .line 27
    const p0, -0x395da4

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpa;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll1;->a:I

    .line 35
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 36
    iput-object p2, p0, Ll1;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public constructor <init>(Ln1;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll1;->a:I

    .line 34
    iput-object p1, p0, Ll1;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ll1;->a:I

    .line 6
    .line 7
    const v3, -0xd5d9e0

    .line 8
    .line 9
    .line 10
    iget-object v6, v0, Ll1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v7, v6

    .line 16
    check-cast v7, Lpa;

    .line 17
    .line 18
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-wide v8, v7, Lpa;->o:J

    .line 23
    .line 24
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    add-float/2addr v6, v2

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-float/2addr v6, v2

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-float v10, v6, v2

    .line 39
    .line 40
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    sub-float v11, v2, v6

    .line 49
    .line 50
    iget v12, v7, Lpa;->a:I

    .line 51
    .line 52
    iget-object v2, v7, Lpa;->P:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget-object v6, v7, Lpa;->D:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    const v15, 0x49742400    # 1000000.0f

    .line 57
    .line 58
    .line 59
    const v16, 0x4e6e6b28    # 1.0E9f

    .line 60
    .line 61
    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    iget-object v6, v7, Lpa;->r:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    iget v6, v7, Lpa;->z:I

    .line 73
    .line 74
    if-ltz v6, :cond_1

    .line 75
    .line 76
    :cond_0
    :goto_0
    move/from16 v17, v15

    .line 77
    .line 78
    goto/16 :goto_11

    .line 79
    .line 80
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v17

    .line 84
    const v19, 0x3e2e147b    # 0.17f

    .line 85
    .line 86
    .line 87
    const v20, 0x3db851ec    # 0.09f

    .line 88
    .line 89
    .line 90
    iget-wide v4, v7, Lpa;->t:J

    .line 91
    .line 92
    sub-long v4, v17, v4

    .line 93
    .line 94
    long-to-float v4, v4

    .line 95
    div-float/2addr v4, v15

    .line 96
    int-to-long v5, v12

    .line 97
    const-wide/16 v21, 0xb4

    .line 98
    .line 99
    mul-long v5, v5, v21

    .line 100
    .line 101
    const-wide/16 v21, 0x1a4

    .line 102
    .line 103
    add-long v5, v5, v21

    .line 104
    .line 105
    long-to-float v5, v5

    .line 106
    cmpg-float v4, v4, v5

    .line 107
    .line 108
    if-gez v4, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget v4, v7, Lpa;->L:F

    .line 112
    .line 113
    iget v5, v7, Lpa;->K:F

    .line 114
    .line 115
    sub-float/2addr v4, v5

    .line 116
    iget-boolean v5, v7, Lpa;->O:Z

    .line 117
    .line 118
    iget-object v6, v7, Lpa;->h:Landroid/graphics/RectF;

    .line 119
    .line 120
    const v21, 0x3da3d70a    # 0.08f

    .line 121
    .line 122
    .line 123
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    mul-float v20, v4, v21

    .line 128
    .line 129
    :goto_1
    add-float v20, v20, v6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    mul-float v20, v20, v4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    iget v6, v7, Lpa;->M:F

    .line 136
    .line 137
    sub-float v6, v6, v20

    .line 138
    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    const v21, 0x3d8f5c29    # 0.07f

    .line 142
    .line 143
    .line 144
    :cond_4
    mul-float v21, v21, v4

    .line 145
    .line 146
    sub-float v6, v6, v21

    .line 147
    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    sget-object v5, Ln5;->a:Landroid/graphics/Typeface;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    :goto_3
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 161
    .line 162
    .line 163
    iget-boolean v5, v7, Lpa;->O:Z

    .line 164
    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    const v5, 0x3e19999a    # 0.15f

    .line 168
    .line 169
    .line 170
    mul-float/2addr v5, v4

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    mul-float v5, v4, v19

    .line 173
    .line 174
    :goto_4
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 175
    .line 176
    .line 177
    iget-boolean v5, v7, Lpa;->O:Z

    .line 178
    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    const v3, -0xe3d5bc

    .line 183
    .line 184
    .line 185
    :goto_5
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    iget-boolean v3, v7, Lpa;->O:Z

    .line 189
    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    const v5, 0x3ef5c28f    # 0.48f

    .line 193
    .line 194
    .line 195
    :goto_6
    mul-float/2addr v5, v4

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    const v5, 0x3e99999a    # 0.3f

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :goto_7
    if-eqz v3, :cond_9

    .line 202
    .line 203
    const v3, 0x3f147ae1    # 0.58f

    .line 204
    .line 205
    .line 206
    :goto_8
    mul-float/2addr v3, v4

    .line 207
    goto :goto_9

    .line 208
    :cond_9
    const v3, 0x3ecccccd    # 0.4f

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :goto_9
    const v19, 0x3f0ccccd    # 0.55f

    .line 213
    .line 214
    .line 215
    mul-float v4, v4, v19

    .line 216
    .line 217
    sub-long v13, v17, v8

    .line 218
    .line 219
    long-to-float v13, v13

    .line 220
    div-float v13, v13, v16

    .line 221
    .line 222
    iget v14, v7, Lpa;->u:F

    .line 223
    .line 224
    invoke-virtual {v7}, Lpa;->e()F

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    div-float v14, v14, v17

    .line 229
    .line 230
    float-to-int v14, v14

    .line 231
    move/from16 v17, v15

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    iget v15, v7, Lpa;->u:F

    .line 239
    .line 240
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    int-to-float v0, v0

    .line 245
    add-float/2addr v15, v0

    .line 246
    invoke-virtual {v7}, Lpa;->e()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    div-float/2addr v15, v0

    .line 251
    float-to-int v0, v15

    .line 252
    :goto_a
    if-gt v14, v0, :cond_f

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    :goto_b
    if-ge v15, v12, :cond_e

    .line 256
    .line 257
    mul-int v18, v14, v12

    .line 258
    .line 259
    move/from16 v19, v0

    .line 260
    .line 261
    add-int v0, v18, v15

    .line 262
    .line 263
    move/from16 v18, v3

    .line 264
    .line 265
    iget-object v3, v7, Lpa;->r:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-lt v0, v3, :cond_a

    .line 272
    .line 273
    :goto_c
    move/from16 v24, v4

    .line 274
    .line 275
    move/from16 v27, v5

    .line 276
    .line 277
    move/from16 v26, v6

    .line 278
    .line 279
    goto/16 :goto_10

    .line 280
    .line 281
    :cond_a
    iget-object v3, v7, Lpa;->r:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lc0;

    .line 288
    .line 289
    iget-object v3, v3, Lc0;->d:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 292
    .line 293
    .line 294
    move-result v23

    .line 295
    cmpg-float v24, v23, v6

    .line 296
    .line 297
    if-gtz v24, :cond_b

    .line 298
    .line 299
    move/from16 v24, v4

    .line 300
    .line 301
    move/from16 v27, v5

    .line 302
    .line 303
    :goto_d
    move/from16 v26, v6

    .line 304
    .line 305
    goto/16 :goto_f

    .line 306
    .line 307
    :cond_b
    move/from16 v24, v4

    .line 308
    .line 309
    sub-float v4, v23, v6

    .line 310
    .line 311
    div-float v23, v4, v24

    .line 312
    .line 313
    const v25, 0x3fa66666    # 1.3f

    .line 314
    .line 315
    .line 316
    add-float v23, v23, v25

    .line 317
    .line 318
    const v26, 0x3f666666    # 0.9f

    .line 319
    .line 320
    .line 321
    add-float v23, v23, v26

    .line 322
    .line 323
    int-to-float v0, v0

    .line 324
    const v26, 0x3f333333    # 0.7f

    .line 325
    .line 326
    .line 327
    mul-float v0, v0, v26

    .line 328
    .line 329
    add-float/2addr v0, v13

    .line 330
    rem-float v0, v0, v23

    .line 331
    .line 332
    cmpg-float v23, v0, v25

    .line 333
    .line 334
    if-gez v23, :cond_c

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    goto :goto_e

    .line 338
    :cond_c
    sub-float v0, v0, v25

    .line 339
    .line 340
    mul-float v0, v0, v24

    .line 341
    .line 342
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    :goto_e
    int-to-float v4, v15

    .line 347
    move/from16 v23, v0

    .line 348
    .line 349
    iget v0, v7, Lpa;->G:F

    .line 350
    .line 351
    move/from16 v25, v0

    .line 352
    .line 353
    iget v0, v7, Lpa;->I:F

    .line 354
    .line 355
    add-float v0, v25, v0

    .line 356
    .line 357
    mul-float/2addr v0, v4

    .line 358
    add-float/2addr v0, v10

    .line 359
    int-to-float v4, v14

    .line 360
    invoke-virtual {v7}, Lpa;->e()F

    .line 361
    .line 362
    .line 363
    move-result v25

    .line 364
    mul-float v25, v25, v4

    .line 365
    .line 366
    add-float v25, v25, v11

    .line 367
    .line 368
    iget v4, v7, Lpa;->u:F

    .line 369
    .line 370
    sub-float v25, v25, v4

    .line 371
    .line 372
    iget v4, v7, Lpa;->K:F

    .line 373
    .line 374
    add-float v4, v25, v4

    .line 375
    .line 376
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    move/from16 v26, v0

    .line 381
    .line 382
    iget v0, v7, Lpa;->K:F

    .line 383
    .line 384
    add-float v0, v25, v0

    .line 385
    .line 386
    add-float v0, v0, v18

    .line 387
    .line 388
    move/from16 v27, v5

    .line 389
    .line 390
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    int-to-float v5, v5

    .line 395
    add-float/2addr v5, v11

    .line 396
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    cmpg-float v5, v0, v4

    .line 401
    .line 402
    if-gtz v5, :cond_d

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 406
    .line 407
    .line 408
    add-float v5, v26, v20

    .line 409
    .line 410
    move/from16 v26, v6

    .line 411
    .line 412
    add-float v6, v5, v26

    .line 413
    .line 414
    invoke-virtual {v1, v5, v4, v6, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 415
    .line 416
    .line 417
    sub-float v5, v5, v23

    .line 418
    .line 419
    iget v0, v7, Lpa;->K:F

    .line 420
    .line 421
    add-float v25, v25, v0

    .line 422
    .line 423
    add-float v0, v25, v27

    .line 424
    .line 425
    invoke-virtual {v1, v3, v5, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 429
    .line 430
    .line 431
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 432
    .line 433
    move/from16 v3, v18

    .line 434
    .line 435
    move/from16 v0, v19

    .line 436
    .line 437
    move/from16 v4, v24

    .line 438
    .line 439
    move/from16 v6, v26

    .line 440
    .line 441
    move/from16 v5, v27

    .line 442
    .line 443
    goto/16 :goto_b

    .line 444
    .line 445
    :cond_e
    move/from16 v19, v0

    .line 446
    .line 447
    move/from16 v18, v3

    .line 448
    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :goto_10
    add-int/lit8 v14, v14, 0x1

    .line 452
    .line 453
    move/from16 v3, v18

    .line 454
    .line 455
    move/from16 v0, v19

    .line 456
    .line 457
    move/from16 v4, v24

    .line 458
    .line 459
    move/from16 v6, v26

    .line 460
    .line 461
    move/from16 v5, v27

    .line 462
    .line 463
    goto/16 :goto_a

    .line 464
    .line 465
    :cond_f
    :goto_11
    iget-object v0, v7, Lpa;->i:Landroid/graphics/Matrix;

    .line 466
    .line 467
    iget-object v6, v7, Lpa;->d:Landroid/graphics/Paint;

    .line 468
    .line 469
    iget-boolean v2, v7, Lpa;->O:Z

    .line 470
    .line 471
    if-nez v2, :cond_17

    .line 472
    .line 473
    iget-object v2, v7, Lpa;->E:Landroid/graphics/LinearGradient;

    .line 474
    .line 475
    if-eqz v2, :cond_17

    .line 476
    .line 477
    iget-object v2, v7, Lpa;->r:Ljava/util/List;

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_10

    .line 484
    .line 485
    goto/16 :goto_17

    .line 486
    .line 487
    :cond_10
    iget v2, v7, Lpa;->z:I

    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    const v14, 0x3e4ccccd    # 0.2f

    .line 491
    .line 492
    .line 493
    const v15, 0x3fb33333    # 1.4f

    .line 494
    .line 495
    .line 496
    if-ltz v2, :cond_12

    .line 497
    .line 498
    iget-boolean v2, v7, Lpa;->B:Z

    .line 499
    .line 500
    if-eqz v2, :cond_17

    .line 501
    .line 502
    iget-boolean v2, v7, Lpa;->A:Z

    .line 503
    .line 504
    if-nez v2, :cond_17

    .line 505
    .line 506
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    iget-wide v4, v7, Lpa;->C:J

    .line 511
    .line 512
    sub-long/2addr v2, v4

    .line 513
    long-to-float v2, v2

    .line 514
    div-float v2, v2, v17

    .line 515
    .line 516
    const/high16 v3, 0x43f00000    # 480.0f

    .line 517
    .line 518
    cmpg-float v2, v2, v3

    .line 519
    .line 520
    if-gez v2, :cond_11

    .line 521
    .line 522
    goto/16 :goto_17

    .line 523
    .line 524
    :cond_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    sub-long/2addr v2, v8

    .line 529
    long-to-float v2, v2

    .line 530
    div-float v2, v2, v16

    .line 531
    .line 532
    const v3, 0x400ccccd    # 2.2f

    .line 533
    .line 534
    .line 535
    div-float/2addr v2, v3

    .line 536
    const/high16 v3, 0x3f800000    # 1.0f

    .line 537
    .line 538
    rem-float/2addr v2, v3

    .line 539
    iget v3, v7, Lpa;->J:F

    .line 540
    .line 541
    add-float v4, v10, v3

    .line 542
    .line 543
    iget v5, v7, Lpa;->M:F

    .line 544
    .line 545
    sub-float/2addr v5, v3

    .line 546
    mul-float/2addr v2, v15

    .line 547
    sub-float/2addr v2, v14

    .line 548
    mul-float/2addr v2, v5

    .line 549
    add-float/2addr v2, v4

    .line 550
    const/4 v3, 0x0

    .line 551
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v7, Lpa;->E:Landroid/graphics/LinearGradient;

    .line 555
    .line 556
    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v7, Lpa;->E:Landroid/graphics/LinearGradient;

    .line 560
    .line 561
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 562
    .line 563
    .line 564
    iget v0, v7, Lpa;->J:F

    .line 565
    .line 566
    add-float v2, v10, v0

    .line 567
    .line 568
    iget v0, v7, Lpa;->K:F

    .line 569
    .line 570
    add-float v3, v11, v0

    .line 571
    .line 572
    iget v0, v7, Lpa;->M:F

    .line 573
    .line 574
    add-float v4, v10, v0

    .line 575
    .line 576
    iget v0, v7, Lpa;->L:F

    .line 577
    .line 578
    add-float v5, v11, v0

    .line 579
    .line 580
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 584
    .line 585
    .line 586
    goto/16 :goto_17

    .line 587
    .line 588
    :cond_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 589
    .line 590
    .line 591
    move-result-wide v1

    .line 592
    sub-long/2addr v1, v8

    .line 593
    long-to-float v1, v1

    .line 594
    div-float v1, v1, v16

    .line 595
    .line 596
    const v2, 0x3fcccccd    # 1.6f

    .line 597
    .line 598
    .line 599
    div-float/2addr v1, v2

    .line 600
    float-to-int v2, v1

    .line 601
    rem-int/lit8 v8, v2, 0x4

    .line 602
    .line 603
    int-to-float v2, v2

    .line 604
    sub-float v9, v1, v2

    .line 605
    .line 606
    iget v1, v7, Lpa;->u:F

    .line 607
    .line 608
    invoke-virtual {v7}, Lpa;->e()F

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    div-float/2addr v1, v2

    .line 613
    float-to-int v1, v1

    .line 614
    const/4 v2, 0x0

    .line 615
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    iget v3, v7, Lpa;->u:F

    .line 620
    .line 621
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    int-to-float v4, v4

    .line 626
    add-float/2addr v3, v4

    .line 627
    invoke-virtual {v7}, Lpa;->e()F

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    div-float/2addr v3, v4

    .line 632
    float-to-int v3, v3

    .line 633
    :goto_12
    if-gt v1, v3, :cond_17

    .line 634
    .line 635
    move v4, v2

    .line 636
    :goto_13
    if-ge v4, v12, :cond_16

    .line 637
    .line 638
    mul-int v5, v1, v12

    .line 639
    .line 640
    add-int/2addr v5, v4

    .line 641
    iget-object v2, v7, Lpa;->r:Ljava/util/List;

    .line 642
    .line 643
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-lt v5, v2, :cond_13

    .line 648
    .line 649
    const/16 v22, 0x0

    .line 650
    .line 651
    :goto_14
    move-object v2, v13

    .line 652
    move/from16 v16, v14

    .line 653
    .line 654
    move/from16 v17, v15

    .line 655
    .line 656
    move v14, v1

    .line 657
    move v13, v3

    .line 658
    move-object/from16 v1, p1

    .line 659
    .line 660
    goto/16 :goto_16

    .line 661
    .line 662
    :cond_13
    rem-int/lit8 v5, v5, 0x4

    .line 663
    .line 664
    if-eq v5, v8, :cond_14

    .line 665
    .line 666
    move-object v2, v13

    .line 667
    move/from16 v16, v14

    .line 668
    .line 669
    move/from16 v17, v15

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    move v14, v1

    .line 674
    move v13, v3

    .line 675
    move v15, v4

    .line 676
    move-object/from16 v1, p1

    .line 677
    .line 678
    goto/16 :goto_15

    .line 679
    .line 680
    :cond_14
    int-to-float v2, v4

    .line 681
    iget v5, v7, Lpa;->G:F

    .line 682
    .line 683
    move/from16 v16, v14

    .line 684
    .line 685
    iget v14, v7, Lpa;->I:F

    .line 686
    .line 687
    add-float/2addr v5, v14

    .line 688
    mul-float/2addr v5, v2

    .line 689
    add-float/2addr v5, v10

    .line 690
    int-to-float v2, v1

    .line 691
    invoke-virtual {v7}, Lpa;->e()F

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    mul-float/2addr v14, v2

    .line 696
    add-float/2addr v14, v11

    .line 697
    iget v2, v7, Lpa;->u:F

    .line 698
    .line 699
    sub-float/2addr v14, v2

    .line 700
    iget v2, v7, Lpa;->K:F

    .line 701
    .line 702
    add-float/2addr v2, v14

    .line 703
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    move/from16 v17, v15

    .line 708
    .line 709
    iget v15, v7, Lpa;->L:F

    .line 710
    .line 711
    add-float/2addr v14, v15

    .line 712
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 713
    .line 714
    .line 715
    move-result v15

    .line 716
    int-to-float v15, v15

    .line 717
    add-float/2addr v15, v11

    .line 718
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 719
    .line 720
    .line 721
    move-result v14

    .line 722
    cmpg-float v15, v14, v2

    .line 723
    .line 724
    if-gtz v15, :cond_15

    .line 725
    .line 726
    move v14, v1

    .line 727
    move v15, v4

    .line 728
    move-object v2, v13

    .line 729
    const/16 v22, 0x0

    .line 730
    .line 731
    move-object/from16 v1, p1

    .line 732
    .line 733
    move v13, v3

    .line 734
    goto :goto_15

    .line 735
    :cond_15
    iget v15, v7, Lpa;->J:F

    .line 736
    .line 737
    add-float v18, v5, v15

    .line 738
    .line 739
    iget v13, v7, Lpa;->M:F

    .line 740
    .line 741
    sub-float/2addr v13, v15

    .line 742
    mul-float v15, v9, v17

    .line 743
    .line 744
    sub-float v15, v15, v16

    .line 745
    .line 746
    mul-float/2addr v15, v13

    .line 747
    add-float v15, v15, v18

    .line 748
    .line 749
    const/4 v13, 0x0

    .line 750
    invoke-virtual {v0, v15, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 751
    .line 752
    .line 753
    iget-object v15, v7, Lpa;->E:Landroid/graphics/LinearGradient;

    .line 754
    .line 755
    invoke-virtual {v15, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 756
    .line 757
    .line 758
    iget-object v15, v7, Lpa;->E:Landroid/graphics/LinearGradient;

    .line 759
    .line 760
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 761
    .line 762
    .line 763
    iget v15, v7, Lpa;->J:F

    .line 764
    .line 765
    add-float/2addr v15, v5

    .line 766
    iget v13, v7, Lpa;->M:F

    .line 767
    .line 768
    add-float/2addr v5, v13

    .line 769
    move v13, v3

    .line 770
    const/16 v22, 0x0

    .line 771
    .line 772
    move v3, v2

    .line 773
    move v2, v15

    .line 774
    move v15, v4

    .line 775
    move v4, v5

    .line 776
    move v5, v14

    .line 777
    move v14, v1

    .line 778
    move-object/from16 v1, p1

    .line 779
    .line 780
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 781
    .line 782
    .line 783
    const/4 v2, 0x0

    .line 784
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 785
    .line 786
    .line 787
    :goto_15
    add-int/lit8 v4, v15, 0x1

    .line 788
    .line 789
    move v3, v13

    .line 790
    move v1, v14

    .line 791
    move/from16 v14, v16

    .line 792
    .line 793
    move/from16 v15, v17

    .line 794
    .line 795
    move-object v13, v2

    .line 796
    move/from16 v2, v22

    .line 797
    .line 798
    goto/16 :goto_13

    .line 799
    .line 800
    :cond_16
    move/from16 v22, v2

    .line 801
    .line 802
    goto/16 :goto_14

    .line 803
    .line 804
    :goto_16
    add-int/lit8 v3, v14, 0x1

    .line 805
    .line 806
    move v1, v3

    .line 807
    move v3, v13

    .line 808
    move/from16 v14, v16

    .line 809
    .line 810
    move/from16 v15, v17

    .line 811
    .line 812
    move-object v13, v2

    .line 813
    move/from16 v2, v22

    .line 814
    .line 815
    goto/16 :goto_12

    .line 816
    .line 817
    :cond_17
    :goto_17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_0
    const v20, 0x3db851ec    # 0.09f

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    int-to-float v0, v0

    .line 829
    const/high16 v2, 0x3f000000    # 0.5f

    .line 830
    .line 831
    mul-float/2addr v0, v2

    .line 832
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    int-to-float v3, v3

    .line 837
    mul-float/2addr v3, v2

    .line 838
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    const/high16 v4, 0x40400000    # 3.0f

    .line 843
    .line 844
    sub-float/2addr v2, v4

    .line 845
    move-object v5, v6

    .line 846
    check-cast v5, Landroid/graphics/Paint;

    .line 847
    .line 848
    const v4, 0x3d75c28f    # 0.06f

    .line 849
    .line 850
    .line 851
    mul-float/2addr v4, v2

    .line 852
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v0, v3, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 856
    .line 857
    .line 858
    const v4, 0x3eb851ec    # 0.36f

    .line 859
    .line 860
    .line 861
    mul-float/2addr v4, v2

    .line 862
    mul-float v2, v2, v20

    .line 863
    .line 864
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 865
    .line 866
    .line 867
    sub-float v1, v0, v4

    .line 868
    .line 869
    sub-float v2, v3, v4

    .line 870
    .line 871
    add-float/2addr v0, v4

    .line 872
    add-float/2addr v4, v3

    .line 873
    move v3, v0

    .line 874
    move-object/from16 v0, p1

    .line 875
    .line 876
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 877
    .line 878
    .line 879
    move/from16 v28, v3

    .line 880
    .line 881
    move v3, v1

    .line 882
    move/from16 v1, v28

    .line 883
    .line 884
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :pswitch_1
    move-object v0, v1

    .line 889
    const v19, 0x3e2e147b    # 0.17f

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    int-to-float v1, v1

    .line 897
    check-cast v6, Ln1;

    .line 898
    .line 899
    iget-object v5, v6, Ln1;->b:Landroid/graphics/Paint;

    .line 900
    .line 901
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 902
    .line 903
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 907
    .line 908
    .line 909
    const v2, 0x3d3851ec    # 0.045f

    .line 910
    .line 911
    .line 912
    mul-float/2addr v2, v1

    .line 913
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 914
    .line 915
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 920
    .line 921
    .line 922
    const/high16 v2, 0x40000000    # 2.0f

    .line 923
    .line 924
    div-float v2, v1, v2

    .line 925
    .line 926
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    sub-float v3, v2, v3

    .line 931
    .line 932
    invoke-virtual {v0, v2, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 933
    .line 934
    .line 935
    mul-float v1, v1, v19

    .line 936
    .line 937
    move v3, v1

    .line 938
    sub-float v1, v2, v3

    .line 939
    .line 940
    add-float/2addr v3, v2

    .line 941
    move v2, v1

    .line 942
    move v4, v3

    .line 943
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 944
    .line 945
    .line 946
    move v0, v1

    .line 947
    move v1, v3

    .line 948
    move v3, v0

    .line 949
    move-object/from16 v0, p1

    .line 950
    .line 951
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
