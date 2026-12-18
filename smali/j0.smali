.class public final Lj0;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lj0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lj0;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lj0;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    iput-object p1, p0, Lj0;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lj0;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lj0;->f:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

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
    int-to-float v4, v1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v5, v1

    .line 13
    const v1, 0x3bc49ba6    # 0.006f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, v4

    .line 17
    const/high16 v2, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-float v7, v4, v2

    .line 24
    .line 25
    sub-float v8, v5, v2

    .line 26
    .line 27
    const/high16 v1, 0x73000000

    .line 28
    .line 29
    iget-object v6, v0, Lj0;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    move v3, v2

    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    move v9, v5

    .line 41
    const v1, -0x12192d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    move v4, v7

    .line 52
    move v5, v8

    .line 53
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    iget-object v6, v0, Lj0;->b:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    const v10, -0x949cab

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    const v1, 0x3b449ba6    # 0.003f

    .line 70
    .line 71
    .line 72
    mul-float v5, v9, v1

    .line 73
    .line 74
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 75
    .line 76
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    .line 82
    .line 83
    const v1, 0x3c449ba6    # 0.012f

    .line 84
    .line 85
    .line 86
    mul-float v2, v9, v1

    .line 87
    .line 88
    const v1, 0x3cb43958    # 0.022f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v9, v1

    .line 92
    sub-float v4, v7, v2

    .line 93
    .line 94
    sub-float v5, v8, v2

    .line 95
    .line 96
    move v3, v2

    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    sub-float v4, v7, v9

    .line 103
    .line 104
    sub-float v5, v8, v9

    .line 105
    .line 106
    move v3, v9

    .line 107
    move v2, v9

    .line 108
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lj0;->g:Ljava/util/ArrayList;

    .line 112
    .line 113
    const/high16 v9, 0x40000000    # 2.0f

    .line 114
    .line 115
    const v3, 0x3db851ec    # 0.09f

    .line 116
    .line 117
    .line 118
    const v4, 0x3d8f5c29    # 0.07f

    .line 119
    .line 120
    .line 121
    iget-object v11, v0, Lj0;->c:Landroid/graphics/Paint;

    .line 122
    .line 123
    if-eqz v2, :cond_a

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-float v14, v2

    .line 130
    mul-float v15, v14, v4

    .line 131
    .line 132
    mul-float v16, v14, v3

    .line 133
    .line 134
    mul-float v2, v15, v9

    .line 135
    .line 136
    sub-float/2addr v7, v2

    .line 137
    sub-float v7, v7, v16

    .line 138
    .line 139
    div-float/2addr v7, v9

    .line 140
    new-instance v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lj0;->g:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    :goto_0
    if-ge v4, v3, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    move-object/from16 v9, v17

    .line 162
    .line 163
    check-cast v9, Ljava/lang/String;

    .line 164
    .line 165
    const-string v13, "#"

    .line 166
    .line 167
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    if-eqz v18, :cond_1

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    :cond_0
    :goto_1
    const/high16 v9, 0x40000000    # 2.0f

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    const-string v8, "@"

    .line 178
    .line 179
    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_2

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_3

    .line 191
    .line 192
    new-instance v5, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_3
    if-eqz v5, :cond_0

    .line 201
    .line 202
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    :goto_2
    if-ge v3, v0, :cond_5

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    check-cast v4, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    add-int/2addr v8, v4

    .line 227
    goto :goto_2

    .line 228
    :cond_5
    const v0, 0x3dcccccd    # 0.1f

    .line 229
    .line 230
    .line 231
    mul-float v9, v14, v0

    .line 232
    .line 233
    const v0, 0x3d8b4396    # 0.068f

    .line 234
    .line 235
    .line 236
    mul-float v13, v14, v0

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    move v4, v15

    .line 243
    move v5, v4

    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    :goto_3
    if-ge v12, v0, :cond_f

    .line 249
    .line 250
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    add-int/lit8 v12, v12, 0x1

    .line 255
    .line 256
    move-object/from16 v10, v21

    .line 257
    .line 258
    check-cast v10, Ljava/util/List;

    .line 259
    .line 260
    move/from16 v21, v7

    .line 261
    .line 262
    const/4 v7, 0x2

    .line 263
    if-nez v3, :cond_6

    .line 264
    .line 265
    if-lez v19, :cond_6

    .line 266
    .line 267
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v22

    .line 271
    div-int/lit8 v22, v22, 0x2

    .line 272
    .line 273
    move/from16 v23, v7

    .line 274
    .line 275
    add-int v7, v22, v19

    .line 276
    .line 277
    move/from16 v22, v0

    .line 278
    .line 279
    div-int/lit8 v0, v8, 0x2

    .line 280
    .line 281
    if-lt v7, v0, :cond_7

    .line 282
    .line 283
    add-float v7, v15, v21

    .line 284
    .line 285
    add-float v4, v7, v16

    .line 286
    .line 287
    move/from16 v24, v15

    .line 288
    .line 289
    const/4 v7, 0x1

    .line 290
    goto :goto_4

    .line 291
    :cond_6
    move/from16 v22, v0

    .line 292
    .line 293
    move/from16 v23, v7

    .line 294
    .line 295
    :cond_7
    move v7, v3

    .line 296
    move/from16 v24, v5

    .line 297
    .line 298
    :goto_4
    sget-object v0, Ln5;->c:Landroid/graphics/Typeface;

    .line 299
    .line 300
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 301
    .line 302
    .line 303
    const v0, 0x3d03126f    # 0.032f

    .line 304
    .line 305
    .line 306
    mul-float/2addr v0, v14

    .line 307
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 308
    .line 309
    .line 310
    const v0, 0x3e4ccccd    # 0.2f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 314
    .line 315
    .line 316
    const v0, -0x949cab

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/lang/String;

    .line 328
    .line 329
    const/4 v0, 0x1

    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const v0, 0x3f19999a    # 0.6f

    .line 335
    .line 336
    .line 337
    mul-float/2addr v0, v9

    .line 338
    add-float v0, v0, v24

    .line 339
    .line 340
    invoke-virtual {v1, v3, v4, v0, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 341
    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 345
    .line 346
    .line 347
    const v0, -0xd5d9e0

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 351
    .line 352
    .line 353
    const v0, 0x3b9374bc    # 0.0045f

    .line 354
    .line 355
    .line 356
    mul-float/2addr v0, v14

    .line 357
    const/high16 v3, 0x40000000    # 2.0f

    .line 358
    .line 359
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 364
    .line 365
    .line 366
    const v0, 0x3f47ae14    # 0.78f

    .line 367
    .line 368
    .line 369
    mul-float/2addr v0, v9

    .line 370
    add-float v0, v0, v24

    .line 371
    .line 372
    add-float v3, v4, v21

    .line 373
    .line 374
    move v1, v4

    .line 375
    move v4, v0

    .line 376
    move-object v5, v6

    .line 377
    move-object v6, v2

    .line 378
    move v2, v0

    .line 379
    move-object/from16 v0, p1

    .line 380
    .line 381
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 382
    .line 383
    .line 384
    move-object v2, v0

    .line 385
    add-float v24, v24, v9

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-ge v0, v4, :cond_9

    .line 393
    .line 394
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ljava/lang/String;

    .line 399
    .line 400
    move/from16 v25, v0

    .line 401
    .line 402
    const-string v0, "\\|"

    .line 403
    .line 404
    move/from16 v26, v3

    .line 405
    .line 406
    move/from16 v3, v23

    .line 407
    .line 408
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v4, Ln5;->b:Landroid/graphics/Typeface;

    .line 413
    .line 414
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 415
    .line 416
    .line 417
    const v4, 0x3d343958    # 0.044f

    .line 418
    .line 419
    .line 420
    mul-float/2addr v4, v14

    .line 421
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 422
    .line 423
    .line 424
    const v4, -0xd5d9e0

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 428
    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    aget-object v4, v0, v20

    .line 433
    .line 434
    const v23, 0x3f1eb852    # 0.62f

    .line 435
    .line 436
    .line 437
    mul-float v23, v23, v13

    .line 438
    .line 439
    add-float v3, v23, v24

    .line 440
    .line 441
    invoke-virtual {v2, v4, v1, v3, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 442
    .line 443
    .line 444
    array-length v4, v0

    .line 445
    move-object/from16 v23, v0

    .line 446
    .line 447
    const/4 v0, 0x1

    .line 448
    if-le v4, v0, :cond_8

    .line 449
    .line 450
    const v4, -0x949cab

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 454
    .line 455
    .line 456
    aget-object v4, v23, v0

    .line 457
    .line 458
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 459
    .line 460
    .line 461
    move-result v23

    .line 462
    sub-float v0, v26, v23

    .line 463
    .line 464
    invoke-virtual {v2, v4, v0, v3, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 465
    .line 466
    .line 467
    :cond_8
    add-float v24, v24, v13

    .line 468
    .line 469
    add-int/lit8 v0, v25, 0x1

    .line 470
    .line 471
    move/from16 v3, v26

    .line 472
    .line 473
    const/16 v23, 0x2

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    add-int v19, v0, v19

    .line 481
    .line 482
    move v4, v1

    .line 483
    move-object v1, v2

    .line 484
    move-object v2, v6

    .line 485
    move v3, v7

    .line 486
    move/from16 v7, v21

    .line 487
    .line 488
    move/from16 v0, v22

    .line 489
    .line 490
    const v10, -0x949cab

    .line 491
    .line 492
    .line 493
    move-object v6, v5

    .line 494
    move/from16 v5, v24

    .line 495
    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :cond_a
    move-object v2, v1

    .line 499
    move-object v5, v6

    .line 500
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    int-to-float v8, v1

    .line 505
    mul-float/2addr v4, v8

    .line 506
    sub-float/2addr v7, v4

    .line 507
    const v1, 0x3e1eb852    # 0.155f

    .line 508
    .line 509
    .line 510
    mul-float/2addr v1, v8

    .line 511
    sget-object v6, Ln5;->a:Landroid/graphics/Typeface;

    .line 512
    .line 513
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 514
    .line 515
    .line 516
    const v6, -0xd5d9e0

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 520
    .line 521
    .line 522
    mul-float/2addr v3, v8

    .line 523
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 524
    .line 525
    .line 526
    iget-object v3, v0, Lj0;->d:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v2, v3, v4, v1, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 529
    .line 530
    .line 531
    sget-object v3, Ln5;->c:Landroid/graphics/Typeface;

    .line 532
    .line 533
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 534
    .line 535
    .line 536
    const v3, 0x3d0b4396    # 0.034f

    .line 537
    .line 538
    .line 539
    mul-float/2addr v3, v8

    .line 540
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 541
    .line 542
    .line 543
    const v3, 0x3e0f5c29    # 0.14f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 547
    .line 548
    .line 549
    const v3, -0x949cab

    .line 550
    .line 551
    .line 552
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 553
    .line 554
    .line 555
    iget-object v3, v0, Lj0;->e:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    sub-float v6, v7, v6

    .line 562
    .line 563
    invoke-virtual {v2, v3, v6, v1, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 564
    .line 565
    .line 566
    const/4 v3, 0x0

    .line 567
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 568
    .line 569
    .line 570
    const v3, 0x3cf5c28f    # 0.03f

    .line 571
    .line 572
    .line 573
    mul-float/2addr v3, v8

    .line 574
    add-float/2addr v3, v1

    .line 575
    const v9, -0xd5d9e0

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 579
    .line 580
    .line 581
    const v1, 0x3be56042    # 0.007f

    .line 582
    .line 583
    .line 584
    mul-float/2addr v1, v8

    .line 585
    const/high16 v6, 0x40000000    # 2.0f

    .line 586
    .line 587
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 592
    .line 593
    .line 594
    move-object v6, v5

    .line 595
    move v5, v3

    .line 596
    move-object v1, v2

    .line 597
    move v2, v4

    .line 598
    move v4, v7

    .line 599
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 600
    .line 601
    .line 602
    sget-object v5, Ln5;->b:Landroid/graphics/Typeface;

    .line 603
    .line 604
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 608
    .line 609
    .line 610
    const v5, 0x3d7df3b6    # 0.062f

    .line 611
    .line 612
    .line 613
    mul-float/2addr v5, v8

    .line 614
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    const v6, 0x3fc66666    # 1.55f

    .line 622
    .line 623
    .line 624
    mul-float/2addr v5, v6

    .line 625
    const v6, 0x3d23d70a    # 0.04f

    .line 626
    .line 627
    .line 628
    mul-float/2addr v8, v6

    .line 629
    add-float/2addr v8, v3

    .line 630
    const v3, 0x3f4ccccd    # 0.8f

    .line 631
    .line 632
    .line 633
    mul-float/2addr v3, v5

    .line 634
    add-float/2addr v3, v8

    .line 635
    iget-object v0, v0, Lj0;->f:Ljava/lang/String;

    .line 636
    .line 637
    sub-float v7, v4, v2

    .line 638
    .line 639
    new-instance v4, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 642
    .line 643
    .line 644
    new-instance v6, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    const-string v8, " "

    .line 650
    .line 651
    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    array-length v9, v0

    .line 656
    const/4 v10, 0x0

    .line 657
    :goto_6
    if-ge v10, v9, :cond_d

    .line 658
    .line 659
    aget-object v12, v0, v10

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    if-nez v13, :cond_b

    .line 666
    .line 667
    move-object v13, v12

    .line 668
    goto :goto_7

    .line 669
    :cond_b
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    invoke-static {v13, v8, v12}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    :goto_7
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 678
    .line 679
    .line 680
    move-result v14

    .line 681
    cmpl-float v14, v14, v7

    .line 682
    .line 683
    if-lez v14, :cond_c

    .line 684
    .line 685
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 686
    .line 687
    .line 688
    move-result v14

    .line 689
    if-lez v14, :cond_c

    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    const/4 v14, 0x0

    .line 699
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_c
    const/4 v14, 0x0

    .line 707
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 714
    .line 715
    goto :goto_6

    .line 716
    :cond_d
    const/4 v14, 0x0

    .line 717
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-lez v0, :cond_e

    .line 722
    .line 723
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    move v12, v14

    .line 735
    :goto_9
    if-ge v12, v0, :cond_f

    .line 736
    .line 737
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    add-int/lit8 v12, v12, 0x1

    .line 742
    .line 743
    check-cast v6, Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v1, v6, v2, v3, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 746
    .line 747
    .line 748
    add-float/2addr v3, v5

    .line 749
    goto :goto_9

    .line 750
    :cond_f
    return-void
.end method
