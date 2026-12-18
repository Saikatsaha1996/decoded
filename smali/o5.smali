.class public final Lo5;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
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
    iput-object p1, p0, Lo5;->f:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo5;->g:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lo5;->h:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lo5;->i:Landroid/graphics/RectF;

    .line 32
    .line 33
    iput-object p2, p0, Lo5;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, p0, Lo5;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p4, p0, Lo5;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput p5, p0, Lo5;->d:I

    .line 40
    .line 41
    iput p6, p0, Lo5;->e:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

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
    int-to-float v7, v1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v8, v1

    .line 13
    const v9, 0x3d4ccccd    # 0.05f

    .line 14
    .line 15
    .line 16
    mul-float v1, v8, v9

    .line 17
    .line 18
    const/high16 v10, 0x40400000    # 3.0f

    .line 19
    .line 20
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v1, v0, Lo5;->e:I

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v13, 0x0

    .line 32
    :goto_0
    sub-float v4, v7, v2

    .line 33
    .line 34
    sub-float v5, v8, v2

    .line 35
    .line 36
    const v14, -0x949cab

    .line 37
    .line 38
    .line 39
    const v15, -0x12192d

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const v3, -0x375696

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/high16 v16, 0x40000000    # 2.0f

    .line 49
    .line 50
    move/from16 v17, v9

    .line 51
    .line 52
    iget-object v9, v0, Lo5;->g:Landroid/graphics/Paint;

    .line 53
    .line 54
    move/from16 v18, v6

    .line 55
    .line 56
    iget-object v6, v0, Lo5;->f:Landroid/graphics/Paint;

    .line 57
    .line 58
    if-eqz v13, :cond_1

    .line 59
    .line 60
    const v2, -0x73f4f3f1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    move v10, v3

    .line 68
    const/4 v3, 0x0

    .line 69
    move v12, v1

    .line 70
    move/from16 v11, v18

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    move v3, v4

    .line 78
    move v4, v5

    .line 79
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 80
    .line 81
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    .line 83
    .line 84
    const v2, 0x3c449ba6    # 0.012f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v2, v8

    .line 88
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    .line 94
    .line 95
    const v2, -0x7f12192d

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lo5;->i:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-virtual {v2, v11, v11, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    div-float v5, v5, v16

    .line 111
    .line 112
    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    div-float v12, v12, v16

    .line 117
    .line 118
    invoke-virtual {v2, v5, v12}, Landroid/graphics/RectF;->inset(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    move v5, v4

    .line 125
    move/from16 v20, v7

    .line 126
    .line 127
    move/from16 v21, v8

    .line 128
    .line 129
    move v11, v10

    .line 130
    move v7, v3

    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_1
    move v12, v1

    .line 134
    move v3, v4

    .line 135
    move v4, v5

    .line 136
    move/from16 v11, v18

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    const/high16 v5, 0x73000000

    .line 141
    .line 142
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    move v5, v3

    .line 146
    move v3, v2

    .line 147
    move v11, v8

    .line 148
    move v8, v4

    .line 149
    move v4, v7

    .line 150
    move v7, v5

    .line 151
    move v5, v11

    .line 152
    const v11, -0x375696

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    move/from16 v20, v4

    .line 159
    .line 160
    move/from16 v21, v5

    .line 161
    .line 162
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    move v4, v7

    .line 168
    move v5, v8

    .line 169
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 173
    .line 174
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 175
    .line 176
    .line 177
    const v1, 0x3c03126f    # 0.008f

    .line 178
    .line 179
    .line 180
    mul-float v1, v1, v21

    .line 181
    .line 182
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    mul-float v5, v8, v17

    .line 193
    .line 194
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    sub-float v4, v7, v2

    .line 199
    .line 200
    sub-float v5, v8, v2

    .line 201
    .line 202
    move v3, v2

    .line 203
    move-object v1, v9

    .line 204
    move-object v9, v6

    .line 205
    move-object v6, v1

    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    const v1, 0x3fd9999a    # 1.7f

    .line 212
    .line 213
    .line 214
    mul-float/2addr v2, v1

    .line 215
    sub-float v4, v7, v2

    .line 216
    .line 217
    sub-float v5, v8, v2

    .line 218
    .line 219
    move v3, v2

    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    iget v1, v0, Lo5;->e:I

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    if-ne v1, v2, :cond_2

    .line 229
    .line 230
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    .line 232
    .line 233
    const v1, 0x3da3d70a    # 0.08f

    .line 234
    .line 235
    .line 236
    mul-float v5, v8, v1

    .line 237
    .line 238
    const/high16 v1, 0x40c00000    # 6.0f

    .line 239
    .line 240
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    const/4 v2, 0x0

    .line 245
    const/4 v3, 0x0

    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    move v5, v8

    .line 249
    move-object v6, v9

    .line 250
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    move v5, v8

    .line 255
    move-object v6, v9

    .line 256
    :goto_1
    const v8, -0xd5d9e0

    .line 257
    .line 258
    .line 259
    if-eqz v13, :cond_3

    .line 260
    .line 261
    const v1, -0x12151e

    .line 262
    .line 263
    .line 264
    move v9, v1

    .line 265
    goto :goto_2

    .line 266
    :cond_3
    move v9, v8

    .line 267
    :goto_2
    if-eqz v13, :cond_4

    .line 268
    .line 269
    const v14, -0x4c12151e

    .line 270
    .line 271
    .line 272
    :cond_4
    if-eqz v13, :cond_5

    .line 273
    .line 274
    move v3, v11

    .line 275
    goto :goto_3

    .line 276
    :cond_5
    move v3, v8

    .line 277
    :goto_3
    const v10, 0x3e99999a    # 0.3f

    .line 278
    .line 279
    .line 280
    mul-float v4, v7, v10

    .line 281
    .line 282
    const v1, 0x3f933333    # 1.15f

    .line 283
    .line 284
    .line 285
    mul-float/2addr v1, v5

    .line 286
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    sub-float v2, v7, v12

    .line 291
    .line 292
    iget v1, v0, Lo5;->e:I

    .line 293
    .line 294
    const/4 v4, 0x1

    .line 295
    if-ne v1, v4, :cond_6

    .line 296
    .line 297
    if-nez v13, :cond_6

    .line 298
    .line 299
    move/from16 v17, v4

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    const/16 v17, 0x0

    .line 303
    .line 304
    :goto_4
    if-eqz v17, :cond_7

    .line 305
    .line 306
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 307
    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    move/from16 v19, v4

    .line 313
    .line 314
    move v4, v7

    .line 315
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    move-object/from16 v1, p1

    .line 320
    .line 321
    move/from16 v19, v4

    .line 322
    .line 323
    move v15, v3

    .line 324
    :goto_5
    if-eqz v13, :cond_8

    .line 325
    .line 326
    const v3, -0x6612192d

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_8
    if-eqz v17, :cond_9

    .line 331
    .line 332
    move v3, v11

    .line 333
    goto :goto_6

    .line 334
    :cond_9
    move v3, v8

    .line 335
    :goto_6
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 336
    .line 337
    .line 338
    const v3, 0x3c54fdf4    # 0.013f

    .line 339
    .line 340
    .line 341
    mul-float/2addr v3, v5

    .line 342
    const v4, 0x3f99999a    # 1.2f

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    const v4, 0x3e0f5c29    # 0.14f

    .line 350
    .line 351
    .line 352
    mul-float/2addr v4, v5

    .line 353
    :goto_7
    const v7, 0x3f6147ae    # 0.88f

    .line 354
    .line 355
    .line 356
    mul-float/2addr v7, v5

    .line 357
    cmpg-float v7, v4, v7

    .line 358
    .line 359
    if-gez v7, :cond_a

    .line 360
    .line 361
    invoke-virtual {v1, v2, v4, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 362
    .line 363
    .line 364
    const v7, 0x40666666    # 3.6f

    .line 365
    .line 366
    .line 367
    mul-float/2addr v7, v3

    .line 368
    add-float/2addr v4, v7

    .line 369
    goto :goto_7

    .line 370
    :cond_a
    sget-object v3, Ln5;->d:Landroid/graphics/Typeface;

    .line 371
    .line 372
    iget-object v4, v0, Lo5;->h:Landroid/graphics/Paint;

    .line 373
    .line 374
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 375
    .line 376
    .line 377
    const v3, 0x3d75c28f    # 0.06f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 381
    .line 382
    .line 383
    const v3, 0x3f333333    # 0.7f

    .line 384
    .line 385
    .line 386
    mul-float/2addr v3, v12

    .line 387
    const v6, 0x3e4ccccd    # 0.2f

    .line 388
    .line 389
    .line 390
    mul-float/2addr v6, v5

    .line 391
    iget-object v7, v0, Lo5;->c:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v4, v7, v3, v6}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 401
    .line 402
    .line 403
    div-float v12, v12, v16

    .line 404
    .line 405
    add-float/2addr v12, v2

    .line 406
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    div-float v6, v6, v16

    .line 411
    .line 412
    sub-float v6, v12, v6

    .line 413
    .line 414
    const/high16 v8, 0x3f000000    # 0.5f

    .line 415
    .line 416
    mul-float v11, v5, v8

    .line 417
    .line 418
    const v15, 0x3dcccccd    # 0.1f

    .line 419
    .line 420
    .line 421
    mul-float/2addr v15, v3

    .line 422
    add-float/2addr v15, v11

    .line 423
    invoke-virtual {v1, v7, v6, v15, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 424
    .line 425
    .line 426
    mul-float v8, v8, v21

    .line 427
    .line 428
    cmpl-float v6, v5, v8

    .line 429
    .line 430
    if-lez v6, :cond_b

    .line 431
    .line 432
    iget v6, v0, Lo5;->d:I

    .line 433
    .line 434
    if-lez v6, :cond_b

    .line 435
    .line 436
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 437
    .line 438
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    const-string v8, "No.%06d"

    .line 447
    .line 448
    invoke-static {v7, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    sget-object v7, Ln5;->c:Landroid/graphics/Typeface;

    .line 453
    .line 454
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 455
    .line 456
    .line 457
    const v7, 0x3f0ccccd    # 0.55f

    .line 458
    .line 459
    .line 460
    mul-float/2addr v7, v3

    .line 461
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    div-float v7, v7, v16

    .line 472
    .line 473
    sub-float/2addr v12, v7

    .line 474
    const v7, 0x3f733333    # 0.95f

    .line 475
    .line 476
    .line 477
    mul-float/2addr v3, v7

    .line 478
    add-float/2addr v3, v11

    .line 479
    invoke-virtual {v1, v6, v12, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 480
    .line 481
    .line 482
    :cond_b
    const v3, 0x3e23d70a    # 0.16f

    .line 483
    .line 484
    .line 485
    mul-float/2addr v3, v5

    .line 486
    const v6, 0x3d0f5c29    # 0.035f

    .line 487
    .line 488
    .line 489
    mul-float v7, v20, v6

    .line 490
    .line 491
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    const v6, 0x3fb33333    # 1.4f

    .line 496
    .line 497
    .line 498
    mul-float/2addr v6, v3

    .line 499
    sub-float/2addr v2, v6

    .line 500
    const/4 v6, 0x0

    .line 501
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 502
    .line 503
    .line 504
    if-eqz v13, :cond_c

    .line 505
    .line 506
    sget-object v7, Ln5;->b:Landroid/graphics/Typeface;

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_c
    sget-object v7, Ln5;->a:Landroid/graphics/Typeface;

    .line 510
    .line 511
    :goto_8
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 512
    .line 513
    .line 514
    iget-object v7, v0, Lo5;->b:Ljava/lang/String;

    .line 515
    .line 516
    if-eqz v7, :cond_d

    .line 517
    .line 518
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-nez v8, :cond_d

    .line 523
    .line 524
    cmpl-float v6, v5, v6

    .line 525
    .line 526
    if-lez v6, :cond_d

    .line 527
    .line 528
    move/from16 v18, v19

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_d
    const/16 v18, 0x0

    .line 532
    .line 533
    :goto_9
    if-eqz v18, :cond_e

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_e
    const v10, 0x3ea3d70a    # 0.32f

    .line 537
    .line 538
    .line 539
    :goto_a
    mul-float v6, v5, v10

    .line 540
    .line 541
    iget-object v0, v0, Lo5;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v4, v0, v2, v6}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 551
    .line 552
    .line 553
    if-eqz v18, :cond_f

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_f
    const v8, 0x3eb33333    # 0.35f

    .line 557
    .line 558
    .line 559
    mul-float/2addr v6, v8

    .line 560
    add-float/2addr v11, v6

    .line 561
    :goto_b
    invoke-virtual {v1, v0, v3, v11, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 562
    .line 563
    .line 564
    if-eqz v18, :cond_10

    .line 565
    .line 566
    sget-object v0, Ln5;->b:Landroid/graphics/Typeface;

    .line 567
    .line 568
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 569
    .line 570
    .line 571
    const v0, 0x3e051eb8    # 0.13f

    .line 572
    .line 573
    .line 574
    mul-float/2addr v0, v5

    .line 575
    invoke-static {v4, v7, v2, v0}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 583
    .line 584
    .line 585
    const v0, 0x3e6147ae    # 0.22f

    .line 586
    .line 587
    .line 588
    mul-float/2addr v5, v0

    .line 589
    add-float/2addr v5, v11

    .line 590
    invoke-virtual {v1, v7, v3, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 591
    .line 592
    .line 593
    :cond_10
    return-void
.end method

.method public final setPressed(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const v1, 0x3f7851ec    # 0.97f

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v0

    .line 18
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-wide/16 v0, 0x50

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-wide/16 v0, 0xa0

    .line 35
    .line 36
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
