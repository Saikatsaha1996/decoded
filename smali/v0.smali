.class public final synthetic Lv0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lv0;->a:I

    iput-object p1, p0, Lv0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lv0;->b:Z

    iput-object p5, p0, Lv0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk3;Lj8;Ld3;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lv0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lv0;->b:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lv0;->a:I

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
    iget-object v0, p0, Lv0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lmc;

    .line 11
    .line 12
    iget-object v1, p0, Lv0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lna;

    .line 15
    .line 16
    iget-object v3, p0, Lv0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lc9;

    .line 19
    .line 20
    iget-boolean v4, p0, Lv0;->b:Z

    .line 21
    .line 22
    iget-object p0, p0, Lv0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, [D

    .line 25
    .line 26
    invoke-virtual {v0}, Lmc;->run()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lna;->d()V

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    aget-wide v0, p0, v2

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    long-to-double v0, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    aget-wide v0, p0, v2

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v3, v0, v1}, Lc9;->accept(D)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Lv0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lk3;

    .line 51
    .line 52
    iget-object v3, p0, Lv0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lj8;

    .line 55
    .line 56
    iget-object v4, p0, Lv0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ld3;

    .line 59
    .line 60
    iget-object v5, p0, Lv0;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean p0, p0, Lv0;->b:Z

    .line 65
    .line 66
    iput-boolean v2, v0, Lk3;->j:Z

    .line 67
    .line 68
    iget-object v6, v0, Lk3;->c:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v7, v4, Ld3;->d:[I

    .line 71
    .line 72
    sget-object v8, Lvc;->e:[I

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v8, 0x12

    .line 78
    .line 79
    new-array v8, v8, [I

    .line 80
    .line 81
    :goto_1
    move v9, v2

    .line 82
    :goto_2
    array-length v10, v8

    .line 83
    if-ge v9, v10, :cond_3

    .line 84
    .line 85
    array-length v10, v7

    .line 86
    if-ge v9, v10, :cond_2

    .line 87
    .line 88
    const/16 v10, 0x64

    .line 89
    .line 90
    aget v11, v7, v9

    .line 91
    .line 92
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    const/16 v11, -0x64

    .line 97
    .line 98
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move v10, v2

    .line 104
    :goto_3
    aput v10, v8, v9

    .line 105
    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-static {v8}, Lvc;->a([I)V

    .line 110
    .line 111
    .line 112
    const-string v7, "apt_tone_v3"

    .line 113
    .line 114
    invoke-virtual {v6, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6, v8}, Lvc;->c(Landroid/content/SharedPreferences;[I)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Lvc;->f:Ljava/lang/Runnable;

    .line 122
    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v6, v3, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 129
    .line 130
    iget-object v6, v6, Lcom/apt/lab/RouteActivity;->i:Lp3;

    .line 131
    .line 132
    if-nez v5, :cond_5

    .line 133
    .line 134
    const-string v5, ""

    .line 135
    .line 136
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v5, v6, Lp3;->n:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v6}, Lp3;->d()V

    .line 142
    .line 143
    .line 144
    iget v5, v4, Ld3;->f:F

    .line 145
    .line 146
    const/high16 v7, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    iput v5, v6, Lp3;->o:F

    .line 158
    .line 159
    invoke-virtual {v6}, Lp3;->d()V

    .line 160
    .line 161
    .line 162
    iget-object v5, v4, Ld3;->j:Lc3;

    .line 163
    .line 164
    iget-object v3, v3, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 165
    .line 166
    iget-object v9, v3, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 167
    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    iget-object p0, v5, Lc3;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 175
    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    iget-object v3, v3, Lc0;->b:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    const-string v3, ""

    .line 182
    .line 183
    :goto_4
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_7

    .line 188
    .line 189
    iget p0, v5, Lc3;->d:F

    .line 190
    .line 191
    invoke-virtual {v6, p0}, Lp3;->f(F)V

    .line 192
    .line 193
    .line 194
    iget p0, v5, Lc3;->e:I

    .line 195
    .line 196
    const/4 v3, 0x5

    .line 197
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    iput p0, v6, Lp3;->f:I

    .line 206
    .line 207
    invoke-virtual {v6}, Lp3;->d()V

    .line 208
    .line 209
    .line 210
    iget p0, v5, Lc3;->f:F

    .line 211
    .line 212
    invoke-static {v7, p0}, Ljava/lang/Math;->min(FF)F

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    invoke-static {v8, p0}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    iput p0, v6, Lp3;->g:F

    .line 221
    .line 222
    invoke-virtual {v6}, Lp3;->d()V

    .line 223
    .line 224
    .line 225
    move p0, v1

    .line 226
    goto :goto_5

    .line 227
    :cond_7
    const-string p0, "gaya.spot.rute_lain"

    .line 228
    .line 229
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v0, p0}, Lk3;->f(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    move p0, v2

    .line 237
    :goto_5
    if-eqz v9, :cond_e

    .line 238
    .line 239
    invoke-virtual {v9, v6}, Lse;->a(Lp3;)V

    .line 240
    .line 241
    .line 242
    if-eqz p0, :cond_e

    .line 243
    .line 244
    iget-object v3, v5, Lc3;->c:[F

    .line 245
    .line 246
    array-length v5, v3

    .line 247
    const/16 v6, 0xb

    .line 248
    .line 249
    if-ge v5, v6, :cond_9

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_9
    aget v5, v3, v1

    .line 253
    .line 254
    const/high16 v6, 0x3f000000    # 0.5f

    .line 255
    .line 256
    cmpl-float v5, v5, v6

    .line 257
    .line 258
    if-lez v5, :cond_a

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_a
    move v1, v2

    .line 262
    :goto_6
    iget v2, v9, Lse;->d0:I

    .line 263
    .line 264
    if-ltz v2, :cond_d

    .line 265
    .line 266
    iget-boolean v2, v9, Lse;->F1:Z

    .line 267
    .line 268
    if-eqz v2, :cond_b

    .line 269
    .line 270
    if-nez v1, :cond_b

    .line 271
    .line 272
    invoke-virtual {v9}, Lse;->h()V

    .line 273
    .line 274
    .line 275
    :cond_b
    iget v2, v9, Lse;->g0:I

    .line 276
    .line 277
    const/4 v5, 0x3

    .line 278
    if-eq v2, v5, :cond_c

    .line 279
    .line 280
    invoke-virtual {v9, v5}, Lse;->v(I)V

    .line 281
    .line 282
    .line 283
    :cond_c
    iget-object v2, v9, Lse;->c0:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter v2

    .line 286
    :try_start_0
    invoke-static {v9, v3}, Lce;->A(Lse;[F)V

    .line 287
    .line 288
    .line 289
    const/4 v5, 0x4

    .line 290
    aget v5, v3, v5

    .line 291
    .line 292
    iput v5, v9, Lse;->d1:F

    .line 293
    .line 294
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 295
    if-eqz v1, :cond_e

    .line 296
    .line 297
    invoke-virtual {v9}, Lse;->g()V

    .line 298
    .line 299
    .line 300
    iget-object v1, v9, Lse;->c0:Ljava/lang/Object;

    .line 301
    .line 302
    monitor-enter v1

    .line 303
    const/4 v2, 0x7

    .line 304
    :try_start_1
    aget v2, v3, v2

    .line 305
    .line 306
    iput v2, v9, Lse;->M1:F

    .line 307
    .line 308
    const/4 v2, 0x6

    .line 309
    aget v2, v3, v2

    .line 310
    .line 311
    const v5, -0x40666666    # -1.2f

    .line 312
    .line 313
    .line 314
    const v6, 0x3f99999a    # 1.2f

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v5, v6}, Lce;->h(FFF)F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    iput v2, v9, Lse;->N1:F

    .line 322
    .line 323
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    const/16 v1, 0x8

    .line 325
    .line 326
    aget v1, v3, v1

    .line 327
    .line 328
    invoke-virtual {v9, v1}, Lse;->z(F)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    move-object p0, v0

    .line 334
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 335
    throw p0

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    move-object p0, v0

    .line 338
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 339
    throw p0

    .line 340
    :cond_d
    iget-object v1, v9, Lse;->c0:Ljava/lang/Object;

    .line 341
    .line 342
    monitor-enter v1

    .line 343
    :try_start_4
    invoke-static {v9, v3}, Lce;->A(Lse;[F)V

    .line 344
    .line 345
    .line 346
    monitor-exit v1

    .line 347
    goto :goto_7

    .line 348
    :catchall_2
    move-exception v0

    .line 349
    move-object p0, v0

    .line 350
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 351
    throw p0

    .line 352
    :cond_e
    :goto_7
    if-eqz p0, :cond_f

    .line 353
    .line 354
    const-string p0, "gaya.dipakai_spot"

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_f
    const-string p0, "gaya.dipakai"

    .line 358
    .line 359
    :goto_8
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    iget-object v1, v4, Ld3;->a:Ljava/lang/String;

    .line 364
    .line 365
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {v0, p0}, Lk3;->f(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_1
    iget-object v0, p0, Lv0;->c:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v4, v0

    .line 380
    check-cast v4, Lcom/apt/lab/CollectionActivity;

    .line 381
    .line 382
    iget-object v0, p0, Lv0;->d:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Ljava/util/ArrayList;

    .line 385
    .line 386
    iget-object v3, p0, Lv0;->e:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v6, v3

    .line 389
    check-cast v6, Lc0;

    .line 390
    .line 391
    iget-boolean v7, p0, Lv0;->b:Z

    .line 392
    .line 393
    iget-object p0, p0, Lv0;->f:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v8, p0

    .line 396
    check-cast v8, Lc0;

    .line 397
    .line 398
    sget-object p0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    :goto_9
    move v5, v1

    .line 405
    :cond_10
    if-ge v2, p0, :cond_11

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    add-int/lit8 v2, v2, 0x1

    .line 412
    .line 413
    check-cast v1, Lc0;

    .line 414
    .line 415
    const-string v3, "local"

    .line 416
    .line 417
    iget-object v9, v1, Lc0;->g:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_10

    .line 424
    .line 425
    iget v1, v1, Lc0;->a:I

    .line 426
    .line 427
    invoke-static {v1}, Lcom/apt/lab/core/NativeContent;->deleteLocal(I)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    and-int/2addr v1, v5

    .line 432
    goto :goto_9

    .line 433
    :cond_11
    sget p0, Lf1;->a:I

    .line 434
    .line 435
    new-instance p0, Lz0;

    .line 436
    .line 437
    const/4 v0, 0x2

    .line 438
    invoke-direct {p0, v0}, Lz0;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-static {p0}, Lcom/apt/lab/core/NativeContent;->rescan(Lcom/apt/lab/core/NativeContent$ProgressSink;)Z

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lf1;->k()V

    .line 445
    .line 446
    .line 447
    iget-object p0, v4, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 448
    .line 449
    new-instance v3, Lx0;

    .line 450
    .line 451
    invoke-direct/range {v3 .. v8}, Lx0;-><init>(Lcom/apt/lab/CollectionActivity;ZLc0;ZLc0;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
