.class public final Lb2;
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
    iput p2, p0, Lb2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb2;->b:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lb2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbc;

    .line 11
    .line 12
    iget-boolean v1, v0, Lbc;->q:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lbc;->a:Lcom/apt/lab/RouteActivity;

    .line 17
    .line 18
    iget-object v2, v0, Lbc;->c:Lse;

    .line 19
    .line 20
    iget-object v3, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 21
    .line 22
    new-instance v7, Lu7;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-direct {v7, v3, v1, v4}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x0

    .line 30
    const-string v5, ""

    .line 31
    .line 32
    const-string v6, ""

    .line 33
    .line 34
    invoke-virtual/range {v2 .. v7}, Lse;->p(IILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v1, v0, Lbc;->k:I

    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lbc;->l:Landroid/os/Handler;

    .line 42
    .line 43
    int-to-long v1, v1

    .line 44
    const-wide/32 v3, 0xea60

    .line 45
    .line 46
    .line 47
    mul-long/2addr v1, v3

    .line 48
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_0
    iget-object p0, p0, Lb2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lo7;

    .line 55
    .line 56
    iput-boolean v2, p0, Lo7;->N:Z

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iget-wide v5, p0, Lo7;->K:J

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    cmp-long v0, v5, v7

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const v0, 0x3c83126f    # 0.016f

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sub-long v5, v3, v5

    .line 75
    .line 76
    long-to-float v0, v5

    .line 77
    const v5, 0x3a83126f    # 0.001f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v0, v5

    .line 81
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const v5, 0x3d4ccccd    # 0.05f

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_0
    iput-wide v3, p0, Lo7;->K:J

    .line 93
    .line 94
    iget-boolean v3, p0, Lo7;->A:Z

    .line 95
    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    move v6, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v6, v5

    .line 104
    :goto_1
    if-eqz v3, :cond_4

    .line 105
    .line 106
    const/high16 v7, 0x43820000    # 260.0f

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/high16 v7, 0x43a00000    # 320.0f

    .line 110
    .line 111
    :goto_2
    if-eqz v3, :cond_5

    .line 112
    .line 113
    const/high16 v8, 0x41b00000    # 22.0f

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const/high16 v8, 0x41f00000    # 30.0f

    .line 117
    .line 118
    :goto_3
    iget v9, p0, Lo7;->B:F

    .line 119
    .line 120
    sub-float v10, v6, v9

    .line 121
    .line 122
    mul-float/2addr v10, v7

    .line 123
    iget v7, p0, Lo7;->C:F

    .line 124
    .line 125
    mul-float/2addr v8, v7

    .line 126
    sub-float/2addr v10, v8

    .line 127
    mul-float/2addr v10, v0

    .line 128
    add-float/2addr v10, v7

    .line 129
    iput v10, p0, Lo7;->C:F

    .line 130
    .line 131
    mul-float/2addr v10, v0

    .line 132
    add-float/2addr v10, v9

    .line 133
    iput v10, p0, Lo7;->B:F

    .line 134
    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    cmpg-float v3, v10, v5

    .line 138
    .line 139
    if-gez v3, :cond_6

    .line 140
    .line 141
    iput v5, p0, Lo7;->B:F

    .line 142
    .line 143
    iput v5, p0, Lo7;->C:F

    .line 144
    .line 145
    :cond_6
    iget v3, p0, Lo7;->B:F

    .line 146
    .line 147
    sub-float v3, v6, v3

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const v7, 0x3b03126f    # 0.002f

    .line 154
    .line 155
    .line 156
    cmpl-float v3, v3, v7

    .line 157
    .line 158
    if-gtz v3, :cond_8

    .line 159
    .line 160
    iget v3, p0, Lo7;->C:F

    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const v8, 0x3b83126f    # 0.004f

    .line 167
    .line 168
    .line 169
    cmpl-float v3, v3, v8

    .line 170
    .line 171
    if-lez v3, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    iput v6, p0, Lo7;->B:F

    .line 175
    .line 176
    iput v5, p0, Lo7;->C:F

    .line 177
    .line 178
    move v3, v2

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    :goto_4
    move v3, v1

    .line 181
    :goto_5
    iget-boolean v6, p0, Lo7;->M:Z

    .line 182
    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    iget v6, p0, Lo7;->E:F

    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    const/high16 v8, 0x3e800000    # 0.25f

    .line 192
    .line 193
    cmpl-float v6, v6, v8

    .line 194
    .line 195
    if-lez v6, :cond_9

    .line 196
    .line 197
    iget v3, p0, Lo7;->D:F

    .line 198
    .line 199
    iget v6, p0, Lo7;->E:F

    .line 200
    .line 201
    mul-float v8, v6, v0

    .line 202
    .line 203
    add-float/2addr v8, v3

    .line 204
    iput v8, p0, Lo7;->D:F

    .line 205
    .line 206
    const/high16 v3, -0x3f500000    # -5.5f

    .line 207
    .line 208
    mul-float/2addr v3, v0

    .line 209
    float-to-double v8, v3

    .line 210
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    double-to-float v3, v8

    .line 215
    mul-float/2addr v6, v3

    .line 216
    iput v6, p0, Lo7;->E:F

    .line 217
    .line 218
    move v3, v1

    .line 219
    goto :goto_6

    .line 220
    :cond_9
    iget-boolean v6, p0, Lo7;->M:Z

    .line 221
    .line 222
    if-nez v6, :cond_a

    .line 223
    .line 224
    iput v5, p0, Lo7;->E:F

    .line 225
    .line 226
    :cond_a
    :goto_6
    const/high16 v6, 0x41800000    # 16.0f

    .line 227
    .line 228
    mul-float/2addr v6, v0

    .line 229
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    iget v8, p0, Lo7;->v:I

    .line 234
    .line 235
    if-ltz v8, :cond_b

    .line 236
    .line 237
    move v8, v4

    .line 238
    goto :goto_7

    .line 239
    :cond_b
    move v8, v5

    .line 240
    :goto_7
    iget v9, p0, Lo7;->x:F

    .line 241
    .line 242
    sub-float v9, v8, v9

    .line 243
    .line 244
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    const v10, 0x3ba3d70a    # 0.005f

    .line 249
    .line 250
    .line 251
    cmpl-float v9, v9, v10

    .line 252
    .line 253
    if-lez v9, :cond_c

    .line 254
    .line 255
    iget v3, p0, Lo7;->x:F

    .line 256
    .line 257
    sub-float/2addr v8, v3

    .line 258
    const/high16 v9, 0x41600000    # 14.0f

    .line 259
    .line 260
    mul-float/2addr v0, v9

    .line 261
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    mul-float/2addr v0, v8

    .line 266
    add-float/2addr v0, v3

    .line 267
    iput v0, p0, Lo7;->x:F

    .line 268
    .line 269
    move v3, v1

    .line 270
    goto :goto_8

    .line 271
    :cond_c
    iput v8, p0, Lo7;->x:F

    .line 272
    .line 273
    cmpl-float v0, v8, v5

    .line 274
    .line 275
    if-nez v0, :cond_d

    .line 276
    .line 277
    const/4 v0, -0x1

    .line 278
    iput v0, p0, Lo7;->w:I

    .line 279
    .line 280
    :cond_d
    :goto_8
    iget-object v0, p0, Lo7;->F:[F

    .line 281
    .line 282
    array-length v8, v0

    .line 283
    if-ge v2, v8, :cond_10

    .line 284
    .line 285
    iget v8, p0, Lo7;->G:I

    .line 286
    .line 287
    if-ne v2, v8, :cond_e

    .line 288
    .line 289
    move v8, v4

    .line 290
    goto :goto_9

    .line 291
    :cond_e
    move v8, v5

    .line 292
    :goto_9
    aget v0, v0, v2

    .line 293
    .line 294
    sub-float v0, v8, v0

    .line 295
    .line 296
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    cmpl-float v9, v9, v10

    .line 301
    .line 302
    iget-object v11, p0, Lo7;->F:[F

    .line 303
    .line 304
    if-lez v9, :cond_f

    .line 305
    .line 306
    aget v3, v11, v2

    .line 307
    .line 308
    mul-float/2addr v0, v6

    .line 309
    add-float/2addr v0, v3

    .line 310
    aput v0, v11, v2

    .line 311
    .line 312
    move v3, v1

    .line 313
    goto :goto_a

    .line 314
    :cond_f
    aput v8, v11, v2

    .line 315
    .line 316
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_10
    if-eqz v3, :cond_11

    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lo7;->g()V

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 329
    .line 330
    .line 331
    iget-boolean v0, p0, Lo7;->A:Z

    .line 332
    .line 333
    if-nez v0, :cond_12

    .line 334
    .line 335
    iget v0, p0, Lo7;->B:F

    .line 336
    .line 337
    cmpg-float v0, v0, v7

    .line 338
    .line 339
    if-gtz v0, :cond_12

    .line 340
    .line 341
    const/16 v0, 0x8

    .line 342
    .line 343
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    :cond_12
    :goto_b
    return-void

    .line 347
    :pswitch_1
    iget-object v0, p0, Lb2;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lcom/apt/lab/DownloadActivity;

    .line 350
    .line 351
    iget-boolean v0, v0, Lcom/apt/lab/DownloadActivity;->e:Z

    .line 352
    .line 353
    if-eqz v0, :cond_13

    .line 354
    .line 355
    goto/16 :goto_d

    .line 356
    .line 357
    :cond_13
    sget-boolean v0, Lcom/apt/lab/UnduhService;->b:Z

    .line 358
    .line 359
    if-eqz v0, :cond_15

    .line 360
    .line 361
    sget-object v0, Lcom/apt/lab/UnduhService;->e:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v0, :cond_14

    .line 364
    .line 365
    iget-object v0, p0, Lb2;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lcom/apt/lab/DownloadActivity;

    .line 368
    .line 369
    sget-object v1, Lcom/apt/lab/UnduhService;->e:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v1, v0, Lcom/apt/lab/DownloadActivity;->i:Ljava/lang/String;

    .line 372
    .line 373
    :cond_14
    iget-object v0, p0, Lb2;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lcom/apt/lab/DownloadActivity;

    .line 376
    .line 377
    sget v1, Lcom/apt/lab/UnduhService;->f:I

    .line 378
    .line 379
    iput v1, v0, Lcom/apt/lab/DownloadActivity;->j:I

    .line 380
    .line 381
    iget-object v0, p0, Lb2;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lcom/apt/lab/DownloadActivity;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/apt/lab/DownloadActivity;->b:Lc2;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lb2;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lcom/apt/lab/DownloadActivity;

    .line 393
    .line 394
    iget-object v0, v0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 395
    .line 396
    const-wide/16 v1, 0x1f4

    .line 397
    .line 398
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_15
    iget-object v0, p0, Lb2;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lcom/apt/lab/DownloadActivity;

    .line 405
    .line 406
    iput-boolean v2, v0, Lcom/apt/lab/DownloadActivity;->d:Z

    .line 407
    .line 408
    sget-boolean v0, Lcom/apt/lab/UnduhService;->c:Z

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    if-eqz v0, :cond_16

    .line 412
    .line 413
    sput-boolean v2, Lcom/apt/lab/UnduhService;->c:Z

    .line 414
    .line 415
    sput-object v3, Lcom/apt/lab/UnduhService;->d:Ljava/lang/String;

    .line 416
    .line 417
    iget-object p0, p0, Lb2;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lcom/apt/lab/DownloadActivity;

    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/apt/lab/DownloadActivity;->a()V

    .line 422
    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_16
    sget-object v0, Lcom/apt/lab/UnduhService;->d:Ljava/lang/String;

    .line 426
    .line 427
    sput-boolean v2, Lcom/apt/lab/UnduhService;->c:Z

    .line 428
    .line 429
    sput-object v3, Lcom/apt/lab/UnduhService;->d:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v2, p0, Lb2;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Lcom/apt/lab/DownloadActivity;

    .line 434
    .line 435
    iput-boolean v1, v2, Lcom/apt/lab/DownloadActivity;->f:Z

    .line 436
    .line 437
    iget-object v1, p0, Lb2;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lcom/apt/lab/DownloadActivity;

    .line 440
    .line 441
    if-eqz v0, :cond_17

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_17
    const-string v0, "dl.err.net"

    .line 445
    .line 446
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_c
    iput-object v0, v1, Lcom/apt/lab/DownloadActivity;->i:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v0, p0, Lb2;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lcom/apt/lab/DownloadActivity;

    .line 455
    .line 456
    iget-object v0, v0, Lcom/apt/lab/DownloadActivity;->b:Lc2;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 459
    .line 460
    .line 461
    iget-object v0, p0, Lb2;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lcom/apt/lab/DownloadActivity;

    .line 464
    .line 465
    iget-object v1, v0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 466
    .line 467
    iget-object v0, v0, Lcom/apt/lab/DownloadActivity;->l:La2;

    .line 468
    .line 469
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 470
    .line 471
    .line 472
    iget-object p0, p0, Lb2;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p0, Lcom/apt/lab/DownloadActivity;

    .line 475
    .line 476
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 477
    .line 478
    iget-object p0, p0, Lcom/apt/lab/DownloadActivity;->l:La2;

    .line 479
    .line 480
    const-wide/16 v1, 0xfa0

    .line 481
    .line 482
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 483
    .line 484
    .line 485
    :goto_d
    return-void

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
