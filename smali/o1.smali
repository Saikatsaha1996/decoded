.class public final synthetic Lo1;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo1;->a:I

    .line 4
    .line 5
    const v2, 0x3eae147b    # 0.34f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v0, v0, Lo1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ll0;

    .line 20
    .line 21
    iget-object v1, v0, Ll0;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/webkit/WebView;

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v0, Ll0;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    check-cast v0, Lge;

    .line 60
    .line 61
    iget-object v0, v0, Lge;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_1
    if-ge v7, v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    check-cast v2, Lje;

    .line 76
    .line 77
    iget-object v2, v2, Lje;->b:Lg;

    .line 78
    .line 79
    invoke-virtual {v2}, Lg;->run()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_1
    check-cast v0, Ljd;

    .line 85
    .line 86
    iget-object v0, v0, Ljd;->h:Lqc;

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    check-cast v0, Lc0;

    .line 93
    .line 94
    invoke-static {v0}, Lhc;->b(Lc0;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v6, v7

    .line 109
    :goto_2
    if-nez v6, :cond_3

    .line 110
    .line 111
    sget-object v1, Lhc;->c:Lcc;

    .line 112
    .line 113
    iget-object v2, v0, Lc0;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    invoke-static {v0}, Lhc;->d(Lc0;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    :cond_3
    sget-object v0, Lhc;->a:Landroid/os/Handler;

    .line 125
    .line 126
    new-instance v1, Lc1;

    .line 127
    .line 128
    const/4 v2, 0x5

    .line 129
    invoke-direct {v1, v2}, Lc1;-><init>(I)V

    .line 130
    .line 131
    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    const-wide/16 v2, 0x0

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const-wide/16 v2, 0x1c2

    .line 138
    .line 139
    :goto_3
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    check-cast v0, Landroid/app/Activity;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_4
    check-cast v0, Llb;

    .line 150
    .line 151
    iget-object v0, v0, Llb;->h:Lqc;

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_5
    check-cast v0, Lz7;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-virtual {v0, v1, v2}, Lz7;->doFrame(J)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_6
    move-object v9, v0

    .line 168
    check-cast v9, Lcom/apt/lab/RejectActivity;

    .line 169
    .line 170
    iget-object v0, v9, Lcom/apt/lab/RejectActivity;->a:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v1, v9, Lcom/apt/lab/RejectActivity;->a:Landroid/widget/FrameLayout;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-lez v0, :cond_6

    .line 183
    .line 184
    if-gtz v1, :cond_5

    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_5
    int-to-float v4, v0

    .line 189
    int-to-float v1, v1

    .line 190
    invoke-static {v9, v4, v1}, Lt5;->a(Landroid/content/Context;FF)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const v6, 0x3d03126f    # 0.032f

    .line 199
    .line 200
    .line 201
    mul-float/2addr v6, v1

    .line 202
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    const-string v15, "reject.detail"

    .line 207
    .line 208
    invoke-static {v15}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const-string v10, "board.version"

    .line 213
    .line 214
    invoke-static {v10}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    iget v8, v9, Lcom/apt/lab/RejectActivity;->b:I

    .line 223
    .line 224
    new-instance v11, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v14, "ERR-0"

    .line 227
    .line 228
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const-string v11, "menu.version.rilis"

    .line 239
    .line 240
    invoke-static {v11}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    filled-new-array {v8, v11}, [Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    new-instance v8, Lt5;

    .line 249
    .line 250
    invoke-static {v15}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    const-string v16, "reject.msg"

    .line 255
    .line 256
    invoke-static/range {v16 .. v16}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-direct/range {v8 .. v13}, Lt5;-><init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    iget-object v10, v9, Lcom/apt/lab/RejectActivity;->a:Landroid/widget/FrameLayout;

    .line 268
    .line 269
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    .line 271
    const/4 v12, -0x1

    .line 272
    invoke-direct {v11, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v8, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const-wide/16 v10, 0x140

    .line 291
    .line 292
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 297
    .line 298
    .line 299
    mul-float/2addr v4, v2

    .line 300
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    sub-int/2addr v0, v5

    .line 305
    sub-int/2addr v0, v2

    .line 306
    const v3, 0x3e428f5c    # 0.19f

    .line 307
    .line 308
    .line 309
    mul-float/2addr v3, v1

    .line 310
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const v4, 0x3f59999a    # 0.85f

    .line 315
    .line 316
    .line 317
    mul-float/2addr v1, v4

    .line 318
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    sub-int/2addr v1, v3

    .line 323
    mul-int/lit8 v4, v6, 0x2

    .line 324
    .line 325
    sub-int/2addr v1, v4

    .line 326
    int-to-float v5, v1

    .line 327
    const v8, 0x3ed70a3d    # 0.42f

    .line 328
    .line 329
    .line 330
    mul-float/2addr v8, v5

    .line 331
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 332
    .line 333
    .line 334
    move-result v17

    .line 335
    const v8, 0x3e99999a    # 0.3f

    .line 336
    .line 337
    .line 338
    mul-float/2addr v5, v8

    .line 339
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    sub-int v1, v1, v17

    .line 344
    .line 345
    sub-int/2addr v1, v5

    .line 346
    new-instance v8, Lo5;

    .line 347
    .line 348
    const-string v10, "reject.title"

    .line 349
    .line 350
    invoke-static {v10}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-static/range {v16 .. v16}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    iget v12, v9, Lcom/apt/lab/RejectActivity;->b:I

    .line 359
    .line 360
    new-instance v13, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    iget v13, v9, Lcom/apt/lab/RejectActivity;->b:I

    .line 373
    .line 374
    const/4 v14, 0x2

    .line 375
    invoke-direct/range {v8 .. v14}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v7}, Landroid/view/View;->setClickable(Z)V

    .line 379
    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    move-object v10, v9

    .line 383
    move-object v9, v8

    .line 384
    move-object v8, v10

    .line 385
    move v12, v0

    .line 386
    move v10, v2

    .line 387
    move v11, v3

    .line 388
    move/from16 v13, v17

    .line 389
    .line 390
    invoke-virtual/range {v8 .. v14}, Lcom/apt/lab/RejectActivity;->b(Lo5;IIIII)V

    .line 391
    .line 392
    .line 393
    move-object v9, v8

    .line 394
    move v0, v10

    .line 395
    move v2, v12

    .line 396
    move/from16 v16, v13

    .line 397
    .line 398
    new-instance v8, Lo5;

    .line 399
    .line 400
    invoke-static {v15}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    iget-object v11, v9, Lcom/apt/lab/RejectActivity;->c:Ljava/lang/String;

    .line 405
    .line 406
    iget v12, v9, Lcom/apt/lab/RejectActivity;->b:I

    .line 407
    .line 408
    new-instance v13, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v14, "CHK-0"

    .line 411
    .line 412
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    iget v13, v9, Lcom/apt/lab/RejectActivity;->b:I

    .line 423
    .line 424
    const/4 v14, 0x3

    .line 425
    invoke-direct/range {v8 .. v14}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v7}, Landroid/view/View;->setClickable(Z)V

    .line 429
    .line 430
    .line 431
    add-int v3, v3, v16

    .line 432
    .line 433
    add-int v11, v3, v6

    .line 434
    .line 435
    const/4 v14, 0x1

    .line 436
    move-object v10, v9

    .line 437
    move-object v9, v8

    .line 438
    move-object v8, v10

    .line 439
    move v10, v0

    .line 440
    move v12, v2

    .line 441
    move v13, v5

    .line 442
    invoke-virtual/range {v8 .. v14}, Lcom/apt/lab/RejectActivity;->b(Lo5;IIIII)V

    .line 443
    .line 444
    .line 445
    move-object v9, v8

    .line 446
    int-to-float v6, v2

    .line 447
    const v7, 0x3eeb851f    # 0.46f

    .line 448
    .line 449
    .line 450
    mul-float/2addr v6, v7

    .line 451
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    new-instance v8, Lo5;

    .line 456
    .line 457
    const-string v7, "reject.exit"

    .line 458
    .line 459
    invoke-static {v7}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    const/4 v13, 0x0

    .line 464
    const-string v11, ""

    .line 465
    .line 466
    const-string v12, "EX-00"

    .line 467
    .line 468
    invoke-direct/range {v8 .. v14}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 469
    .line 470
    .line 471
    new-instance v7, La1;

    .line 472
    .line 473
    const/4 v10, 0x6

    .line 474
    invoke-direct {v7, v9, v10}, La1;-><init>(Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    .line 479
    .line 480
    add-int/2addr v2, v0

    .line 481
    sub-int v10, v2, v6

    .line 482
    .line 483
    add-int/2addr v3, v5

    .line 484
    add-int v11, v3, v4

    .line 485
    .line 486
    const/4 v14, 0x2

    .line 487
    move-object v12, v9

    .line 488
    move-object v9, v8

    .line 489
    move-object v8, v12

    .line 490
    move v13, v1

    .line 491
    move v12, v6

    .line 492
    invoke-virtual/range {v8 .. v14}, Lcom/apt/lab/RejectActivity;->b(Lo5;IIIII)V

    .line 493
    .line 494
    .line 495
    :cond_6
    :goto_4
    return-void

    .line 496
    :pswitch_7
    check-cast v0, Ly7;

    .line 497
    .line 498
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const-wide/16 v2, 0xdc

    .line 507
    .line 508
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 513
    .line 514
    .line 515
    iget-object v0, v0, Ly7;->r:Lb;

    .line 516
    .line 517
    if-eqz v0, :cond_7

    .line 518
    .line 519
    invoke-virtual {v0}, Lb;->run()V

    .line 520
    .line 521
    .line 522
    :cond_7
    return-void

    .line 523
    :pswitch_8
    move-object v9, v0

    .line 524
    check-cast v9, Lcom/apt/lab/RailyardActivity;

    .line 525
    .line 526
    iget-object v0, v9, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 527
    .line 528
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    iget-object v1, v9, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 533
    .line 534
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    new-instance v15, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 541
    .line 542
    .line 543
    sget-object v3, Lf1;->d:Ljava/util/List;

    .line 544
    .line 545
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_9

    .line 554
    .line 555
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Lc0;

    .line 560
    .line 561
    const-string v8, "traincar"

    .line 562
    .line 563
    iget-object v10, v4, Lc0;->c:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    if-eqz v8, :cond_8

    .line 570
    .line 571
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_9
    int-to-float v3, v0

    .line 576
    mul-float/2addr v2, v3

    .line 577
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    int-to-float v4, v1

    .line 582
    const v8, 0x3f570a3d    # 0.84f

    .line 583
    .line 584
    .line 585
    mul-float/2addr v8, v4

    .line 586
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    new-instance v10, Lpb;

    .line 591
    .line 592
    int-to-float v11, v2

    .line 593
    const v12, 0x44084000    # 545.0f

    .line 594
    .line 595
    .line 596
    div-float/2addr v11, v12

    .line 597
    const v12, -0xd0802a

    .line 598
    .line 599
    .line 600
    invoke-direct {v10, v9, v11, v12}, Lpb;-><init>(Landroid/content/Context;FI)V

    .line 601
    .line 602
    .line 603
    iput-object v10, v9, Lcom/apt/lab/RailyardActivity;->c:Lpb;

    .line 604
    .line 605
    new-instance v10, Ln1;

    .line 606
    .line 607
    const-string v16, "dipo.list"

    .line 608
    .line 609
    invoke-static/range {v16 .. v16}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    invoke-static {v11}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    const-string v12, "dipo.search"

    .line 618
    .line 619
    invoke-static {v12}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    const-string v13, "dipo.anim"

    .line 624
    .line 625
    invoke-static {v13}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    const-string v14, "dipo.lamp"

    .line 630
    .line 631
    invoke-static {v14}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    const-string v17, "dipo.sound"

    .line 636
    .line 637
    invoke-static/range {v17 .. v17}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v17

    .line 641
    move v6, v8

    .line 642
    move-object v8, v10

    .line 643
    move-object v10, v11

    .line 644
    move-object v11, v12

    .line 645
    move-object v12, v13

    .line 646
    move-object v13, v14

    .line 647
    move-object/from16 v14, v17

    .line 648
    .line 649
    invoke-direct/range {v8 .. v15}, Ln1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 650
    .line 651
    .line 652
    const/4 v10, 0x4

    .line 653
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 654
    .line 655
    .line 656
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 657
    .line 658
    invoke-direct {v11, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 659
    .line 660
    .line 661
    sub-int v12, v0, v2

    .line 662
    .line 663
    invoke-static {v9, v3, v4}, Lt5;->a(Landroid/content/Context;FF)F

    .line 664
    .line 665
    .line 666
    move-result v13

    .line 667
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    sub-int/2addr v12, v13

    .line 672
    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 673
    .line 674
    sub-int v6, v1, v6

    .line 675
    .line 676
    const/4 v12, 0x2

    .line 677
    div-int/2addr v6, v12

    .line 678
    iput v6, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 679
    .line 680
    iget-object v6, v9, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 681
    .line 682
    invoke-virtual {v6, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v9, v3}, Lp;->r(Landroid/content/Context;F)F

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    const v11, 0x3dcccccd    # 0.1f

    .line 694
    .line 695
    .line 696
    mul-float/2addr v11, v4

    .line 697
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    move-object v13, v8

    .line 702
    new-instance v8, Lo5;

    .line 703
    .line 704
    const-string v14, "dipo.back"

    .line 705
    .line 706
    invoke-static {v14}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    invoke-static {v14}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v14

    .line 714
    move-object/from16 v17, v13

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    move/from16 v18, v10

    .line 718
    .line 719
    move-object v10, v14

    .line 720
    const/4 v14, 0x3

    .line 721
    move/from16 v19, v11

    .line 722
    .line 723
    const/4 v11, 0x0

    .line 724
    move/from16 v20, v12

    .line 725
    .line 726
    const-string v12, "DEL"

    .line 727
    .line 728
    move/from16 v5, v19

    .line 729
    .line 730
    invoke-direct/range {v8 .. v14}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 731
    .line 732
    .line 733
    new-instance v10, Lr7;

    .line 734
    .line 735
    invoke-direct {v10, v9, v7}, Lr7;-><init>(Lcom/apt/lab/RailyardActivity;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 739
    .line 740
    .line 741
    const v10, 0x3de147ae    # 0.11f

    .line 742
    .line 743
    .line 744
    mul-float/2addr v10, v4

    .line 745
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 750
    .line 751
    const v11, 0x3e051eb8    # 0.13f

    .line 752
    .line 753
    .line 754
    mul-float/2addr v11, v3

    .line 755
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 756
    .line 757
    .line 758
    move-result v11

    .line 759
    invoke-direct {v14, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 760
    .line 761
    .line 762
    invoke-static {v9, v3, v4}, Lt5;->a(Landroid/content/Context;FF)F

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 767
    .line 768
    .line 769
    move-result v11

    .line 770
    iput v11, v14, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 771
    .line 772
    sub-int/2addr v1, v10

    .line 773
    const v10, 0x3d75c28f    # 0.06f

    .line 774
    .line 775
    .line 776
    mul-float/2addr v10, v4

    .line 777
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    sub-int/2addr v1, v10

    .line 782
    iput v1, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 783
    .line 784
    const/4 v1, 0x4

    .line 785
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786
    .line 787
    .line 788
    iget-object v1, v9, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 789
    .line 790
    invoke-virtual {v1, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 791
    .line 792
    .line 793
    iget-object v1, v9, Lcom/apt/lab/RailyardActivity;->b:Ly7;

    .line 794
    .line 795
    move-object v11, v8

    .line 796
    new-instance v8, Lb;

    .line 797
    .line 798
    const/4 v13, 0x5

    .line 799
    move-object v12, v15

    .line 800
    move-object/from16 v10, v17

    .line 801
    .line 802
    invoke-direct/range {v8 .. v13}, Lb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 803
    .line 804
    .line 805
    move-object v15, v10

    .line 806
    iput-object v8, v1, Ly7;->r:Lb;

    .line 807
    .line 808
    iget-object v1, v9, Lcom/apt/lab/RailyardActivity;->b:Ly7;

    .line 809
    .line 810
    new-instance v8, Lp7;

    .line 811
    .line 812
    const/4 v10, 0x2

    .line 813
    invoke-direct {v8, v9, v10}, Lp7;-><init>(Lcom/apt/lab/RailyardActivity;I)V

    .line 814
    .line 815
    .line 816
    iput-object v8, v1, Ly7;->s:Lp7;

    .line 817
    .line 818
    iget-object v1, v9, Lcom/apt/lab/RailyardActivity;->d:Lj1;

    .line 819
    .line 820
    iget v8, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 821
    .line 822
    int-to-float v8, v8

    .line 823
    const v10, 0x3e8a3d71    # 0.27f

    .line 824
    .line 825
    .line 826
    mul-float/2addr v10, v4

    .line 827
    sub-float v10, v8, v10

    .line 828
    .line 829
    const v11, 0x3cf5c28f    # 0.03f

    .line 830
    .line 831
    .line 832
    mul-float/2addr v11, v4

    .line 833
    sub-float/2addr v8, v11

    .line 834
    iput v10, v1, Lj1;->i:F

    .line 835
    .line 836
    iput v8, v1, Lj1;->j:F

    .line 837
    .line 838
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 839
    .line 840
    .line 841
    new-instance v8, Lo5;

    .line 842
    .line 843
    invoke-static/range {v16 .. v16}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-static {v1}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    const/4 v13, 0x0

    .line 852
    const/4 v14, 0x2

    .line 853
    const/4 v11, 0x0

    .line 854
    const-string v12, "DP"

    .line 855
    .line 856
    invoke-direct/range {v8 .. v14}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 857
    .line 858
    .line 859
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 860
    .line 861
    const v10, 0x3e19999a    # 0.15f

    .line 862
    .line 863
    .line 864
    mul-float/2addr v3, v10

    .line 865
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 866
    .line 867
    .line 868
    move-result v10

    .line 869
    invoke-direct {v1, v10, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 870
    .line 871
    .line 872
    sub-int/2addr v0, v6

    .line 873
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    sub-int/2addr v0, v3

    .line 878
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 879
    .line 880
    const v0, 0x3d23d70a    # 0.04f

    .line 881
    .line 882
    .line 883
    mul-float/2addr v4, v0

    .line 884
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 889
    .line 890
    const/16 v0, 0x8

    .line 891
    .line 892
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 893
    .line 894
    .line 895
    iget-object v0, v9, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 896
    .line 897
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 898
    .line 899
    .line 900
    new-instance v0, Ls7;

    .line 901
    .line 902
    invoke-direct {v0, v8, v15, v2, v7}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 906
    .line 907
    .line 908
    iget-object v0, v15, Ln1;->j:Ll1;

    .line 909
    .line 910
    move-object v13, v8

    .line 911
    new-instance v8, Lt7;

    .line 912
    .line 913
    move v11, v2

    .line 914
    move v12, v6

    .line 915
    move-object v10, v15

    .line 916
    invoke-direct/range {v8 .. v13}, Lt7;-><init>(Lcom/apt/lab/RailyardActivity;Ln1;IILo5;)V

    .line 917
    .line 918
    .line 919
    move-object v1, v8

    .line 920
    move-object v8, v10

    .line 921
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 922
    .line 923
    .line 924
    new-instance v0, Lu7;

    .line 925
    .line 926
    invoke-direct {v0, v9, v8, v7}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 927
    .line 928
    .line 929
    iput-object v0, v8, Ln1;->o:Ljava/util/function/Consumer;

    .line 930
    .line 931
    iget-object v0, v8, Ln1;->l:Lo5;

    .line 932
    .line 933
    new-instance v1, Lv7;

    .line 934
    .line 935
    invoke-direct {v1, v9, v8, v7}, Lv7;-><init>(Lcom/apt/lab/RailyardActivity;Ln1;I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 939
    .line 940
    .line 941
    iget-object v0, v8, Ln1;->m:Lo5;

    .line 942
    .line 943
    new-instance v1, Lv7;

    .line 944
    .line 945
    const/4 v2, 0x1

    .line 946
    invoke-direct {v1, v9, v8, v2}, Lv7;-><init>(Lcom/apt/lab/RailyardActivity;Ln1;I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 950
    .line 951
    .line 952
    iget-object v0, v8, Ln1;->k:Lo5;

    .line 953
    .line 954
    new-instance v1, Lr7;

    .line 955
    .line 956
    invoke-direct {v1, v9, v2}, Lr7;-><init>(Lcom/apt/lab/RailyardActivity;I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :pswitch_9
    check-cast v0, Lj7;

    .line 964
    .line 965
    invoke-static {v0}, Lj7;->a(Lj7;)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :pswitch_a
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :pswitch_b
    check-cast v0, Lz4;

    .line 976
    .line 977
    invoke-virtual {v0}, Lz4;->d()V

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :pswitch_c
    check-cast v0, Lcom/apt/lab/IntroActivity;

    .line 982
    .line 983
    sget v1, Lcom/apt/lab/IntroActivity;->d:I

    .line 984
    .line 985
    new-instance v5, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    const-string v1, "izin.pembuka"

    .line 988
    .line 989
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0}, Lcom/apt/lab/IntroActivity;->d()Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    const-string v2, "\n\n"

    .line 1001
    .line 1002
    if-eqz v1, :cond_a

    .line 1003
    .line 1004
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    const-string v1, "APT-Train"

    .line 1008
    .line 1009
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    const-string v3, "izin.simpan"

    .line 1014
    .line 1015
    invoke-static {v3, v1}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    :cond_a
    invoke-virtual {v0}, Lcom/apt/lab/IntroActivity;->c()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_b

    .line 1027
    .line 1028
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    const-string v1, "izin.notif"

    .line 1032
    .line 1033
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    :cond_b
    new-instance v3, Lpb;

    .line 1041
    .line 1042
    iget-object v1, v0, Lcom/apt/lab/IntroActivity;->a:Landroid/widget/FrameLayout;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    int-to-float v1, v1

    .line 1049
    const/high16 v2, 0x44340000    # 720.0f

    .line 1050
    .line 1051
    div-float/2addr v1, v2

    .line 1052
    const v2, -0x395da4

    .line 1053
    .line 1054
    .line 1055
    invoke-direct {v3, v0, v1, v2}, Lpb;-><init>(Landroid/content/Context;FI)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v2, v0, Lcom/apt/lab/IntroActivity;->a:Landroid/widget/FrameLayout;

    .line 1059
    .line 1060
    const-string v1, "izin.judul"

    .line 1061
    .line 1062
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    const-string v1, "izin.ya"

    .line 1067
    .line 1068
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    const-string v6, "izin.nanti"

    .line 1073
    .line 1074
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    new-instance v7, Lg2;

    .line 1083
    .line 1084
    const/4 v1, 0x1

    .line 1085
    invoke-direct {v7, v0, v1}, Lg2;-><init>(Ljava/lang/Object;I)V

    .line 1086
    .line 1087
    .line 1088
    const/4 v8, 0x0

    .line 1089
    invoke-static/range {v2 .. v8}, Lh4;->e(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/util/function/IntConsumer;Z)V

    .line 1090
    .line 1091
    .line 1092
    return-void

    .line 1093
    :pswitch_d
    check-cast v0, Lt2;

    .line 1094
    .line 1095
    iput-object v4, v0, Lt2;->e:Ljava/lang/Object;

    .line 1096
    .line 1097
    return-void

    .line 1098
    :pswitch_e
    check-cast v0, Lf2;

    .line 1099
    .line 1100
    iget-boolean v1, v0, Lf2;->f1:Z

    .line 1101
    .line 1102
    if-eqz v1, :cond_c

    .line 1103
    .line 1104
    const/4 v1, 0x1

    .line 1105
    iput-boolean v1, v0, Lf2;->g1:Z

    .line 1106
    .line 1107
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1108
    .line 1109
    .line 1110
    :cond_c
    return-void

    .line 1111
    :pswitch_f
    check-cast v0, Lz1;

    .line 1112
    .line 1113
    iget-object v0, v0, Lz1;->a:Lqc;

    .line 1114
    .line 1115
    const/16 v1, 0x8

    .line 1116
    .line 1117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
