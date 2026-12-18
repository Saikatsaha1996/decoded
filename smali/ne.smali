.class public final Lne;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Lse;


# direct methods
.method public synthetic constructor <init>(Lse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lne;->a:Lse;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JFF[F)Z
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v10

    .line 11
    iget-object v1, v0, Lne;->a:Lse;

    .line 12
    .line 13
    iget-object v1, v1, Lse;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lne;->a:Lse;

    .line 19
    .line 20
    iget-object v2, v1, Lse;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v3, v1, Lse;->S:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-boolean v4, v1, Lse;->U:Z

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object v4, v1, Lse;->T:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :cond_0
    move-wide/from16 v3, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v6, v1, Lse;->S:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v6, v1, Lse;->T:Ljava/lang/String;

    .line 45
    .line 46
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    const/4 v5, -0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v3, 0x14

    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    move-wide/from16 v1, p1

    .line 53
    .line 54
    invoke-static/range {v1 .. v7}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 55
    .line 56
    .line 57
    move-wide v3, v1

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_26

    .line 61
    .line 62
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lne;->a:Lse;

    .line 67
    .line 68
    :goto_2
    iget-object v5, v1, Lse;->i:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    monitor-enter v5

    .line 71
    :try_start_2
    iget-object v2, v1, Lse;->i:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Runnable;

    .line 78
    .line 79
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 80
    if-nez v2, :cond_3a

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lne;->a:Lse;

    .line 86
    .line 87
    iget-object v1, v1, Lse;->q:Lo6;

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Lo6;->b(J)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lne;->a:Lse;

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4, v8}, Lse;->d(JF)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lne;->a:Lse;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 106
    .line 107
    .line 108
    iget-object v5, v1, Lse;->c0:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v5

    .line 111
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v12, 0x1

    .line 119
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-float v2, v2

    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-float v6, v6

    .line 133
    iget-object v7, v1, Lse;->c:Lub;

    .line 134
    .line 135
    invoke-virtual {v7, v3, v4, v2, v6}, Lub;->b(JFF)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v3, v4, v8, v9}, Lce;->Q(Lse;JF[F)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 145
    .line 146
    .line 147
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 148
    iget-object v1, v1, Lse;->c:Lub;

    .line 149
    .line 150
    invoke-virtual {v1}, Lub;->a()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lne;->a:Lse;

    .line 160
    .line 161
    iget-boolean v1, v1, Lse;->C1:Z

    .line 162
    .line 163
    iget-object v2, v0, Lne;->a:Lse;

    .line 164
    .line 165
    iget-boolean v5, v2, Lse;->D1:Z

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    if-eq v1, v5, :cond_3

    .line 169
    .line 170
    iget-boolean v1, v2, Lse;->C1:Z

    .line 171
    .line 172
    iput-boolean v1, v2, Lse;->D1:Z

    .line 173
    .line 174
    iget-object v1, v0, Lne;->a:Lse;

    .line 175
    .line 176
    iget-boolean v1, v1, Lse;->C1:Z

    .line 177
    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    const/high16 v1, 0x3f800000    # 1.0f

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_2
    const/4 v1, 0x0

    .line 184
    :goto_3
    new-array v7, v12, [F

    .line 185
    .line 186
    aput v1, v7, v13

    .line 187
    .line 188
    const/16 v3, 0x26

    .line 189
    .line 190
    const/4 v4, -0x1

    .line 191
    const/4 v5, -0x1

    .line 192
    const/4 v6, 0x0

    .line 193
    move-wide/from16 v1, p1

    .line 194
    .line 195
    invoke-static/range {v1 .. v7}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_3
    move-wide v1, v3

    .line 200
    :goto_4
    iget-object v3, v0, Lne;->a:Lse;

    .line 201
    .line 202
    iget-object v3, v3, Lse;->c:Lub;

    .line 203
    .line 204
    iget-object v4, v3, Lub;->a:Lse;

    .line 205
    .line 206
    iget-object v4, v4, Lse;->c0:Ljava/lang/Object;

    .line 207
    .line 208
    monitor-enter v4

    .line 209
    :try_start_4
    iget-object v5, v3, Lub;->a:Lse;

    .line 210
    .line 211
    iget-boolean v5, v5, Lse;->f:Z

    .line 212
    .line 213
    const/4 v6, 0x2

    .line 214
    const/high16 v16, 0x3f000000    # 0.5f

    .line 215
    .line 216
    if-eqz v5, :cond_5

    .line 217
    .line 218
    iget-object v5, v3, Lub;->a:Lse;

    .line 219
    .line 220
    iget v7, v5, Lse;->Y1:I

    .line 221
    .line 222
    if-eqz v7, :cond_4

    .line 223
    .line 224
    if-eq v7, v12, :cond_4

    .line 225
    .line 226
    if-eq v7, v6, :cond_4

    .line 227
    .line 228
    const/16 v8, 0x1e

    .line 229
    .line 230
    if-eq v7, v8, :cond_4

    .line 231
    .line 232
    packed-switch v7, :pswitch_data_0

    .line 233
    .line 234
    .line 235
    move v7, v13

    .line 236
    goto :goto_5

    .line 237
    :cond_4
    :pswitch_0
    move v7, v12

    .line 238
    :goto_5
    if-eqz v7, :cond_5

    .line 239
    .line 240
    iget v5, v5, Lse;->Z1:F

    .line 241
    .line 242
    cmpl-float v5, v5, v16

    .line 243
    .line 244
    if-lez v5, :cond_5

    .line 245
    .line 246
    move v5, v12

    .line 247
    goto :goto_6

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    move-object/from16 v19, v4

    .line 250
    .line 251
    goto/16 :goto_25

    .line 252
    .line 253
    :cond_5
    move v5, v13

    .line 254
    :goto_6
    if-eqz v5, :cond_8

    .line 255
    .line 256
    iget-object v7, v3, Lub;->a:Lse;

    .line 257
    .line 258
    iget-boolean v8, v7, Lse;->c2:Z

    .line 259
    .line 260
    const/16 p3, 0x0

    .line 261
    .line 262
    if-eqz v8, :cond_6

    .line 263
    .line 264
    iget-object v14, v7, Lse;->G2:[F

    .line 265
    .line 266
    aget v14, v14, v13

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_6
    iget-object v14, v7, Lse;->L1:[F

    .line 270
    .line 271
    aget v14, v14, v13

    .line 272
    .line 273
    :goto_7
    if-eqz v8, :cond_7

    .line 274
    .line 275
    iget-object v8, v7, Lse;->G2:[F

    .line 276
    .line 277
    aget v8, v8, v12

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_7
    iget-object v8, v7, Lse;->L1:[F

    .line 281
    .line 282
    aget v8, v8, v12

    .line 283
    .line 284
    :goto_8
    iget v7, v7, Lse;->Z1:F

    .line 285
    .line 286
    :goto_9
    const/high16 v17, 0x3f800000    # 1.0f

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_8
    const/16 p3, 0x0

    .line 290
    .line 291
    move/from16 v7, p3

    .line 292
    .line 293
    move v8, v7

    .line 294
    move v14, v8

    .line 295
    goto :goto_9

    .line 296
    :goto_a
    iget-boolean v15, v3, Lub;->d:Z

    .line 297
    .line 298
    move/from16 v18, v6

    .line 299
    .line 300
    const/4 v6, 0x3

    .line 301
    if-ne v5, v15, :cond_a

    .line 302
    .line 303
    if-eqz v5, :cond_9

    .line 304
    .line 305
    iget v15, v3, Lub;->e:F

    .line 306
    .line 307
    sub-float v15, v14, v15

    .line 308
    .line 309
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    const v19, 0x3d4ccccd    # 0.05f

    .line 314
    .line 315
    .line 316
    cmpl-float v15, v15, v19

    .line 317
    .line 318
    if-gtz v15, :cond_a

    .line 319
    .line 320
    iget v15, v3, Lub;->f:F

    .line 321
    .line 322
    sub-float v15, v8, v15

    .line 323
    .line 324
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    cmpl-float v15, v15, v19

    .line 329
    .line 330
    if-gtz v15, :cond_a

    .line 331
    .line 332
    iget v15, v3, Lub;->g:F

    .line 333
    .line 334
    sub-float v15, v7, v15

    .line 335
    .line 336
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    cmpl-float v15, v15, v19

    .line 341
    .line 342
    if-lez v15, :cond_9

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_9
    move/from16 v19, v6

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_a
    :goto_b
    new-array v15, v6, [F

    .line 349
    .line 350
    aput v14, v15, v13

    .line 351
    .line 352
    aput v8, v15, v12

    .line 353
    .line 354
    aput v7, v15, v18

    .line 355
    .line 356
    move/from16 v19, v6

    .line 357
    .line 358
    const/16 v6, 0x13

    .line 359
    .line 360
    invoke-static {v1, v2, v6, v5, v15}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 361
    .line 362
    .line 363
    iput-boolean v5, v3, Lub;->d:Z

    .line 364
    .line 365
    iput v14, v3, Lub;->e:F

    .line 366
    .line 367
    iput v8, v3, Lub;->f:F

    .line 368
    .line 369
    iput v7, v3, Lub;->g:F

    .line 370
    .line 371
    :goto_c
    iget-object v5, v3, Lub;->a:Lse;

    .line 372
    .line 373
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    int-to-float v6, v5

    .line 382
    iget-object v5, v3, Lub;->a:Lse;

    .line 383
    .line 384
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    int-to-float v7, v5

    .line 393
    iget-object v5, v3, Lub;->a:Lse;

    .line 394
    .line 395
    iget v8, v5, Lse;->J:I

    .line 396
    .line 397
    const/16 v20, 0x8

    .line 398
    .line 399
    const/16 v21, 0xa

    .line 400
    .line 401
    move/from16 v22, v13

    .line 402
    .line 403
    const/16 v23, 0x5

    .line 404
    .line 405
    const/16 v24, 0x7

    .line 406
    .line 407
    const/16 v25, 0x6

    .line 408
    .line 409
    const/16 v26, 0x4

    .line 410
    .line 411
    const/16 v13, 0x40

    .line 412
    .line 413
    move/from16 v27, v12

    .line 414
    .line 415
    if-ltz v8, :cond_e

    .line 416
    .line 417
    iget v8, v5, Lse;->Y1:I

    .line 418
    .line 419
    if-ne v8, v13, :cond_b

    .line 420
    .line 421
    iget-boolean v5, v5, Lse;->Q:Z

    .line 422
    .line 423
    if-eqz v5, :cond_c

    .line 424
    .line 425
    :cond_b
    move/from16 v36, v6

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_c
    iget-object v5, v3, Lub;->a:Lse;

    .line 429
    .line 430
    iget v8, v5, Lse;->J:I

    .line 431
    .line 432
    aget v28, v9, v22

    .line 433
    .line 434
    aget v29, v9, v27

    .line 435
    .line 436
    aget v30, v9, v18

    .line 437
    .line 438
    aget v31, v9, v19

    .line 439
    .line 440
    aget v32, v9, v26

    .line 441
    .line 442
    iget-object v13, v5, Lse;->L1:[F

    .line 443
    .line 444
    aget v33, v13, v22

    .line 445
    .line 446
    aget v13, v13, v27

    .line 447
    .line 448
    iget v12, v5, Lse;->O1:F

    .line 449
    .line 450
    const/16 v34, 0x9

    .line 451
    .line 452
    iget v14, v5, Lse;->N1:F

    .line 453
    .line 454
    iget v5, v5, Lse;->M1:F

    .line 455
    .line 456
    iget-boolean v15, v3, Lub;->c:Z

    .line 457
    .line 458
    if-eqz v15, :cond_d

    .line 459
    .line 460
    move/from16 v15, p3

    .line 461
    .line 462
    :goto_d
    move/from16 v35, v5

    .line 463
    .line 464
    move/from16 v36, v6

    .line 465
    .line 466
    const/16 v5, 0xb

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_d
    move/from16 v15, v17

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :goto_e
    new-array v6, v5, [F

    .line 473
    .line 474
    aput v28, v6, v22

    .line 475
    .line 476
    aput v29, v6, v27

    .line 477
    .line 478
    aput v30, v6, v18

    .line 479
    .line 480
    aput v31, v6, v19

    .line 481
    .line 482
    aput v32, v6, v26

    .line 483
    .line 484
    aput v33, v6, v23

    .line 485
    .line 486
    aput v13, v6, v25

    .line 487
    .line 488
    aput v12, v6, v24

    .line 489
    .line 490
    aput v14, v6, v20

    .line 491
    .line 492
    aput v35, v6, v34

    .line 493
    .line 494
    aput v15, v6, v21

    .line 495
    .line 496
    move/from16 v5, v34

    .line 497
    .line 498
    invoke-static {v1, v2, v5, v8, v6}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    if-eqz v6, :cond_f

    .line 503
    .line 504
    array-length v5, v6

    .line 505
    if-lez v5, :cond_f

    .line 506
    .line 507
    aget v5, v6, v22

    .line 508
    .line 509
    cmpl-float v5, v5, v16

    .line 510
    .line 511
    if-lez v5, :cond_f

    .line 512
    .line 513
    move/from16 v5, v27

    .line 514
    .line 515
    iput-boolean v5, v3, Lub;->c:Z

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :goto_f
    iget-object v5, v3, Lub;->a:Lse;

    .line 519
    .line 520
    move/from16 v6, v22

    .line 521
    .line 522
    iput-boolean v6, v5, Lse;->Q:Z

    .line 523
    .line 524
    iget-object v5, v3, Lub;->a:Lse;

    .line 525
    .line 526
    const/4 v8, -0x1

    .line 527
    iput v8, v5, Lse;->J:I

    .line 528
    .line 529
    new-instance v8, Loe;

    .line 530
    .line 531
    invoke-direct {v8, v5, v6, v6}, Loe;-><init>(Lse;ZZ)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_e
    move/from16 v36, v6

    .line 539
    .line 540
    :cond_f
    :goto_10
    iget-object v5, v3, Lub;->a:Lse;

    .line 541
    .line 542
    iget v6, v5, Lse;->L:I

    .line 543
    .line 544
    const/16 v27, 0x1

    .line 545
    .line 546
    add-int/lit8 v6, v6, 0x1

    .line 547
    .line 548
    iput v6, v5, Lse;->L:I

    .line 549
    .line 550
    rem-int/lit8 v6, v6, 0x3

    .line 551
    .line 552
    const/4 v12, 0x0

    .line 553
    if-nez v6, :cond_10

    .line 554
    .line 555
    iget-object v5, v5, Lse;->O:Lp1;

    .line 556
    .line 557
    if-eqz v5, :cond_10

    .line 558
    .line 559
    move/from16 v5, v23

    .line 560
    .line 561
    const/4 v8, -0x1

    .line 562
    invoke-static {v1, v2, v5, v8, v12}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    iget-object v5, v3, Lub;->a:Lse;

    .line 567
    .line 568
    new-instance v8, Lc;

    .line 569
    .line 570
    const/16 v13, 0x17

    .line 571
    .line 572
    invoke-direct {v8, v3, v6, v13}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 576
    .line 577
    .line 578
    :cond_10
    iget-object v5, v3, Lub;->a:Lse;

    .line 579
    .line 580
    iget-boolean v6, v5, Lse;->B:Z

    .line 581
    .line 582
    if-eqz v6, :cond_11

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    iput-boolean v6, v5, Lse;->B:Z

    .line 586
    .line 587
    const/16 v5, 0xe

    .line 588
    .line 589
    const/4 v8, -0x1

    .line 590
    invoke-static {v1, v2, v5, v8, v12}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 591
    .line 592
    .line 593
    :cond_11
    iget-object v5, v3, Lub;->a:Lse;

    .line 594
    .line 595
    iget-boolean v6, v5, Lse;->z:Z

    .line 596
    .line 597
    const/16 v13, 0xf

    .line 598
    .line 599
    const/16 v14, 0x10

    .line 600
    .line 601
    if-eqz v6, :cond_13

    .line 602
    .line 603
    const/4 v6, 0x0

    .line 604
    iput-boolean v6, v5, Lse;->z:Z

    .line 605
    .line 606
    const/4 v8, -0x1

    .line 607
    invoke-static {v1, v2, v13, v8, v12}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    if-eqz v5, :cond_12

    .line 612
    .line 613
    array-length v8, v5

    .line 614
    move/from16 v15, v19

    .line 615
    .line 616
    if-lt v8, v15, :cond_12

    .line 617
    .line 618
    aget v8, v5, v6

    .line 619
    .line 620
    cmpl-float v8, v8, v16

    .line 621
    .line 622
    if-lez v8, :cond_12

    .line 623
    .line 624
    iget-object v8, v3, Lub;->a:Lse;

    .line 625
    .line 626
    iget-object v15, v8, Lse;->L1:[F

    .line 627
    .line 628
    aget v22, v15, v6

    .line 629
    .line 630
    const/16 v27, 0x1

    .line 631
    .line 632
    aget v15, v15, v27

    .line 633
    .line 634
    iget v8, v8, Lse;->y:I

    .line 635
    .line 636
    int-to-float v8, v8

    .line 637
    move/from16 v28, v6

    .line 638
    .line 639
    const/4 v6, 0x3

    .line 640
    new-array v13, v6, [F

    .line 641
    .line 642
    aput v22, v13, v28

    .line 643
    .line 644
    aput v15, v13, v27

    .line 645
    .line 646
    aput v8, v13, v18

    .line 647
    .line 648
    const/4 v8, -0x1

    .line 649
    invoke-static {v1, v2, v14, v8, v13}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 650
    .line 651
    .line 652
    iget-object v6, v3, Lub;->a:Lse;

    .line 653
    .line 654
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 655
    .line 656
    const-string v13, "surveyor.msg.area_copied"

    .line 657
    .line 658
    invoke-static {v13}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    const/16 v27, 0x1

    .line 663
    .line 664
    aget v15, v5, v27

    .line 665
    .line 666
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    aget v5, v5, v18

    .line 671
    .line 672
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    filled-new-array {v15, v5}, [Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-static {v8, v13, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v6, v5}, Lse;->r(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto :goto_11

    .line 688
    :cond_12
    iget-object v5, v3, Lub;->a:Lse;

    .line 689
    .line 690
    const-string v6, "surveyor.msg.select_area_first"

    .line 691
    .line 692
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v5, v6}, Lse;->r(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :cond_13
    :goto_11
    iget-object v5, v3, Lub;->a:Lse;

    .line 700
    .line 701
    iget-boolean v6, v5, Lse;->A:Z

    .line 702
    .line 703
    if-eqz v6, :cond_14

    .line 704
    .line 705
    const/4 v6, 0x0

    .line 706
    iput-boolean v6, v5, Lse;->A:Z

    .line 707
    .line 708
    iget-object v8, v5, Lse;->L1:[F

    .line 709
    .line 710
    aget v13, v8, v6

    .line 711
    .line 712
    const/16 v27, 0x1

    .line 713
    .line 714
    aget v8, v8, v27

    .line 715
    .line 716
    iget v5, v5, Lse;->y:I

    .line 717
    .line 718
    int-to-float v5, v5

    .line 719
    move/from16 v22, v6

    .line 720
    .line 721
    const/4 v15, 0x3

    .line 722
    new-array v6, v15, [F

    .line 723
    .line 724
    aput v13, v6, v22

    .line 725
    .line 726
    aput v8, v6, v27

    .line 727
    .line 728
    aput v5, v6, v18

    .line 729
    .line 730
    const/4 v8, -0x1

    .line 731
    invoke-static {v1, v2, v14, v8, v6}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 732
    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_14
    const/4 v15, 0x3

    .line 736
    :goto_12
    iget-object v1, v3, Lub;->a:Lse;

    .line 737
    .line 738
    iget v2, v1, Lse;->Y1:I

    .line 739
    .line 740
    const/16 v5, 0x3c

    .line 741
    .line 742
    const/16 v13, 0x4d

    .line 743
    .line 744
    const/16 v6, 0x46

    .line 745
    .line 746
    if-lt v2, v5, :cond_15

    .line 747
    .line 748
    const/16 v5, 0x43

    .line 749
    .line 750
    if-le v2, v5, :cond_16

    .line 751
    .line 752
    :cond_15
    if-lt v2, v6, :cond_17

    .line 753
    .line 754
    if-gt v2, v13, :cond_17

    .line 755
    .line 756
    :cond_16
    const/4 v2, 0x1

    .line 757
    goto :goto_13

    .line 758
    :cond_17
    const/4 v2, 0x0

    .line 759
    :goto_13
    if-eqz v2, :cond_18

    .line 760
    .line 761
    iget v2, v1, Lse;->C:I

    .line 762
    .line 763
    if-nez v2, :cond_19

    .line 764
    .line 765
    :cond_18
    move-object/from16 v19, v4

    .line 766
    .line 767
    move-wide/from16 v3, p1

    .line 768
    .line 769
    goto/16 :goto_1f

    .line 770
    .line 771
    :cond_19
    move/from16 v5, v18

    .line 772
    .line 773
    if-eq v2, v5, :cond_1a

    .line 774
    .line 775
    const/4 v8, 0x0

    .line 776
    iput v8, v1, Lse;->C:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 777
    .line 778
    :cond_1a
    move-object v8, v4

    .line 779
    :try_start_5
    iget v4, v1, Lse;->D:F

    .line 780
    .line 781
    move/from16 v18, v5

    .line 782
    .line 783
    iget v5, v1, Lse;->E:F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 784
    .line 785
    move-object/from16 v19, v8

    .line 786
    .line 787
    :try_start_6
    iget-object v8, v1, Lse;->M:[F

    .line 788
    .line 789
    move-object v15, v3

    .line 790
    move v14, v6

    .line 791
    move/from16 v12, v18

    .line 792
    .line 793
    move/from16 v6, v36

    .line 794
    .line 795
    move/from16 v18, v2

    .line 796
    .line 797
    move-wide/from16 v2, p1

    .line 798
    .line 799
    invoke-virtual/range {v1 .. v8}, Lse;->A(JFFFF[F)Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    iget-object v1, v15, Lub;->a:Lse;

    .line 804
    .line 805
    iget v2, v1, Lse;->D:F

    .line 806
    .line 807
    iget v1, v1, Lse;->F:F

    .line 808
    .line 809
    sub-float/2addr v2, v1

    .line 810
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    const/high16 v2, 0x41600000    # 14.0f

    .line 815
    .line 816
    cmpg-float v1, v1, v2

    .line 817
    .line 818
    if-gez v1, :cond_1b

    .line 819
    .line 820
    iget-object v1, v15, Lub;->a:Lse;

    .line 821
    .line 822
    iget v3, v1, Lse;->E:F

    .line 823
    .line 824
    iget v1, v1, Lse;->G:F

    .line 825
    .line 826
    sub-float/2addr v3, v1

    .line 827
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    cmpg-float v1, v1, v2

    .line 832
    .line 833
    if-gez v1, :cond_1b

    .line 834
    .line 835
    const/4 v6, 0x1

    .line 836
    goto :goto_14

    .line 837
    :catchall_2
    move-exception v0

    .line 838
    goto/16 :goto_25

    .line 839
    .line 840
    :cond_1b
    const/4 v6, 0x0

    .line 841
    :goto_14
    iget-object v1, v15, Lub;->a:Lse;

    .line 842
    .line 843
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 852
    .line 853
    const/high16 v2, 0x42400000    # 48.0f

    .line 854
    .line 855
    mul-float v7, v1, v2

    .line 856
    .line 857
    iget-object v8, v15, Lub;->a:Lse;

    .line 858
    .line 859
    iget v1, v8, Lse;->Y1:I

    .line 860
    .line 861
    if-lt v1, v14, :cond_1c

    .line 862
    .line 863
    if-gt v1, v13, :cond_1c

    .line 864
    .line 865
    move-wide/from16 v2, p1

    .line 866
    .line 867
    move-object v1, v15

    .line 868
    move/from16 v4, v18

    .line 869
    .line 870
    invoke-virtual/range {v1 .. v6}, Lub;->c(JIZZ)V

    .line 871
    .line 872
    .line 873
    move-wide v3, v2

    .line 874
    monitor-exit v19

    .line 875
    goto/16 :goto_20

    .line 876
    .line 877
    :cond_1c
    move-wide/from16 v3, p1

    .line 878
    .line 879
    move v13, v1

    .line 880
    move/from16 v1, v18

    .line 881
    .line 882
    iget-object v2, v8, Lse;->M:[F

    .line 883
    .line 884
    const/16 v22, 0x0

    .line 885
    .line 886
    aget v14, v2, v22

    .line 887
    .line 888
    const/4 v12, 0x1

    .line 889
    aget v2, v2, v12

    .line 890
    .line 891
    const/16 v12, 0xc

    .line 892
    .line 893
    packed-switch v13, :pswitch_data_1

    .line 894
    .line 895
    .line 896
    goto/16 :goto_1e

    .line 897
    .line 898
    :pswitch_1
    const/4 v6, 0x1

    .line 899
    if-eq v1, v6, :cond_1e

    .line 900
    .line 901
    const/4 v6, 0x2

    .line 902
    if-ne v1, v6, :cond_1d

    .line 903
    .line 904
    goto :goto_15

    .line 905
    :cond_1d
    const/4 v6, 0x3

    .line 906
    goto :goto_16

    .line 907
    :cond_1e
    :goto_15
    if-eqz v5, :cond_1d

    .line 908
    .line 909
    iget v1, v8, Lse;->y:I

    .line 910
    .line 911
    int-to-float v1, v1

    .line 912
    const/4 v15, 0x3

    .line 913
    new-array v5, v15, [F

    .line 914
    .line 915
    const/16 v22, 0x0

    .line 916
    .line 917
    aput v14, v5, v22

    .line 918
    .line 919
    const/16 v27, 0x1

    .line 920
    .line 921
    aput v2, v5, v27

    .line 922
    .line 923
    const/16 v18, 0x2

    .line 924
    .line 925
    aput v1, v5, v18

    .line 926
    .line 927
    const/16 v1, 0x10

    .line 928
    .line 929
    const/4 v8, -0x1

    .line 930
    invoke-static {v3, v4, v1, v8, v5}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 931
    .line 932
    .line 933
    goto/16 :goto_1e

    .line 934
    .line 935
    :goto_16
    if-ne v1, v6, :cond_2d

    .line 936
    .line 937
    if-eqz v5, :cond_2d

    .line 938
    .line 939
    iget v1, v8, Lse;->x:I

    .line 940
    .line 941
    and-int/2addr v1, v12

    .line 942
    if-eqz v1, :cond_1f

    .line 943
    .line 944
    const-string v1, "objects"

    .line 945
    .line 946
    invoke-virtual {v8, v3, v4, v1}, Lse;->c(JLjava/lang/String;)Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-nez v1, :cond_1f

    .line 951
    .line 952
    monitor-exit v19

    .line 953
    goto/16 :goto_20

    .line 954
    .line 955
    :cond_1f
    iget-object v1, v15, Lub;->a:Lse;

    .line 956
    .line 957
    iget v5, v1, Lse;->x:I

    .line 958
    .line 959
    int-to-float v5, v5

    .line 960
    iget v1, v1, Lse;->y:I

    .line 961
    .line 962
    int-to-float v1, v1

    .line 963
    move/from16 v6, v26

    .line 964
    .line 965
    new-array v6, v6, [F

    .line 966
    .line 967
    const/16 v22, 0x0

    .line 968
    .line 969
    aput v14, v6, v22

    .line 970
    .line 971
    const/16 v27, 0x1

    .line 972
    .line 973
    aput v2, v6, v27

    .line 974
    .line 975
    const/16 v18, 0x2

    .line 976
    .line 977
    aput v5, v6, v18

    .line 978
    .line 979
    const/16 v31, 0x3

    .line 980
    .line 981
    aput v1, v6, v31

    .line 982
    .line 983
    const/16 v1, 0x11

    .line 984
    .line 985
    const/4 v8, -0x1

    .line 986
    invoke-static {v3, v4, v1, v8, v6}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    if-eqz v1, :cond_20

    .line 991
    .line 992
    array-length v2, v1

    .line 993
    if-eqz v2, :cond_20

    .line 994
    .line 995
    const/16 v22, 0x0

    .line 996
    .line 997
    aget v1, v1, v22

    .line 998
    .line 999
    cmpg-float v1, v1, v16

    .line 1000
    .line 1001
    if-gez v1, :cond_2d

    .line 1002
    .line 1003
    :cond_20
    iget-object v1, v15, Lub;->a:Lse;

    .line 1004
    .line 1005
    const-string v2, "surveyor.paste.empty"

    .line 1006
    .line 1007
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-virtual {v1, v2}, Lse;->r(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_1e

    .line 1015
    .line 1016
    :pswitch_2
    const/4 v6, 0x1

    .line 1017
    if-ne v1, v6, :cond_21

    .line 1018
    .line 1019
    if-eqz v5, :cond_21

    .line 1020
    .line 1021
    const/4 v7, 0x2

    .line 1022
    new-array v1, v7, [F

    .line 1023
    .line 1024
    const/16 v22, 0x0

    .line 1025
    .line 1026
    aput v14, v1, v22

    .line 1027
    .line 1028
    aput v2, v1, v6

    .line 1029
    .line 1030
    const/4 v8, -0x1

    .line 1031
    invoke-static {v3, v4, v12, v8, v1}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_1e

    .line 1035
    .line 1036
    :cond_21
    const/4 v12, 0x2

    .line 1037
    if-ne v1, v12, :cond_2d

    .line 1038
    .line 1039
    if-eqz v5, :cond_2d

    .line 1040
    .line 1041
    new-array v1, v12, [F

    .line 1042
    .line 1043
    const/16 v22, 0x0

    .line 1044
    .line 1045
    aput v14, v1, v22

    .line 1046
    .line 1047
    const/16 v27, 0x1

    .line 1048
    .line 1049
    aput v2, v1, v27

    .line 1050
    .line 1051
    const/16 v2, 0xd

    .line 1052
    .line 1053
    const/4 v8, -0x1

    .line 1054
    invoke-static {v3, v4, v2, v8, v1}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_1e

    .line 1058
    .line 1059
    :pswitch_3
    const/4 v15, 0x3

    .line 1060
    if-ne v1, v15, :cond_2d

    .line 1061
    .line 1062
    if-eqz v6, :cond_2d

    .line 1063
    .line 1064
    iget v1, v8, Lse;->D:F

    .line 1065
    .line 1066
    iget v2, v8, Lse;->E:F

    .line 1067
    .line 1068
    new-array v5, v15, [F

    .line 1069
    .line 1070
    const/16 v22, 0x0

    .line 1071
    .line 1072
    aput v1, v5, v22

    .line 1073
    .line 1074
    const/16 v27, 0x1

    .line 1075
    .line 1076
    aput v2, v5, v27

    .line 1077
    .line 1078
    const/16 v18, 0x2

    .line 1079
    .line 1080
    aput v7, v5, v18

    .line 1081
    .line 1082
    move/from16 v1, v24

    .line 1083
    .line 1084
    const/4 v8, -0x1

    .line 1085
    invoke-static {v3, v4, v1, v8, v5}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    if-eqz v1, :cond_2d

    .line 1090
    .line 1091
    array-length v2, v1

    .line 1092
    if-lez v2, :cond_2d

    .line 1093
    .line 1094
    const/16 v22, 0x0

    .line 1095
    .line 1096
    aget v1, v1, v22

    .line 1097
    .line 1098
    cmpl-float v2, v1, p3

    .line 1099
    .line 1100
    if-ltz v2, :cond_2d

    .line 1101
    .line 1102
    float-to-int v1, v1

    .line 1103
    move/from16 v2, v21

    .line 1104
    .line 1105
    const/4 v5, 0x0

    .line 1106
    invoke-static {v3, v4, v2, v1, v5}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_1e

    .line 1110
    .line 1111
    :pswitch_4
    const/4 v2, 0x3

    .line 1112
    if-ne v1, v2, :cond_2d

    .line 1113
    .line 1114
    if-eqz v6, :cond_2d

    .line 1115
    .line 1116
    iget v1, v8, Lse;->D:F

    .line 1117
    .line 1118
    iget v5, v8, Lse;->E:F

    .line 1119
    .line 1120
    new-array v6, v2, [F

    .line 1121
    .line 1122
    const/16 v22, 0x0

    .line 1123
    .line 1124
    aput v1, v6, v22

    .line 1125
    .line 1126
    const/16 v27, 0x1

    .line 1127
    .line 1128
    aput v5, v6, v27

    .line 1129
    .line 1130
    const/16 v18, 0x2

    .line 1131
    .line 1132
    aput v7, v6, v18

    .line 1133
    .line 1134
    const/4 v1, 0x7

    .line 1135
    const/4 v8, -0x1

    .line 1136
    invoke-static {v3, v4, v1, v8, v6}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    if-eqz v1, :cond_22

    .line 1141
    .line 1142
    array-length v2, v1

    .line 1143
    if-lez v2, :cond_22

    .line 1144
    .line 1145
    const/16 v22, 0x0

    .line 1146
    .line 1147
    aget v1, v1, v22

    .line 1148
    .line 1149
    float-to-int v12, v1

    .line 1150
    goto :goto_17

    .line 1151
    :cond_22
    const/4 v12, -0x1

    .line 1152
    :goto_17
    if-ltz v12, :cond_2d

    .line 1153
    .line 1154
    move/from16 v1, v20

    .line 1155
    .line 1156
    const/4 v5, 0x0

    .line 1157
    invoke-static {v3, v4, v1, v12, v5}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    if-eqz v1, :cond_2d

    .line 1162
    .line 1163
    array-length v2, v1

    .line 1164
    move/from16 v5, v25

    .line 1165
    .line 1166
    if-lt v2, v5, :cond_2d

    .line 1167
    .line 1168
    iget-object v2, v15, Lub;->a:Lse;

    .line 1169
    .line 1170
    iget-object v2, v2, Lse;->L1:[F

    .line 1171
    .line 1172
    const/16 v22, 0x0

    .line 1173
    .line 1174
    aget v5, v1, v22

    .line 1175
    .line 1176
    aput v5, v2, v22

    .line 1177
    .line 1178
    const/16 v27, 0x1

    .line 1179
    .line 1180
    aget v5, v1, v27

    .line 1181
    .line 1182
    aput v5, v2, v27

    .line 1183
    .line 1184
    aget v5, v1, v22

    .line 1185
    .line 1186
    aget v6, v1, v27

    .line 1187
    .line 1188
    invoke-static {v3, v4, v5, v6}, Lcom/apt/lab/core/NativeContent;->worldHeightAt(JFF)F

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    const/16 v18, 0x2

    .line 1193
    .line 1194
    aput v5, v2, v18

    .line 1195
    .line 1196
    iget-object v2, v15, Lub;->a:Lse;

    .line 1197
    .line 1198
    aget v5, v1, v18

    .line 1199
    .line 1200
    iput v5, v2, Lse;->O1:F

    .line 1201
    .line 1202
    iput v5, v2, Lse;->P1:F

    .line 1203
    .line 1204
    const/16 v31, 0x3

    .line 1205
    .line 1206
    aget v5, v1, v31

    .line 1207
    .line 1208
    iput v5, v2, Lse;->N1:F

    .line 1209
    .line 1210
    const/16 v26, 0x4

    .line 1211
    .line 1212
    aget v5, v1, v26

    .line 1213
    .line 1214
    iput v5, v2, Lse;->M1:F

    .line 1215
    .line 1216
    const/16 v23, 0x5

    .line 1217
    .line 1218
    aget v1, v1, v23

    .line 1219
    .line 1220
    float-to-int v1, v1

    .line 1221
    iput v1, v2, Lse;->K:I

    .line 1222
    .line 1223
    new-instance v5, Lj;

    .line 1224
    .line 1225
    const/4 v6, 0x3

    .line 1226
    invoke-direct {v5, v15, v1, v6}, Lj;-><init>(Ljava/lang/Object;II)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1230
    .line 1231
    .line 1232
    iget-object v1, v15, Lub;->a:Lse;

    .line 1233
    .line 1234
    iput v12, v1, Lse;->J:I

    .line 1235
    .line 1236
    const/4 v6, 0x0

    .line 1237
    iput-boolean v6, v15, Lub;->c:Z

    .line 1238
    .line 1239
    iput-boolean v6, v1, Lse;->Q:Z

    .line 1240
    .line 1241
    iget-object v1, v15, Lub;->a:Lse;

    .line 1242
    .line 1243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    new-instance v2, Loe;

    .line 1247
    .line 1248
    const/4 v12, 0x1

    .line 1249
    invoke-direct {v2, v1, v12, v6}, Loe;-><init>(Lse;ZZ)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1253
    .line 1254
    .line 1255
    goto/16 :goto_1e

    .line 1256
    .line 1257
    :pswitch_5
    const/4 v2, 0x3

    .line 1258
    if-ne v1, v2, :cond_2d

    .line 1259
    .line 1260
    if-eqz v6, :cond_2d

    .line 1261
    .line 1262
    const/16 v22, 0x0

    .line 1263
    .line 1264
    aget v1, v9, v22

    .line 1265
    .line 1266
    const/16 v27, 0x1

    .line 1267
    .line 1268
    aget v5, v9, v27

    .line 1269
    .line 1270
    const/16 v18, 0x2

    .line 1271
    .line 1272
    aget v6, v9, v18

    .line 1273
    .line 1274
    aget v7, v9, v2

    .line 1275
    .line 1276
    const/16 v26, 0x4

    .line 1277
    .line 1278
    aget v2, v9, v26

    .line 1279
    .line 1280
    iget-object v12, v8, Lse;->L1:[F

    .line 1281
    .line 1282
    const/16 v22, 0x0

    .line 1283
    .line 1284
    aget v13, v12, v22

    .line 1285
    .line 1286
    const/16 v27, 0x1

    .line 1287
    .line 1288
    aget v12, v12, v27

    .line 1289
    .line 1290
    iget v14, v8, Lse;->O1:F

    .line 1291
    .line 1292
    move/from16 p3, v1

    .line 1293
    .line 1294
    iget v1, v8, Lse;->N1:F

    .line 1295
    .line 1296
    move/from16 v16, v1

    .line 1297
    .line 1298
    iget v1, v8, Lse;->M1:F

    .line 1299
    .line 1300
    iget v8, v8, Lse;->K:I

    .line 1301
    .line 1302
    int-to-float v8, v8

    .line 1303
    move/from16 v28, v1

    .line 1304
    .line 1305
    const/16 v1, 0xb

    .line 1306
    .line 1307
    new-array v1, v1, [F

    .line 1308
    .line 1309
    const/16 v22, 0x0

    .line 1310
    .line 1311
    aput p3, v1, v22

    .line 1312
    .line 1313
    const/16 v27, 0x1

    .line 1314
    .line 1315
    aput v5, v1, v27

    .line 1316
    .line 1317
    const/16 v18, 0x2

    .line 1318
    .line 1319
    aput v6, v1, v18

    .line 1320
    .line 1321
    const/16 v31, 0x3

    .line 1322
    .line 1323
    aput v7, v1, v31

    .line 1324
    .line 1325
    const/16 v26, 0x4

    .line 1326
    .line 1327
    aput v2, v1, v26

    .line 1328
    .line 1329
    const/16 v23, 0x5

    .line 1330
    .line 1331
    aput v13, v1, v23

    .line 1332
    .line 1333
    const/4 v5, 0x6

    .line 1334
    aput v12, v1, v5

    .line 1335
    .line 1336
    const/16 v24, 0x7

    .line 1337
    .line 1338
    aput v14, v1, v24

    .line 1339
    .line 1340
    const/16 v20, 0x8

    .line 1341
    .line 1342
    aput v16, v1, v20

    .line 1343
    .line 1344
    const/16 v34, 0x9

    .line 1345
    .line 1346
    aput v28, v1, v34

    .line 1347
    .line 1348
    const/16 v21, 0xa

    .line 1349
    .line 1350
    aput v8, v1, v21

    .line 1351
    .line 1352
    const/4 v8, -0x1

    .line 1353
    invoke-static {v3, v4, v5, v8, v1}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    if-eqz v1, :cond_2d

    .line 1358
    .line 1359
    array-length v2, v1

    .line 1360
    if-lez v2, :cond_2d

    .line 1361
    .line 1362
    iget-object v2, v15, Lub;->a:Lse;

    .line 1363
    .line 1364
    const/4 v6, 0x0

    .line 1365
    aget v1, v1, v6

    .line 1366
    .line 1367
    float-to-int v1, v1

    .line 1368
    iput v1, v2, Lse;->J:I

    .line 1369
    .line 1370
    const/4 v12, 0x1

    .line 1371
    iput-boolean v12, v15, Lub;->c:Z

    .line 1372
    .line 1373
    iput-boolean v6, v2, Lse;->Q:Z

    .line 1374
    .line 1375
    iget-object v1, v15, Lub;->a:Lse;

    .line 1376
    .line 1377
    const/16 v2, 0x40

    .line 1378
    .line 1379
    iput v2, v1, Lse;->Y1:I

    .line 1380
    .line 1381
    new-instance v2, Loe;

    .line 1382
    .line 1383
    invoke-direct {v2, v1, v12, v12}, Loe;-><init>(Lse;ZZ)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1387
    .line 1388
    .line 1389
    goto/16 :goto_1e

    .line 1390
    .line 1391
    :pswitch_6
    const/4 v15, 0x3

    .line 1392
    if-ne v1, v15, :cond_2d

    .line 1393
    .line 1394
    if-eqz v6, :cond_2d

    .line 1395
    .line 1396
    iget v1, v8, Lse;->D:F

    .line 1397
    .line 1398
    iget v2, v8, Lse;->E:F

    .line 1399
    .line 1400
    new-array v5, v15, [F

    .line 1401
    .line 1402
    const/16 v22, 0x0

    .line 1403
    .line 1404
    aput v1, v5, v22

    .line 1405
    .line 1406
    const/16 v27, 0x1

    .line 1407
    .line 1408
    aput v2, v5, v27

    .line 1409
    .line 1410
    const/4 v12, 0x2

    .line 1411
    aput v7, v5, v12

    .line 1412
    .line 1413
    const/4 v8, -0x1

    .line 1414
    invoke-static {v3, v4, v12, v8, v5}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    if-eqz v1, :cond_2d

    .line 1419
    .line 1420
    array-length v2, v1

    .line 1421
    if-lez v2, :cond_2d

    .line 1422
    .line 1423
    const/16 v22, 0x0

    .line 1424
    .line 1425
    aget v1, v1, v22

    .line 1426
    .line 1427
    cmpl-float v2, v1, p3

    .line 1428
    .line 1429
    if-ltz v2, :cond_2d

    .line 1430
    .line 1431
    float-to-int v1, v1

    .line 1432
    const/4 v5, 0x0

    .line 1433
    const/4 v15, 0x3

    .line 1434
    invoke-static {v3, v4, v15, v1, v5}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1435
    .line 1436
    .line 1437
    goto/16 :goto_1e

    .line 1438
    .line 1439
    :pswitch_7
    const/4 v12, 0x1

    .line 1440
    if-ne v1, v12, :cond_24

    .line 1441
    .line 1442
    iget v1, v8, Lse;->D:F

    .line 1443
    .line 1444
    iget v2, v8, Lse;->E:F

    .line 1445
    .line 1446
    const/4 v6, 0x3

    .line 1447
    new-array v5, v6, [F

    .line 1448
    .line 1449
    const/16 v22, 0x0

    .line 1450
    .line 1451
    aput v1, v5, v22

    .line 1452
    .line 1453
    aput v2, v5, v12

    .line 1454
    .line 1455
    const/4 v6, 0x2

    .line 1456
    aput v7, v5, v6

    .line 1457
    .line 1458
    const/4 v8, -0x1

    .line 1459
    invoke-static {v3, v4, v6, v8, v5}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    if-eqz v1, :cond_23

    .line 1464
    .line 1465
    array-length v2, v1

    .line 1466
    if-le v2, v12, :cond_23

    .line 1467
    .line 1468
    iget-object v2, v15, Lub;->a:Lse;

    .line 1469
    .line 1470
    const/16 v22, 0x0

    .line 1471
    .line 1472
    aget v5, v1, v22

    .line 1473
    .line 1474
    float-to-int v5, v5

    .line 1475
    iput v5, v2, Lse;->H:I

    .line 1476
    .line 1477
    aget v1, v1, v12

    .line 1478
    .line 1479
    float-to-int v1, v1

    .line 1480
    iput v1, v2, Lse;->I:I

    .line 1481
    .line 1482
    const/4 v6, 0x0

    .line 1483
    goto :goto_18

    .line 1484
    :cond_23
    iget-object v1, v15, Lub;->a:Lse;

    .line 1485
    .line 1486
    const/4 v8, -0x1

    .line 1487
    iput v8, v1, Lse;->H:I

    .line 1488
    .line 1489
    const/4 v6, 0x0

    .line 1490
    iput v6, v1, Lse;->I:I

    .line 1491
    .line 1492
    :goto_18
    iput-boolean v6, v15, Lub;->b:Z

    .line 1493
    .line 1494
    goto/16 :goto_1e

    .line 1495
    .line 1496
    :cond_24
    const/4 v12, 0x2

    .line 1497
    if-ne v1, v12, :cond_28

    .line 1498
    .line 1499
    if-eqz v5, :cond_28

    .line 1500
    .line 1501
    iget v5, v8, Lse;->H:I

    .line 1502
    .line 1503
    if-ltz v5, :cond_28

    .line 1504
    .line 1505
    const/16 v6, 0xb

    .line 1506
    .line 1507
    const/4 v7, 0x0

    .line 1508
    invoke-static {v3, v4, v6, v5, v7}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    if-eqz v1, :cond_2d

    .line 1513
    .line 1514
    array-length v5, v1

    .line 1515
    const/4 v6, 0x4

    .line 1516
    if-ne v5, v6, :cond_2d

    .line 1517
    .line 1518
    iget-object v5, v15, Lub;->a:Lse;

    .line 1519
    .line 1520
    iget v6, v5, Lse;->I:I

    .line 1521
    .line 1522
    if-eqz v6, :cond_25

    .line 1523
    .line 1524
    const/16 v18, 0x2

    .line 1525
    .line 1526
    aget v7, v1, v18

    .line 1527
    .line 1528
    goto :goto_19

    .line 1529
    :cond_25
    const/16 v22, 0x0

    .line 1530
    .line 1531
    aget v7, v1, v22

    .line 1532
    .line 1533
    :goto_19
    if-eqz v6, :cond_26

    .line 1534
    .line 1535
    const/16 v31, 0x3

    .line 1536
    .line 1537
    aget v1, v1, v31

    .line 1538
    .line 1539
    goto :goto_1a

    .line 1540
    :cond_26
    const/16 v27, 0x1

    .line 1541
    .line 1542
    aget v1, v1, v27

    .line 1543
    .line 1544
    :goto_1a
    sub-float v7, v14, v7

    .line 1545
    .line 1546
    sub-float v1, v2, v1

    .line 1547
    .line 1548
    mul-float/2addr v7, v7

    .line 1549
    mul-float/2addr v1, v1

    .line 1550
    add-float/2addr v1, v7

    .line 1551
    cmpl-float v1, v1, v17

    .line 1552
    .line 1553
    if-lez v1, :cond_2d

    .line 1554
    .line 1555
    iget v1, v5, Lse;->H:I

    .line 1556
    .line 1557
    int-to-float v5, v6

    .line 1558
    iget-boolean v6, v15, Lub;->b:Z

    .line 1559
    .line 1560
    if-eqz v6, :cond_27

    .line 1561
    .line 1562
    move/from16 v6, p3

    .line 1563
    .line 1564
    :goto_1b
    const/4 v7, 0x4

    .line 1565
    goto :goto_1c

    .line 1566
    :cond_27
    move/from16 v6, v17

    .line 1567
    .line 1568
    goto :goto_1b

    .line 1569
    :goto_1c
    new-array v7, v7, [F

    .line 1570
    .line 1571
    const/16 v22, 0x0

    .line 1572
    .line 1573
    aput v5, v7, v22

    .line 1574
    .line 1575
    const/4 v12, 0x1

    .line 1576
    aput v14, v7, v12

    .line 1577
    .line 1578
    const/16 v18, 0x2

    .line 1579
    .line 1580
    aput v2, v7, v18

    .line 1581
    .line 1582
    const/16 v31, 0x3

    .line 1583
    .line 1584
    aput v6, v7, v31

    .line 1585
    .line 1586
    invoke-static {v3, v4, v12, v1, v7}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1587
    .line 1588
    .line 1589
    iput-boolean v12, v15, Lub;->b:Z

    .line 1590
    .line 1591
    goto/16 :goto_1e

    .line 1592
    .line 1593
    :cond_28
    const/4 v6, 0x3

    .line 1594
    if-ne v1, v6, :cond_2d

    .line 1595
    .line 1596
    const/4 v1, -0x1

    .line 1597
    iput v1, v8, Lse;->H:I

    .line 1598
    .line 1599
    const/4 v6, 0x0

    .line 1600
    iput-boolean v6, v15, Lub;->b:Z

    .line 1601
    .line 1602
    goto :goto_1e

    .line 1603
    :pswitch_8
    const/4 v12, 0x1

    .line 1604
    if-ne v1, v12, :cond_2a

    .line 1605
    .line 1606
    if-eqz v5, :cond_2a

    .line 1607
    .line 1608
    const/4 v6, 0x2

    .line 1609
    new-array v1, v6, [F

    .line 1610
    .line 1611
    const/4 v6, 0x0

    .line 1612
    aput v14, v1, v6

    .line 1613
    .line 1614
    aput v2, v1, v12

    .line 1615
    .line 1616
    const/4 v8, -0x1

    .line 1617
    invoke-static {v3, v4, v6, v8, v1}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    iget-object v2, v15, Lub;->a:Lse;

    .line 1622
    .line 1623
    if-eqz v1, :cond_29

    .line 1624
    .line 1625
    array-length v5, v1

    .line 1626
    if-lez v5, :cond_29

    .line 1627
    .line 1628
    aget v1, v1, v6

    .line 1629
    .line 1630
    float-to-int v12, v1

    .line 1631
    goto :goto_1d

    .line 1632
    :cond_29
    const/4 v12, -0x1

    .line 1633
    :goto_1d
    iput v12, v2, Lse;->H:I

    .line 1634
    .line 1635
    goto :goto_1e

    .line 1636
    :cond_2a
    const/4 v12, 0x2

    .line 1637
    if-ne v1, v12, :cond_2b

    .line 1638
    .line 1639
    if-eqz v5, :cond_2b

    .line 1640
    .line 1641
    iget v5, v8, Lse;->H:I

    .line 1642
    .line 1643
    if-ltz v5, :cond_2b

    .line 1644
    .line 1645
    const/4 v6, 0x3

    .line 1646
    new-array v1, v6, [F

    .line 1647
    .line 1648
    const/16 v22, 0x0

    .line 1649
    .line 1650
    aput p3, v1, v22

    .line 1651
    .line 1652
    const/4 v6, 0x1

    .line 1653
    aput v14, v1, v6

    .line 1654
    .line 1655
    aput v2, v1, v12

    .line 1656
    .line 1657
    invoke-static {v3, v4, v6, v5, v1}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1658
    .line 1659
    .line 1660
    goto :goto_1e

    .line 1661
    :cond_2b
    const/4 v6, 0x3

    .line 1662
    if-ne v1, v6, :cond_2d

    .line 1663
    .line 1664
    iget v1, v8, Lse;->H:I

    .line 1665
    .line 1666
    if-ltz v1, :cond_2d

    .line 1667
    .line 1668
    const/4 v5, 0x0

    .line 1669
    const/4 v6, 0x4

    .line 1670
    invoke-static {v3, v4, v6, v1, v5}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    if-eqz v1, :cond_2c

    .line 1675
    .line 1676
    array-length v2, v1

    .line 1677
    if-lez v2, :cond_2c

    .line 1678
    .line 1679
    const/16 v22, 0x0

    .line 1680
    .line 1681
    aget v1, v1, v22

    .line 1682
    .line 1683
    mul-float/2addr v1, v1

    .line 1684
    cmpg-float v1, v1, v17

    .line 1685
    .line 1686
    if-gez v1, :cond_2c

    .line 1687
    .line 1688
    iget-object v1, v15, Lub;->a:Lse;

    .line 1689
    .line 1690
    iget v1, v1, Lse;->H:I

    .line 1691
    .line 1692
    const/4 v12, 0x1

    .line 1693
    new-array v2, v12, [F

    .line 1694
    .line 1695
    aput v17, v2, v22

    .line 1696
    .line 1697
    const/4 v6, 0x3

    .line 1698
    invoke-static {v3, v4, v6, v1, v2}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 1699
    .line 1700
    .line 1701
    :cond_2c
    iget-object v1, v15, Lub;->a:Lse;

    .line 1702
    .line 1703
    const/4 v8, -0x1

    .line 1704
    iput v8, v1, Lse;->H:I

    .line 1705
    .line 1706
    :cond_2d
    :goto_1e
    monitor-exit v19

    .line 1707
    goto :goto_20

    .line 1708
    :catchall_3
    move-exception v0

    .line 1709
    move-object/from16 v19, v8

    .line 1710
    .line 1711
    goto/16 :goto_25

    .line 1712
    .line 1713
    :goto_1f
    monitor-exit v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1714
    :goto_20
    iget-object v1, v0, Lne;->a:Lse;

    .line 1715
    .line 1716
    iget-object v1, v1, Lse;->c:Lub;

    .line 1717
    .line 1718
    invoke-virtual {v1}, Lub;->a()V

    .line 1719
    .line 1720
    .line 1721
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1722
    .line 1723
    .line 1724
    move/from16 v6, p4

    .line 1725
    .line 1726
    invoke-static {v3, v4, v9, v6}, Lcom/apt/lab/core/NativeContent;->worldDraw(J[FF)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v1

    .line 1730
    if-nez v1, :cond_2e

    .line 1731
    .line 1732
    const/16 v22, 0x0

    .line 1733
    .line 1734
    return v22

    .line 1735
    :cond_2e
    const/16 v22, 0x0

    .line 1736
    .line 1737
    iget-object v1, v0, Lne;->a:Lse;

    .line 1738
    .line 1739
    iget-object v1, v1, Lse;->n:Lge;

    .line 1740
    .line 1741
    iget-boolean v2, v1, Lge;->c:Z

    .line 1742
    .line 1743
    if-eqz v2, :cond_35

    .line 1744
    .line 1745
    iget-boolean v2, v1, Lge;->d:Z

    .line 1746
    .line 1747
    if-eqz v2, :cond_2f

    .line 1748
    .line 1749
    goto :goto_22

    .line 1750
    :cond_2f
    invoke-static {v3, v4}, Lcom/apt/lab/core/NativeContent;->worldLoadProgress(J)F

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    invoke-static {v3, v4}, Lcom/apt/lab/core/NativeContent;->worldLoadDetail(J)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    invoke-static {v3}, Lj4;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    if-nez v3, :cond_30

    .line 1763
    .line 1764
    const-string v3, ""

    .line 1765
    .line 1766
    :cond_30
    cmpl-float v4, v2, v17

    .line 1767
    .line 1768
    if-ltz v4, :cond_31

    .line 1769
    .line 1770
    iget v5, v1, Lge;->e:I

    .line 1771
    .line 1772
    const/16 v27, 0x1

    .line 1773
    .line 1774
    add-int/lit8 v13, v5, 0x1

    .line 1775
    .line 1776
    goto :goto_21

    .line 1777
    :cond_31
    move/from16 v13, v22

    .line 1778
    .line 1779
    :goto_21
    iput v13, v1, Lge;->e:I

    .line 1780
    .line 1781
    if-ltz v4, :cond_32

    .line 1782
    .line 1783
    int-to-float v2, v13

    .line 1784
    const v4, 0x3a03126f    # 5.0E-4f

    .line 1785
    .line 1786
    .line 1787
    mul-float/2addr v2, v4

    .line 1788
    const v4, 0x3f7d70a4    # 0.99f

    .line 1789
    .line 1790
    .line 1791
    add-float/2addr v2, v4

    .line 1792
    move/from16 v4, v17

    .line 1793
    .line 1794
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 1795
    .line 1796
    .line 1797
    move-result v2

    .line 1798
    :cond_32
    iget v4, v1, Lge;->f:F

    .line 1799
    .line 1800
    sub-float v4, v2, v4

    .line 1801
    .line 1802
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1803
    .line 1804
    .line 1805
    move-result v4

    .line 1806
    const v5, 0x3c23d70a    # 0.01f

    .line 1807
    .line 1808
    .line 1809
    cmpl-float v4, v4, v5

    .line 1810
    .line 1811
    if-gez v4, :cond_33

    .line 1812
    .line 1813
    iget-object v4, v1, Lge;->g:Ljava/lang/String;

    .line 1814
    .line 1815
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    if-nez v4, :cond_34

    .line 1820
    .line 1821
    :cond_33
    iput v2, v1, Lge;->f:F

    .line 1822
    .line 1823
    iput-object v3, v1, Lge;->g:Ljava/lang/String;

    .line 1824
    .line 1825
    iget-object v4, v1, Lge;->a:Lse;

    .line 1826
    .line 1827
    new-instance v5, Lg8;

    .line 1828
    .line 1829
    const/4 v12, 0x2

    .line 1830
    invoke-direct {v5, v1, v2, v3, v12}, Lg8;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1834
    .line 1835
    .line 1836
    :cond_34
    iget v2, v1, Lge;->e:I

    .line 1837
    .line 1838
    const/16 v3, 0x14

    .line 1839
    .line 1840
    if-lt v2, v3, :cond_35

    .line 1841
    .line 1842
    const/4 v12, 0x1

    .line 1843
    iput-boolean v12, v1, Lge;->d:Z

    .line 1844
    .line 1845
    iget-object v2, v1, Lge;->a:Lse;

    .line 1846
    .line 1847
    new-instance v3, Lo1;

    .line 1848
    .line 1849
    const/16 v4, 0xf

    .line 1850
    .line 1851
    invoke-direct {v3, v1, v4}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1855
    .line 1856
    .line 1857
    :cond_35
    :goto_22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v1

    .line 1861
    iget-object v0, v0, Lne;->a:Lse;

    .line 1862
    .line 1863
    sub-long/2addr v1, v10

    .line 1864
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1865
    .line 1866
    const/16 v4, 0x1f

    .line 1867
    .line 1868
    if-lt v3, v4, :cond_39

    .line 1869
    .line 1870
    iget-object v3, v0, Lse;->g3:Ljava/lang/Object;

    .line 1871
    .line 1872
    invoke-static {v3}, Lw;->c(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    if-nez v3, :cond_36

    .line 1877
    .line 1878
    goto :goto_24

    .line 1879
    :cond_36
    iget-object v3, v0, Lse;->g3:Ljava/lang/Object;

    .line 1880
    .line 1881
    invoke-static {v3}, Li1;->b(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    iget v4, v0, Lse;->f3:F

    .line 1886
    .line 1887
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1888
    .line 1889
    cmpl-float v4, v4, v17

    .line 1890
    .line 1891
    if-lez v4, :cond_37

    .line 1892
    .line 1893
    iget v4, v0, Lse;->f3:F

    .line 1894
    .line 1895
    goto :goto_23

    .line 1896
    :cond_37
    const/high16 v4, 0x42700000    # 60.0f

    .line 1897
    .line 1898
    :goto_23
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 1899
    .line 1900
    .line 1901
    div-float/2addr v5, v4

    .line 1902
    float-to-long v4, v5

    .line 1903
    iget-wide v6, v0, Lse;->h3:J

    .line 1904
    .line 1905
    cmp-long v6, v4, v6

    .line 1906
    .line 1907
    if-eqz v6, :cond_38

    .line 1908
    .line 1909
    invoke-static {v3, v4, v5}, Li1;->g(Landroid/os/PerformanceHintManager$Session;J)V

    .line 1910
    .line 1911
    .line 1912
    iput-wide v4, v0, Lse;->h3:J

    .line 1913
    .line 1914
    :cond_38
    const-wide/16 v4, 0x0

    .line 1915
    .line 1916
    cmp-long v0, v1, v4

    .line 1917
    .line 1918
    if-lez v0, :cond_39

    .line 1919
    .line 1920
    invoke-static {v3, v1, v2}, Li1;->h(Landroid/os/PerformanceHintManager$Session;J)V

    .line 1921
    .line 1922
    .line 1923
    :cond_39
    :goto_24
    const/16 v27, 0x1

    .line 1924
    .line 1925
    return v27

    .line 1926
    :goto_25
    :try_start_7
    monitor-exit v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1927
    throw v0

    .line 1928
    :catchall_4
    move-exception v0

    .line 1929
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1930
    throw v0

    .line 1931
    :cond_3a
    move/from16 v6, p4

    .line 1932
    .line 1933
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1934
    .line 1935
    .line 1936
    goto/16 :goto_2

    .line 1937
    .line 1938
    :catchall_5
    move-exception v0

    .line 1939
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1940
    throw v0

    .line 1941
    :goto_26
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1942
    throw v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Landroid/view/MotionEvent;I)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    new-array v2, v0, [F

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v7, v3

    .line 9
    move v8, v7

    .line 10
    move v5, v4

    .line 11
    move v6, v5

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    if-ge v5, v9, :cond_2

    .line 17
    .line 18
    if-ne v5, p2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-ge v6, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    aput v9, v1, v6

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    aput v9, v2, v6

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    add-float/2addr v7, v9

    .line 40
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    add-float/2addr v8, v9

    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez v6, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    int-to-float p1, v6

    .line 54
    div-float/2addr v7, p1

    .line 55
    iget-object p0, p0, Lne;->a:Lse;

    .line 56
    .line 57
    iput v7, p0, Lse;->T1:F

    .line 58
    .line 59
    div-float/2addr v8, p1

    .line 60
    iput v8, p0, Lse;->U1:F

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    if-le v6, p1, :cond_4

    .line 64
    .line 65
    aget p2, v1, v4

    .line 66
    .line 67
    aget v0, v1, p1

    .line 68
    .line 69
    sub-float/2addr p2, v0

    .line 70
    float-to-double v7, p2

    .line 71
    aget p2, v2, v4

    .line 72
    .line 73
    aget v0, v2, p1

    .line 74
    .line 75
    sub-float/2addr p2, v0

    .line 76
    float-to-double v9, p2

    .line 77
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    double-to-float p2, v7

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move p2, v3

    .line 84
    :goto_2
    iput p2, p0, Lse;->V1:F

    .line 85
    .line 86
    if-le v6, p1, :cond_5

    .line 87
    .line 88
    aget p2, v2, p1

    .line 89
    .line 90
    aget v0, v2, v4

    .line 91
    .line 92
    sub-float/2addr p2, v0

    .line 93
    float-to-double v2, p2

    .line 94
    aget p1, v1, p1

    .line 95
    .line 96
    aget p2, v1, v4

    .line 97
    .line 98
    sub-float/2addr p1, p2

    .line 99
    float-to-double p1, p1

    .line 100
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    double-to-float v3, p1

    .line 105
    :cond_5
    iput v3, p0, Lse;->W1:F

    .line 106
    .line 107
    return-void
.end method
