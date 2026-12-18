.class public final synthetic Lg0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lg0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg0;->c:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput-boolean p2, p0, Lg0;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg0;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lg0;->c:Landroid/view/KeyEvent$Callback;

    .line 13
    .line 14
    check-cast v1, Lse;

    .line 15
    .line 16
    iget-boolean v0, v0, Lg0;->b:Z

    .line 17
    .line 18
    iget-wide v2, v1, Lse;->g:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v1, v2, v4

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v1, "laju"

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v4, 0x5d

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    const/4 v6, -0x1

    .line 34
    invoke-static/range {v2 .. v8}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v1, v4}, Lh4;->H(Ljava/lang/String;[F)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v0}, Lcom/apt/lab/core/NativeContent;->worldSaveRecovery(JZ)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    iget-object v1, v0, Lg0;->c:Landroid/view/KeyEvent$Callback;

    .line 46
    .line 47
    check-cast v1, Lcom/apt/lab/RouteActivity;

    .line 48
    .line 49
    iget-boolean v0, v0, Lg0;->b:Z

    .line 50
    .line 51
    iput-boolean v0, v1, Lcom/apt/lab/RouteActivity;->o:Z

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->m:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v0, v4}, Lfe;->b(Ljava/util/List;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/apt/lab/RouteActivity;->e()V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v1, Lcom/apt/lab/RouteActivity;->w:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iput-boolean v4, v1, Lcom/apt/lab/RouteActivity;->w:Z

    .line 69
    .line 70
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 71
    .line 72
    invoke-virtual {v0}, Lse;->k()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 77
    .line 78
    iput-boolean v4, v0, Lse;->e:Z

    .line 79
    .line 80
    iget-object v0, v0, Lse;->q:Lo6;

    .line 81
    .line 82
    iget-object v2, v0, Lo6;->a:Lse;

    .line 83
    .line 84
    iput-boolean v4, v2, Lse;->f:Z

    .line 85
    .line 86
    iput-boolean v5, v0, Lo6;->b:Z

    .line 87
    .line 88
    iget-object v2, v0, Lo6;->a:Lse;

    .line 89
    .line 90
    iget-wide v7, v2, Lse;->g:J

    .line 91
    .line 92
    invoke-static {v7, v8}, Lse;->j(J)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v3}, Lse;->u(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lo6;->a:Lse;

    .line 100
    .line 101
    const/16 v2, 0xf

    .line 102
    .line 103
    invoke-virtual {v0, v2, v6}, Lse;->t(IF)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->n:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    new-instance v2, Lf8;

    .line 113
    .line 114
    invoke-direct {v2, v1, v4}, Lf8;-><init>(Lcom/apt/lab/RouteActivity;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2}, Lfe;->a(Landroid/widget/FrameLayout;Ljava/lang/Runnable;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v1, Lcom/apt/lab/RouteActivity;->n:Ljava/util/ArrayList;

    .line 122
    .line 123
    :cond_2
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->n:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v0, v5}, Lfe;->b(Ljava/util/List;Z)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_3
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 131
    .line 132
    iget-object v0, v0, Lse;->q:Lo6;

    .line 133
    .line 134
    iget-object v7, v0, Lo6;->a:Lse;

    .line 135
    .line 136
    iget-object v7, v7, Lse;->c0:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v7

    .line 139
    :try_start_0
    invoke-virtual {v0}, Lo6;->c()[F

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget-object v9, v0, Lo6;->a:Lse;

    .line 144
    .line 145
    iget-boolean v9, v9, Lse;->F1:Z

    .line 146
    .line 147
    if-eqz v9, :cond_4

    .line 148
    .line 149
    iget-object v9, v0, Lo6;->a:Lse;

    .line 150
    .line 151
    iput-boolean v4, v9, Lse;->F1:Z

    .line 152
    .line 153
    iget-object v9, v0, Lo6;->a:Lse;

    .line 154
    .line 155
    const/high16 v10, 0x42900000    # 72.0f

    .line 156
    .line 157
    iput v10, v9, Lse;->w0:F

    .line 158
    .line 159
    sput v10, Lce;->g:F

    .line 160
    .line 161
    iget-object v9, v0, Lo6;->a:Lse;

    .line 162
    .line 163
    iput-boolean v5, v9, Lse;->v0:Z

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_4
    :goto_1
    iget-object v9, v0, Lo6;->a:Lse;

    .line 170
    .line 171
    iput v6, v9, Lse;->z0:F

    .line 172
    .line 173
    iget-object v9, v0, Lo6;->a:Lse;

    .line 174
    .line 175
    iput v6, v9, Lse;->A0:F

    .line 176
    .line 177
    iget-object v9, v0, Lo6;->a:Lse;

    .line 178
    .line 179
    iput v6, v9, Lse;->B0:F

    .line 180
    .line 181
    iget-object v6, v0, Lo6;->a:Lse;

    .line 182
    .line 183
    iget v6, v6, Lse;->d0:I

    .line 184
    .line 185
    iput v6, v0, Lo6;->d:I

    .line 186
    .line 187
    iget-object v6, v0, Lo6;->a:Lse;

    .line 188
    .line 189
    iget v6, v6, Lse;->d0:I

    .line 190
    .line 191
    iput v6, v0, Lo6;->e:I

    .line 192
    .line 193
    iget-object v6, v0, Lo6;->a:Lse;

    .line 194
    .line 195
    iget v6, v6, Lse;->P0:I

    .line 196
    .line 197
    iput v6, v0, Lo6;->f:I

    .line 198
    .line 199
    iget-object v6, v0, Lo6;->a:Lse;

    .line 200
    .line 201
    iget v6, v6, Lse;->V0:I

    .line 202
    .line 203
    iput v6, v0, Lo6;->g:I

    .line 204
    .line 205
    iget-object v6, v0, Lo6;->a:Lse;

    .line 206
    .line 207
    iget v6, v6, Lse;->g0:I

    .line 208
    .line 209
    iput v6, v0, Lo6;->h:I

    .line 210
    .line 211
    iget-object v6, v0, Lo6;->a:Lse;

    .line 212
    .line 213
    iget v6, v6, Lse;->O0:I

    .line 214
    .line 215
    iput v6, v0, Lo6;->i:I

    .line 216
    .line 217
    iget-object v6, v0, Lo6;->a:Lse;

    .line 218
    .line 219
    iget v9, v6, Lse;->M1:F

    .line 220
    .line 221
    iget v10, v6, Lse;->N1:F

    .line 222
    .line 223
    iget v11, v6, Lse;->P1:F

    .line 224
    .line 225
    iget-object v12, v6, Lse;->L1:[F

    .line 226
    .line 227
    aget v13, v12, v4

    .line 228
    .line 229
    aget v14, v12, v5

    .line 230
    .line 231
    aget v12, v12, v3

    .line 232
    .line 233
    const/4 v15, 0x6

    .line 234
    new-array v15, v15, [F

    .line 235
    .line 236
    aput v9, v15, v4

    .line 237
    .line 238
    aput v10, v15, v5

    .line 239
    .line 240
    aput v11, v15, v3

    .line 241
    .line 242
    const/4 v9, 0x3

    .line 243
    aput v13, v15, v9

    .line 244
    .line 245
    const/4 v9, 0x4

    .line 246
    aput v14, v15, v9

    .line 247
    .line 248
    const/4 v9, 0x5

    .line 249
    aput v12, v15, v9

    .line 250
    .line 251
    iput-object v15, v0, Lo6;->j:[F

    .line 252
    .line 253
    iput v2, v6, Lse;->d0:I

    .line 254
    .line 255
    iget-object v6, v0, Lo6;->a:Lse;

    .line 256
    .line 257
    iput v2, v6, Lse;->P0:I

    .line 258
    .line 259
    iget-object v6, v0, Lo6;->a:Lse;

    .line 260
    .line 261
    iput v2, v6, Lse;->V0:I

    .line 262
    .line 263
    iget-object v6, v0, Lo6;->a:Lse;

    .line 264
    .line 265
    iput v2, v6, Lse;->O0:I

    .line 266
    .line 267
    iget-object v2, v0, Lo6;->a:Lse;

    .line 268
    .line 269
    iput v4, v2, Lse;->e1:I

    .line 270
    .line 271
    iget-object v2, v0, Lo6;->a:Lse;

    .line 272
    .line 273
    iput-boolean v4, v2, Lse;->C1:Z

    .line 274
    .line 275
    iget-object v2, v0, Lo6;->a:Lse;

    .line 276
    .line 277
    iput-boolean v4, v2, Lse;->M0:Z

    .line 278
    .line 279
    iget-object v2, v0, Lo6;->a:Lse;

    .line 280
    .line 281
    iput v4, v2, Lse;->g0:I

    .line 282
    .line 283
    iget-object v2, v0, Lo6;->a:Lse;

    .line 284
    .line 285
    iput v5, v2, Lse;->F3:I

    .line 286
    .line 287
    iget-object v2, v0, Lo6;->a:Lse;

    .line 288
    .line 289
    iput-boolean v5, v2, Lse;->f:Z

    .line 290
    .line 291
    iput-boolean v5, v0, Lo6;->b:Z

    .line 292
    .line 293
    iget-object v2, v0, Lo6;->a:Lse;

    .line 294
    .line 295
    iget-object v2, v2, Lse;->j1:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 298
    .line 299
    .line 300
    iput-object v8, v0, Lo6;->c:[F

    .line 301
    .line 302
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->n:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-static {v0, v4}, Lfe;->b(Ljava/util/List;Z)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->m:Ljava/util/ArrayList;

    .line 309
    .line 310
    if-nez v0, :cond_5

    .line 311
    .line 312
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 313
    .line 314
    new-instance v2, Lf8;

    .line 315
    .line 316
    invoke-direct {v2, v1, v5}, Lf8;-><init>(Lcom/apt/lab/RouteActivity;I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v2}, Lfe;->a(Landroid/widget/FrameLayout;Ljava/lang/Runnable;)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, v1, Lcom/apt/lab/RouteActivity;->m:Ljava/util/ArrayList;

    .line 324
    .line 325
    :cond_5
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->m:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v0, v5}, Lfe;->b(Ljava/util/List;Z)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->h:Lbc;

    .line 331
    .line 332
    if-eqz v0, :cond_6

    .line 333
    .line 334
    invoke-virtual {v0}, Lbc;->f()V

    .line 335
    .line 336
    .line 337
    :cond_6
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->e:Ln6;

    .line 338
    .line 339
    iget-object v2, v1, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 340
    .line 341
    iget v2, v2, Lse;->F3:I

    .line 342
    .line 343
    if-ne v2, v5, :cond_7

    .line 344
    .line 345
    move v2, v5

    .line 346
    goto :goto_2

    .line 347
    :cond_7
    move v2, v4

    .line 348
    :goto_2
    invoke-virtual {v0, v2}, Ln6;->c(Z)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lcom/apt/lab/RouteActivity;->f:Ln6;

    .line 352
    .line 353
    iget-object v1, v1, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 354
    .line 355
    iget v1, v1, Lse;->F3:I

    .line 356
    .line 357
    if-ne v1, v3, :cond_8

    .line 358
    .line 359
    move v4, v5

    .line 360
    :cond_8
    invoke-virtual {v0, v4}, Ln6;->c(Z)V

    .line 361
    .line 362
    .line 363
    :goto_3
    return-void

    .line 364
    :goto_4
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 365
    throw v0

    .line 366
    :pswitch_1
    iget-object v1, v0, Lg0;->c:Landroid/view/KeyEvent$Callback;

    .line 367
    .line 368
    move-object v6, v1

    .line 369
    check-cast v6, Lcom/apt/lab/BoardActivity;

    .line 370
    .line 371
    iget-boolean v0, v0, Lg0;->b:Z

    .line 372
    .line 373
    const-string v1, "\\|"

    .line 374
    .line 375
    const-string v12, ""

    .line 376
    .line 377
    iget-object v7, v6, Lcom/apt/lab/BoardActivity;->a:Landroid/widget/FrameLayout;

    .line 378
    .line 379
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    iget-object v8, v6, Lcom/apt/lab/BoardActivity;->a:Landroid/widget/FrameLayout;

    .line 384
    .line 385
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    int-to-float v14, v7

    .line 390
    int-to-float v15, v13

    .line 391
    invoke-static {v6, v14, v15}, Lt5;->a(Landroid/content/Context;FF)F

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 396
    .line 397
    .line 398
    move-result v16

    .line 399
    if-eqz v0, :cond_9

    .line 400
    .line 401
    const-string v8, "tutorial"

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_9
    const-string v8, "credits"

    .line 405
    .line 406
    :goto_5
    new-instance v9, Ll5;

    .line 407
    .line 408
    invoke-direct {v9, v6}, Ll5;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    const-string v10, ".title"

    .line 412
    .line 413
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-static {v10}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-static {v10}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    iput-object v10, v9, Ll5;->d:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v10, v6, Lcom/apt/lab/BoardActivity;->a:Landroid/widget/FrameLayout;

    .line 428
    .line 429
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 430
    .line 431
    invoke-direct {v11, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    const v2, 0x3de147ae    # 0.11f

    .line 438
    .line 439
    .line 440
    mul-float/2addr v2, v15

    .line 441
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    move v2, v7

    .line 446
    new-instance v7, Lm5;

    .line 447
    .line 448
    invoke-direct {v7, v6, v3}, Lm5;-><init>(Landroid/content/Context;I)V

    .line 449
    .line 450
    .line 451
    new-instance v9, Lh0;

    .line 452
    .line 453
    invoke-direct {v9, v6, v4}, Lh0;-><init>(Lcom/apt/lab/BoardActivity;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    sub-int v2, v2, v16

    .line 460
    .line 461
    move-object v9, v8

    .line 462
    sub-int v8, v2, v10

    .line 463
    .line 464
    const v11, 0x3d23d70a    # 0.04f

    .line 465
    .line 466
    .line 467
    mul-float/2addr v11, v15

    .line 468
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    move-object/from16 v17, v9

    .line 473
    .line 474
    move v9, v11

    .line 475
    move v11, v10

    .line 476
    move/from16 v18, v4

    .line 477
    .line 478
    move-object/from16 v4, v17

    .line 479
    .line 480
    invoke-virtual/range {v6 .. v11}, Lcom/apt/lab/BoardActivity;->a(Landroid/view/View;IIII)V

    .line 481
    .line 482
    .line 483
    const v7, 0x3e666666    # 0.225f

    .line 484
    .line 485
    .line 486
    mul-float/2addr v7, v15

    .line 487
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 488
    .line 489
    .line 490
    move-result v17

    .line 491
    const v7, 0x3e8a3d71    # 0.27f

    .line 492
    .line 493
    .line 494
    mul-float/2addr v7, v14

    .line 495
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 496
    .line 497
    .line 498
    move-result v19

    .line 499
    add-int v7, v16, v19

    .line 500
    .line 501
    const v8, 0x3cb43958    # 0.022f

    .line 502
    .line 503
    .line 504
    mul-float/2addr v8, v14

    .line 505
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    add-int v20, v8, v7

    .line 510
    .line 511
    const-string v7, ".items"

    .line 512
    .line 513
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-static {v4}, Lj4;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    iput-object v4, v6, Lcom/apt/lab/BoardActivity;->d:Ljava/util/ArrayList;

    .line 522
    .line 523
    new-instance v4, Lj0;

    .line 524
    .line 525
    invoke-direct {v4, v6}, Lj0;-><init>(Landroid/content/Context;)V

    .line 526
    .line 527
    .line 528
    iput-object v4, v6, Lcom/apt/lab/BoardActivity;->b:Lj0;

    .line 529
    .line 530
    if-eqz v0, :cond_b

    .line 531
    .line 532
    const v0, 0x3deb851f    # 0.115f

    .line 533
    .line 534
    .line 535
    mul-float/2addr v0, v15

    .line 536
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    const v7, 0x3cc49ba6    # 0.024f

    .line 541
    .line 542
    .line 543
    mul-float/2addr v7, v15

    .line 544
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 545
    .line 546
    .line 547
    move-result v21

    .line 548
    iget-object v7, v6, Lcom/apt/lab/BoardActivity;->d:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    new-array v7, v7, [Lo5;

    .line 555
    .line 556
    iput-object v7, v6, Lcom/apt/lab/BoardActivity;->c:[Lo5;

    .line 557
    .line 558
    move/from16 v7, v18

    .line 559
    .line 560
    :goto_6
    iget-object v8, v6, Lcom/apt/lab/BoardActivity;->c:[Lo5;

    .line 561
    .line 562
    array-length v8, v8

    .line 563
    if-ge v7, v8, :cond_a

    .line 564
    .line 565
    iget-object v8, v6, Lcom/apt/lab/BoardActivity;->d:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v8, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    aget-object v8, v8, v18

    .line 578
    .line 579
    iget-object v9, v6, Lcom/apt/lab/BoardActivity;->c:[Lo5;

    .line 580
    .line 581
    move v10, v7

    .line 582
    move-object v7, v6

    .line 583
    new-instance v6, Lo5;

    .line 584
    .line 585
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 586
    .line 587
    const p0, 0x3f570a3d    # 0.84f

    .line 588
    .line 589
    .line 590
    const-string v4, "%02d"

    .line 591
    .line 592
    add-int/lit8 v22, v10, 0x1

    .line 593
    .line 594
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v23

    .line 598
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-static {v11, v4, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    const/4 v11, 0x0

    .line 607
    move-object v12, v9

    .line 608
    const/4 v9, 0x0

    .line 609
    move/from16 v23, v10

    .line 610
    .line 611
    move-object v10, v4

    .line 612
    move/from16 v4, v23

    .line 613
    .line 614
    move-object/from16 v23, v12

    .line 615
    .line 616
    const/4 v12, 0x2

    .line 617
    invoke-direct/range {v6 .. v12}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v24, v7

    .line 621
    .line 622
    move-object v7, v6

    .line 623
    move-object/from16 v6, v24

    .line 624
    .line 625
    aput-object v7, v23, v4

    .line 626
    .line 627
    iget-object v7, v6, Lcom/apt/lab/BoardActivity;->c:[Lo5;

    .line 628
    .line 629
    aget-object v7, v7, v4

    .line 630
    .line 631
    new-instance v8, Lm;

    .line 632
    .line 633
    invoke-direct {v8, v6, v4, v5}, Lm;-><init>(Ljava/lang/Object;II)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 637
    .line 638
    .line 639
    iget-object v7, v6, Lcom/apt/lab/BoardActivity;->c:[Lo5;

    .line 640
    .line 641
    aget-object v7, v7, v4

    .line 642
    .line 643
    add-int v8, v0, v21

    .line 644
    .line 645
    mul-int/2addr v8, v4

    .line 646
    add-int v9, v8, v17

    .line 647
    .line 648
    move v11, v0

    .line 649
    move/from16 v8, v16

    .line 650
    .line 651
    move/from16 v10, v19

    .line 652
    .line 653
    invoke-virtual/range {v6 .. v11}, Lcom/apt/lab/BoardActivity;->a(Landroid/view/View;IIII)V

    .line 654
    .line 655
    .line 656
    move/from16 v7, v22

    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_a
    const p0, 0x3f570a3d    # 0.84f

    .line 660
    .line 661
    .line 662
    const/4 v12, 0x2

    .line 663
    iget-object v7, v6, Lcom/apt/lab/BoardActivity;->b:Lj0;

    .line 664
    .line 665
    sub-int v10, v2, v20

    .line 666
    .line 667
    mul-float v4, v15, p0

    .line 668
    .line 669
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    sub-int v11, v0, v17

    .line 674
    .line 675
    move/from16 v9, v17

    .line 676
    .line 677
    move/from16 v8, v20

    .line 678
    .line 679
    invoke-virtual/range {v6 .. v11}, Lcom/apt/lab/BoardActivity;->a(Landroid/view/View;IIII)V

    .line 680
    .line 681
    .line 682
    const v0, 0x3e3851ec    # 0.18f

    .line 683
    .line 684
    .line 685
    mul-float/2addr v14, v0

    .line 686
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    const v1, 0x3dcccccd    # 0.1f

    .line 691
    .line 692
    .line 693
    mul-float/2addr v1, v15

    .line 694
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    move-object v7, v6

    .line 699
    new-instance v6, Lo5;

    .line 700
    .line 701
    const-string v3, "tutorial.next"

    .line 702
    .line 703
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    const-string v10, "02"

    .line 708
    .line 709
    const/4 v11, 0x0

    .line 710
    const/4 v9, 0x0

    .line 711
    invoke-direct/range {v6 .. v12}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 712
    .line 713
    .line 714
    move-object v3, v6

    .line 715
    move-object v6, v7

    .line 716
    iput-object v3, v6, Lcom/apt/lab/BoardActivity;->e:Lo5;

    .line 717
    .line 718
    new-instance v4, Lh0;

    .line 719
    .line 720
    invoke-direct {v4, v6, v5}, Lh0;-><init>(Lcom/apt/lab/BoardActivity;I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 724
    .line 725
    .line 726
    iget-object v7, v6, Lcom/apt/lab/BoardActivity;->e:Lo5;

    .line 727
    .line 728
    sub-int v8, v2, v0

    .line 729
    .line 730
    sub-int/2addr v13, v1

    .line 731
    const v2, 0x3d0f5c29    # 0.035f

    .line 732
    .line 733
    .line 734
    mul-float/2addr v15, v2

    .line 735
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    sub-int v9, v13, v2

    .line 740
    .line 741
    move v10, v0

    .line 742
    move v11, v1

    .line 743
    invoke-virtual/range {v6 .. v11}, Lcom/apt/lab/BoardActivity;->a(Landroid/view/View;IIII)V

    .line 744
    .line 745
    .line 746
    move/from16 v0, v18

    .line 747
    .line 748
    invoke-virtual {v6, v0}, Lcom/apt/lab/BoardActivity;->b(I)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_9

    .line 752
    .line 753
    :cond_b
    move/from16 v8, v16

    .line 754
    .line 755
    move/from16 v0, v17

    .line 756
    .line 757
    move/from16 v10, v19

    .line 758
    .line 759
    move/from16 v4, v20

    .line 760
    .line 761
    const p0, 0x3f570a3d    # 0.84f

    .line 762
    .line 763
    .line 764
    iget-object v7, v6, Lcom/apt/lab/BoardActivity;->d:Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    move-object v13, v12

    .line 771
    move-object v14, v13

    .line 772
    const/4 v11, 0x0

    .line 773
    :goto_7
    if-ge v11, v9, :cond_e

    .line 774
    .line 775
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v16

    .line 779
    add-int/lit8 v11, v11, 0x1

    .line 780
    .line 781
    move-object/from16 v5, v16

    .line 782
    .line 783
    check-cast v5, Ljava/lang/String;

    .line 784
    .line 785
    const-string v3, "#"

    .line 786
    .line 787
    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-nez v3, :cond_d

    .line 792
    .line 793
    const-string v3, "@"

    .line 794
    .line 795
    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-nez v3, :cond_d

    .line 800
    .line 801
    const/4 v3, 0x2

    .line 802
    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    aget-object v13, v5, v18

    .line 809
    .line 810
    array-length v14, v5

    .line 811
    const/4 v3, 0x1

    .line 812
    if-le v14, v3, :cond_c

    .line 813
    .line 814
    aget-object v5, v5, v3

    .line 815
    .line 816
    move-object v14, v5

    .line 817
    goto :goto_8

    .line 818
    :cond_c
    move-object v14, v12

    .line 819
    goto :goto_8

    .line 820
    :cond_d
    const/4 v3, 0x1

    .line 821
    const/16 v18, 0x0

    .line 822
    .line 823
    :goto_8
    move v5, v3

    .line 824
    const/4 v3, 0x2

    .line 825
    goto :goto_7

    .line 826
    :cond_e
    new-instance v7, Li0;

    .line 827
    .line 828
    invoke-direct {v7, v6, v13, v14}, Li0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    const v1, 0x3e75c28f    # 0.24f

    .line 832
    .line 833
    .line 834
    mul-float/2addr v1, v15

    .line 835
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    const v1, 0x3f333333    # 0.7f

    .line 840
    .line 841
    .line 842
    mul-float/2addr v1, v15

    .line 843
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 844
    .line 845
    .line 846
    move-result v11

    .line 847
    invoke-virtual/range {v6 .. v11}, Lcom/apt/lab/BoardActivity;->a(Landroid/view/View;IIII)V

    .line 848
    .line 849
    .line 850
    iget-object v1, v6, Lcom/apt/lab/BoardActivity;->b:Lj0;

    .line 851
    .line 852
    iget-object v3, v6, Lcom/apt/lab/BoardActivity;->d:Ljava/util/ArrayList;

    .line 853
    .line 854
    iput-object v3, v1, Lj0;->g:Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 857
    .line 858
    .line 859
    iget-object v7, v6, Lcom/apt/lab/BoardActivity;->b:Lj0;

    .line 860
    .line 861
    sub-int v10, v2, v4

    .line 862
    .line 863
    mul-float v15, v15, p0

    .line 864
    .line 865
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    sub-int v11, v1, v0

    .line 870
    .line 871
    move v9, v0

    .line 872
    move v8, v4

    .line 873
    invoke-virtual/range {v6 .. v11}, Lcom/apt/lab/BoardActivity;->a(Landroid/view/View;IIII)V

    .line 874
    .line 875
    .line 876
    :goto_9
    return-void

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
