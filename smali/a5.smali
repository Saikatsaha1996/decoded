.class public final synthetic La5;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/LoadingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/LoadingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, La5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La5;->b:Lcom/apt/lab/LoadingActivity;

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
    .locals 11

    .line 1
    iget v0, p0, La5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget-object p0, p0, La5;->b:Lcom/apt/lab/LoadingActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/apt/lab/LoadingActivity;->h:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/apt/lab/LoadingActivity;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-boolean v0, p0, Lcom/apt/lab/LoadingActivity;->f:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v1, Lcom/apt/lab/DownloadActivity;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    const/high16 v0, 0x10a0000

    .line 31
    .line 32
    const v1, 0x10a0001

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_1
    sget-object v0, Lcom/apt/lab/LoadingActivity;->h:[Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Lxd;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :try_start_0
    const-string v2, "ui"

    .line 48
    .line 49
    new-instance v3, Ljava/util/TreeSet;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lp;->q(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-static {v2}, Lcom/apt/lab/core/NativeContent;->paketDaftar(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    .line 69
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-static {v3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    :catch_0
    :cond_2
    :try_start_2
    new-array v2, v0, [Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, [Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_1
    new-array v2, v0, [Ljava/lang/String;

    .line 92
    .line 93
    :goto_1
    move v3, v0

    .line 94
    :goto_2
    sget-object v4, Lcom/apt/lab/LoadingActivity;->h:[Ljava/lang/String;

    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    if-ge v3, v1, :cond_10

    .line 98
    .line 99
    iget-boolean v6, p0, Lcom/apt/lab/LoadingActivity;->f:Z

    .line 100
    .line 101
    if-nez v6, :cond_10

    .line 102
    .line 103
    iget-object v6, p0, Lcom/apt/lab/LoadingActivity;->e:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v7, Lj;

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    invoke-direct {v7, p0, v3, v8}, Lj;-><init>(Ljava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    aget-object v4, v4, v3

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v7, 0x2

    .line 124
    const/4 v9, -0x1

    .line 125
    sparse-switch v6, :sswitch_data_0

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :sswitch_0
    const-string v6, "fonts"

    .line 130
    .line 131
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move v9, v5

    .line 139
    goto :goto_3

    .line 140
    :sswitch_1
    const-string v6, "menu"

    .line 141
    .line 142
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move v9, v7

    .line 150
    goto :goto_3

    .line 151
    :sswitch_2
    const-string v6, "textures"

    .line 152
    .line 153
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move v9, v8

    .line 161
    goto :goto_3

    .line 162
    :sswitch_3
    const-string v6, "language"

    .line 163
    .line 164
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move v9, v0

    .line 172
    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 173
    .line 174
    packed-switch v9, :pswitch_data_1

    .line 175
    .line 176
    .line 177
    const-string v6, "dl.checking"

    .line 178
    .line 179
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {p0, v6}, Lcom/apt/lab/LoadingActivity;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Lt1;

    .line 187
    .line 188
    invoke-direct {v6, p0, v8}, Lt1;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    sput-object v6, Lce;->b:Lt1;

    .line 192
    .line 193
    invoke-static {p0}, Lce;->B(Landroid/content/Context;)Lbe;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/4 v9, 0x0

    .line 198
    sput-object v9, Lce;->b:Lt1;

    .line 199
    .line 200
    iget-boolean v6, v6, Lbe;->a:Z

    .line 201
    .line 202
    if-eqz v6, :cond_7

    .line 203
    .line 204
    iget-object v0, p0, Lcom/apt/lab/LoadingActivity;->e:Landroid/os/Handler;

    .line 205
    .line 206
    new-instance v1, La5;

    .line 207
    .line 208
    invoke-direct {v1, p0, v7}, La5;-><init>(Lcom/apt/lab/LoadingActivity;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_7
    invoke-static {p0}, Lp;->s(Landroid/content/Context;)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-lez v6, :cond_8

    .line 221
    .line 222
    invoke-static {p0}, Lj4;->e(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    const-string v6, "loading.detail.open"

    .line 226
    .line 227
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {p0, v6}, Lcom/apt/lab/LoadingActivity;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0}, Lf1;->i(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    const v6, 0x3d4ccccd    # 0.05f

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v3, v6}, Lcom/apt/lab/LoadingActivity;->c(IF)V

    .line 241
    .line 242
    .line 243
    const-string v6, "loading.detail.scan"

    .line 244
    .line 245
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {p0, v6}, Lcom/apt/lab/LoadingActivity;->a(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Ld5;

    .line 253
    .line 254
    invoke-direct {v6, p0, v3}, Ld5;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {p0}, Lf1;->i(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    sget-boolean v7, Lf1;->g:Z

    .line 261
    .line 262
    if-nez v7, :cond_9

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    const-class v7, Lf1;

    .line 266
    .line 267
    monitor-enter v7

    .line 268
    :try_start_3
    sput-boolean v8, Lf1;->e:Z

    .line 269
    .line 270
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 271
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 272
    .line 273
    .line 274
    new-instance v7, Ld1;

    .line 275
    .line 276
    invoke-direct {v7, v6}, Ld1;-><init>(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7}, Lcom/apt/lab/core/NativeContent;->rescan(Lcom/apt/lab/core/NativeContent$ProgressSink;)Z

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lf1;->k()V

    .line 283
    .line 284
    .line 285
    const-class v6, Lf1;

    .line 286
    .line 287
    monitor-enter v6

    .line 288
    :try_start_4
    sput-boolean v0, Lf1;->e:Z

    .line 289
    .line 290
    sput v4, Lf1;->f:F

    .line 291
    .line 292
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 293
    invoke-static {}, Lf1;->g()V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 297
    .line 298
    .line 299
    sget-object v6, Lf1;->d:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    :goto_4
    const v6, 0x3eb33333    # 0.35f

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v3, v6}, Lcom/apt/lab/LoadingActivity;->c(IF)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->integritas()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_a

    .line 315
    .line 316
    iget-object v0, p0, Lcom/apt/lab/LoadingActivity;->e:Landroid/os/Handler;

    .line 317
    .line 318
    new-instance v1, La5;

    .line 319
    .line 320
    invoke-direct {v1, p0, v5}, La5;-><init>(Lcom/apt/lab/LoadingActivity;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_8

    .line 327
    .line 328
    :cond_a
    const-string v5, "loading.detail.bake_check"

    .line 329
    .line 330
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {p0, v5}, Lcom/apt/lab/LoadingActivity;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v5, Lp3;

    .line 338
    .line 339
    invoke-direct {v5, p0}, Lp3;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    iget-object v5, v5, Lp3;->d:[F

    .line 343
    .line 344
    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, [F

    .line 349
    .line 350
    const/16 v6, 0xc

    .line 351
    .line 352
    aget v5, v5, v6

    .line 353
    .line 354
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    new-instance v6, Lc5;

    .line 359
    .line 360
    invoke-direct {v6, p0, v3}, Lc5;-><init>(Lcom/apt/lab/LoadingActivity;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v5, v6}, Lcom/apt/lab/core/NativeContent;->bakeVehicles(ILcom/apt/lab/core/NativeContent$ProgressSink;)I

    .line 364
    .line 365
    .line 366
    const v5, 0x3f266666    # 0.65f

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v3, v5}, Lcom/apt/lab/LoadingActivity;->c(IF)V

    .line 370
    .line 371
    .line 372
    const-string v5, "loading.detail.showcase"

    .line 373
    .line 374
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {p0, v5}, Lcom/apt/lab/LoadingActivity;->a(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget v5, Lta;->k:I

    .line 382
    .line 383
    new-instance v5, Ljava/util/ArrayList;

    .line 384
    .line 385
    sget-object v6, Lb0;->c:Lb0;

    .line 386
    .line 387
    invoke-static {v6}, Lf1;->e(Lb0;)Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 392
    .line 393
    .line 394
    sget-object v6, Lb0;->d:Lb0;

    .line 395
    .line 396
    invoke-static {v6}, Lf1;->e(Lb0;)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 401
    .line 402
    .line 403
    new-instance v6, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 406
    .line 407
    .line 408
    new-instance v5, Ljava/util/Random;

    .line 409
    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 411
    .line 412
    .line 413
    move-result-wide v7

    .line 414
    const-wide/32 v9, 0x36ee80

    .line 415
    .line 416
    .line 417
    div-long/2addr v7, v9

    .line 418
    invoke-direct {v5, v7, v8}, Ljava/util/Random;-><init>(J)V

    .line 419
    .line 420
    .line 421
    invoke-static {v6, v5}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-nez v5, :cond_b

    .line 429
    .line 430
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Lc0;

    .line 435
    .line 436
    iget v5, v5, Lc0;->a:I

    .line 437
    .line 438
    invoke-static {v5}, Lcom/apt/lab/core/NativeContent;->prefetchModel(I)Z

    .line 439
    .line 440
    .line 441
    :cond_b
    const v5, 0x3f333333    # 0.7f

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, v3, v5}, Lcom/apt/lab/LoadingActivity;->c(IF)V

    .line 445
    .line 446
    .line 447
    const-string v5, "loading.detail.gpu"

    .line 448
    .line 449
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {p0, v5}, Lcom/apt/lab/LoadingActivity;->a(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    sget-object v5, Lhc;->b:Ljava/util/concurrent/ExecutorService;

    .line 457
    .line 458
    new-instance v6, Lfc;

    .line 459
    .line 460
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    :try_start_5
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 468
    .line 469
    const-wide/16 v7, 0x2

    .line 470
    .line 471
    invoke-interface {v5, v7, v8, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 478
    .line 479
    .line 480
    :catch_2
    const v5, 0x3f666666    # 0.9f

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v3, v5}, Lcom/apt/lab/LoadingActivity;->c(IF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, v3, v4}, Lcom/apt/lab/LoadingActivity;->c(IF)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_7

    .line 490
    .line 491
    :catchall_0
    move-exception p0

    .line 492
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 493
    throw p0

    .line 494
    :catchall_1
    move-exception p0

    .line 495
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 496
    throw p0

    .line 497
    :pswitch_2
    invoke-static {}, Lp;->a()Landroid/graphics/Typeface;

    .line 498
    .line 499
    .line 500
    const/high16 v5, 0x3f000000    # 0.5f

    .line 501
    .line 502
    invoke-virtual {p0, v3, v5}, Lcom/apt/lab/LoadingActivity;->c(IF)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v3, v4}, Lcom/apt/lab/LoadingActivity;->c(IF)V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :pswitch_3
    iget-object v4, p0, Lcom/apt/lab/LoadingActivity;->a:Lf5;

    .line 513
    .line 514
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_c

    .line 519
    .line 520
    iget-object v4, p0, Lcom/apt/lab/LoadingActivity;->a:Lf5;

    .line 521
    .line 522
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-nez v4, :cond_d

    .line 527
    .line 528
    :cond_c
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 529
    .line 530
    invoke-direct {v4, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 531
    .line 532
    .line 533
    iget-object v5, p0, Lcom/apt/lab/LoadingActivity;->a:Lf5;

    .line 534
    .line 535
    new-instance v6, Lo1;

    .line 536
    .line 537
    invoke-direct {v6, v4, v1}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 541
    .line 542
    .line 543
    :try_start_8
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 552
    .line 553
    .line 554
    :cond_d
    :goto_5
    iget-boolean v4, p0, Lcom/apt/lab/LoadingActivity;->f:Z

    .line 555
    .line 556
    if-eqz v4, :cond_e

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_e
    sget-object v4, Ln5;->a:Landroid/graphics/Typeface;

    .line 560
    .line 561
    invoke-virtual {v4}, Landroid/graphics/Typeface;->getStyle()I

    .line 562
    .line 563
    .line 564
    const-string v4, "bg_menu"

    .line 565
    .line 566
    invoke-static {p0, v4}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :pswitch_4
    move v5, v0

    .line 571
    :goto_6
    array-length v6, v2

    .line 572
    if-ge v5, v6, :cond_f

    .line 573
    .line 574
    iget-boolean v6, p0, Lcom/apt/lab/LoadingActivity;->f:Z

    .line 575
    .line 576
    if-nez v6, :cond_f

    .line 577
    .line 578
    aget-object v6, v2, v5

    .line 579
    .line 580
    invoke-static {p0, v6}, Lxd;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    int-to-float v6, v5

    .line 584
    add-float/2addr v6, v4

    .line 585
    array-length v7, v2

    .line 586
    int-to-float v7, v7

    .line 587
    div-float/2addr v6, v7

    .line 588
    invoke-virtual {p0, v3, v6}, Lcom/apt/lab/LoadingActivity;->c(IF)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v5, v5, 0x1

    .line 592
    .line 593
    goto :goto_6

    .line 594
    :pswitch_5
    invoke-static {p0}, Lj4;->e(Landroid/content/Context;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0, v3, v4}, Lcom/apt/lab/LoadingActivity;->c(IF)V

    .line 598
    .line 599
    .line 600
    :cond_f
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 601
    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :cond_10
    iget-object v1, p0, Lcom/apt/lab/LoadingActivity;->e:Landroid/os/Handler;

    .line 605
    .line 606
    new-instance v2, La5;

    .line 607
    .line 608
    invoke-direct {v2, p0, v0}, La5;-><init>(Lcom/apt/lab/LoadingActivity;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 612
    .line 613
    .line 614
    iget-object v0, p0, Lcom/apt/lab/LoadingActivity;->e:Landroid/os/Handler;

    .line 615
    .line 616
    new-instance v1, La5;

    .line 617
    .line 618
    invoke-direct {v1, p0, v5}, La5;-><init>(Lcom/apt/lab/LoadingActivity;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 622
    .line 623
    .line 624
    :goto_8
    return-void

    .line 625
    :pswitch_6
    iget-object p0, p0, Lcom/apt/lab/LoadingActivity;->a:Lf5;

    .line 626
    .line 627
    invoke-virtual {p0, v1}, Lf5;->a(I)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 632
    :sswitch_data_0
    .sparse-switch
        -0x602d6ca8 -> :sswitch_3
        -0x3bc33148 -> :sswitch_2
        0x33155f -> :sswitch_1
        0x5d17e04 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
