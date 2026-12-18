.class public final synthetic Lc;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc;->c:Ljava/lang/Object;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc;->a:I

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v6, -0x2

    .line 8
    const/16 v7, 0x8

    .line 9
    .line 10
    const/4 v8, -0x1

    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v1, v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    :catch_0
    return-void

    .line 33
    :pswitch_0
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lwd;

    .line 36
    .line 37
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lse;

    .line 40
    .line 41
    iget-boolean v2, v1, Lwd;->a:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, v1, Lwd;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lwd;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v2, v1, Lwd;->c:Ljava/lang/String;

    .line 53
    .line 54
    :goto_0
    iget-boolean v3, v1, Lwd;->a:Z

    .line 55
    .line 56
    iget-boolean v1, v1, Lwd;->b:Z

    .line 57
    .line 58
    iget-object v4, v0, Lse;->c0:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v4

    .line 61
    :try_start_1
    iput-object v2, v0, Lse;->S:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean v3, v0, Lse;->U:Z

    .line 64
    .line 65
    iput-boolean v1, v0, Lse;->V:Z

    .line 66
    .line 67
    monitor-exit v4

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0

    .line 72
    :pswitch_1
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Landroid/widget/FrameLayout;

    .line 75
    .line 76
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :pswitch_2
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lt0;

    .line 93
    .line 94
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lc0;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lt0;->c(Lc0;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lbc;

    .line 105
    .line 106
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/io/File;

    .line 109
    .line 110
    invoke-static {v0}, Lbc;->b(Ljava/io/File;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lbc;->a:Lcom/apt/lab/RouteActivity;

    .line 114
    .line 115
    new-instance v2, Lvb;

    .line 116
    .line 117
    const/16 v3, 0x1c

    .line 118
    .line 119
    invoke-direct {v2, v1, v3}, Lvb;-><init>(Lbc;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_4
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/util/function/Consumer;

    .line 129
    .line 130
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, [B

    .line 133
    .line 134
    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_5
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lub;

    .line 141
    .line 142
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, [F

    .line 145
    .line 146
    iget-object v1, v1, Lub;->a:Lse;

    .line 147
    .line 148
    iget-object v1, v1, Lse;->O:Lp1;

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    iget-object v2, v1, Lp1;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lcd;

    .line 155
    .line 156
    iget-object v3, v1, Lp1;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Lpb;

    .line 159
    .line 160
    iget v4, v3, Lpb;->b:F

    .line 161
    .line 162
    iget-object v1, v1, Lp1;->b:Landroid/view/KeyEvent$Callback;

    .line 163
    .line 164
    check-cast v1, Landroid/widget/FrameLayout;

    .line 165
    .line 166
    iget-object v2, v2, Lcd;->h:Ljava/util/ArrayList;

    .line 167
    .line 168
    if-nez v0, :cond_2

    .line 169
    .line 170
    move v5, v12

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    array-length v5, v0

    .line 173
    div-int/lit8 v5, v5, 0x4

    .line 174
    .line 175
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    const/4 v10, 0x0

    .line 180
    if-ge v9, v5, :cond_3

    .line 181
    .line 182
    new-instance v9, Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object v11, v3, Lpb;->a:Landroid/content/Context;

    .line 185
    .line 186
    invoke-direct {v9, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    const/high16 v11, 0x40800000    # 4.0f

    .line 193
    .line 194
    const/high16 v13, -0x1000000

    .line 195
    .line 196
    invoke-virtual {v9, v11, v10, v10, v13}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 204
    .line 205
    .line 206
    const/high16 v10, 0x41b00000    # 22.0f

    .line 207
    .line 208
    mul-float/2addr v10, v4

    .line 209
    invoke-virtual {v9, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 210
    .line 211
    .line 212
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    invoke-direct {v10, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    move v1, v12

    .line 225
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-ge v1, v3, :cond_9

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Landroid/widget/TextView;

    .line 236
    .line 237
    if-ge v1, v5, :cond_8

    .line 238
    .line 239
    mul-int/lit8 v6, v1, 0x4

    .line 240
    .line 241
    aget v8, v0, v6

    .line 242
    .line 243
    cmpg-float v9, v8, v10

    .line 244
    .line 245
    if-ltz v9, :cond_8

    .line 246
    .line 247
    invoke-static {v8}, Ljava/lang/Float;->isFinite(F)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_8

    .line 252
    .line 253
    add-int/lit8 v8, v6, 0x1

    .line 254
    .line 255
    aget v9, v0, v8

    .line 256
    .line 257
    invoke-static {v9}, Ljava/lang/Float;->isFinite(F)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-nez v9, :cond_4

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_4
    add-int/lit8 v9, v6, 0x2

    .line 265
    .line 266
    aget v9, v0, v9

    .line 267
    .line 268
    add-int/lit8 v11, v6, 0x3

    .line 269
    .line 270
    aget v11, v0, v11

    .line 271
    .line 272
    invoke-static {v9}, Ljava/lang/Float;->isFinite(F)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_7

    .line 277
    .line 278
    cmpg-float v13, v9, v10

    .line 279
    .line 280
    if-lez v13, :cond_7

    .line 281
    .line 282
    const v13, 0x47435000    # 50000.0f

    .line 283
    .line 284
    .line 285
    cmpl-float v13, v9, v13

    .line 286
    .line 287
    if-lez v13, :cond_5

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_5
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 291
    .line 292
    const-string v14, "%.1f m"

    .line 293
    .line 294
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-static {v13, v14, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-static {v11}, Ljava/lang/Float;->isFinite(F)Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_6

    .line 311
    .line 312
    cmpl-float v14, v11, v10

    .line 313
    .line 314
    if-ltz v14, :cond_6

    .line 315
    .line 316
    const-string v14, "  %.0f\u00b0"

    .line 317
    .line 318
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-static {v13, v14, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    goto :goto_3

    .line 331
    :cond_6
    const-string v11, ""

    .line 332
    .line 333
    :goto_3
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    aget v6, v0, v6

    .line 344
    .line 345
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 346
    .line 347
    .line 348
    aget v6, v0, v8

    .line 349
    .line 350
    const/high16 v8, 0x41f00000    # 30.0f

    .line 351
    .line 352
    mul-float/2addr v8, v4

    .line 353
    sub-float/2addr v6, v8

    .line 354
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_7
    :goto_4
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_8
    :goto_5
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_9
    return-void

    .line 370
    :pswitch_6
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lub;

    .line 373
    .line 374
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    iget-object v2, v1, Lub;->a:Lse;

    .line 379
    .line 380
    iget-boolean v2, v2, Lse;->d:Z

    .line 381
    .line 382
    iget-object v1, v1, Lub;->a:Lse;

    .line 383
    .line 384
    if-eqz v2, :cond_a

    .line 385
    .line 386
    iget-object v1, v1, Lse;->u:Lg7;

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_a
    iget-object v1, v1, Lse;->k2:Lv1;

    .line 390
    .line 391
    :goto_7
    if-eqz v1, :cond_b

    .line 392
    .line 393
    invoke-interface {v1, v0}, Lre;->a(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_b
    return-void

    .line 397
    :pswitch_7
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Lfb;

    .line 400
    .line 401
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lya;

    .line 404
    .line 405
    invoke-interface {v0}, Lya;->get()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iget-boolean v2, v1, Lfb;->c:Z

    .line 410
    .line 411
    if-eq v2, v0, :cond_c

    .line 412
    .line 413
    iput-boolean v0, v1, Lfb;->c:Z

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 416
    .line 417
    .line 418
    :cond_c
    return-void

    .line 419
    :pswitch_8
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, [Lua;

    .line 422
    .line 423
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lab;

    .line 426
    .line 427
    :goto_8
    array-length v2, v1

    .line 428
    if-ge v12, v2, :cond_d

    .line 429
    .line 430
    aget-object v2, v1, v12

    .line 431
    .line 432
    invoke-interface {v0, v12}, Lab;->a(I)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-virtual {v2, v3}, Lua;->setSelected(Z)V

    .line 437
    .line 438
    .line 439
    add-int/lit8 v12, v12, 0x1

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_d
    return-void

    .line 443
    :pswitch_9
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lta;

    .line 446
    .line 447
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lc0;

    .line 450
    .line 451
    iget-object v1, v1, Lta;->i:Lr5;

    .line 452
    .line 453
    if-eqz v1, :cond_e

    .line 454
    .line 455
    invoke-virtual {v1, v0}, Lr5;->b(Lc0;)V

    .line 456
    .line 457
    .line 458
    :cond_e
    return-void

    .line 459
    :pswitch_a
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lta;

    .line 462
    .line 463
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lr6;

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_b
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lg1;

    .line 474
    .line 475
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lc0;

    .line 478
    .line 479
    iget-object v1, v1, Lg1;->b:Landroid/view/View;

    .line 480
    .line 481
    check-cast v1, Lpa;

    .line 482
    .line 483
    iget-object v1, v1, Lpa;->x:Lp0;

    .line 484
    .line 485
    if-eqz v1, :cond_f

    .line 486
    .line 487
    iget-object v1, v1, Lp0;->a:Lcom/apt/lab/CollectionActivity;

    .line 488
    .line 489
    sget-object v2, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 490
    .line 491
    invoke-virtual {v1, v0}, Lcom/apt/lab/CollectionActivity;->e(Lc0;)V

    .line 492
    .line 493
    .line 494
    :cond_f
    return-void

    .line 495
    :pswitch_c
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lcom/apt/lab/RouteActivity;

    .line 498
    .line 499
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lf5;

    .line 502
    .line 503
    iget-object v1, v1, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 504
    .line 505
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_d
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Ljava/lang/Runnable;

    .line 512
    .line 513
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v2, v0

    .line 516
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 517
    .line 518
    :try_start_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :catchall_1
    move-exception v0

    .line 526
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :pswitch_e
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Ljava/util/function/Consumer;

    .line 533
    .line 534
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, [F

    .line 537
    .line 538
    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_f
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Ly7;

    .line 545
    .line 546
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Landroid/view/Surface;

    .line 549
    .line 550
    invoke-static {v0}, Lcom/apt/lab/core/NativeContent;->railCreate(Landroid/view/Surface;)J

    .line 551
    .line 552
    .line 553
    move-result-wide v13

    .line 554
    cmp-long v15, v13, v4

    .line 555
    .line 556
    if-eqz v15, :cond_22

    .line 557
    .line 558
    sget-object v15, Ly7;->w:[[Ljava/lang/String;

    .line 559
    .line 560
    move v2, v12

    .line 561
    const v19, 0x4e6e6b28    # 1.0E9f

    .line 562
    .line 563
    .line 564
    :goto_9
    if-ge v2, v9, :cond_11

    .line 565
    .line 566
    aget-object v16, v15, v2

    .line 567
    .line 568
    move/from16 v20, v9

    .line 569
    .line 570
    aget-object v9, v16, v12

    .line 571
    .line 572
    invoke-virtual {v1, v9}, Ly7;->a(Ljava/lang/String;)[B

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    aget-object v7, v16, v11

    .line 577
    .line 578
    invoke-virtual {v1, v7}, Ly7;->a(Ljava/lang/String;)[B

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    if-eqz v9, :cond_10

    .line 583
    .line 584
    if-eqz v7, :cond_10

    .line 585
    .line 586
    invoke-static {v13, v14, v9, v7}, Lcom/apt/lab/core/NativeContent;->railAddDipo(J[B[B)Z

    .line 587
    .line 588
    .line 589
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 590
    .line 591
    move/from16 v9, v20

    .line 592
    .line 593
    const/16 v7, 0x8

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_11
    move/from16 v20, v9

    .line 597
    .line 598
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 599
    .line 600
    .line 601
    move-result-wide v15

    .line 602
    move v2, v12

    .line 603
    move v7, v2

    .line 604
    :goto_a
    iget-boolean v9, v1, Ly7;->b:Z

    .line 605
    .line 606
    if-eqz v9, :cond_1f

    .line 607
    .line 608
    iget v9, v1, Ly7;->f:I

    .line 609
    .line 610
    if-eq v9, v6, :cond_13

    .line 611
    .line 612
    iput v6, v1, Ly7;->f:I

    .line 613
    .line 614
    iget v6, v1, Ly7;->j:I

    .line 615
    .line 616
    add-int/2addr v6, v11

    .line 617
    iput v6, v1, Ly7;->j:I

    .line 618
    .line 619
    if-gez v9, :cond_12

    .line 620
    .line 621
    invoke-static {v13, v14, v9}, Lcom/apt/lab/core/NativeContent;->railSetVehicle(JI)Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    iget-object v9, v1, Ly7;->i:Lp7;

    .line 626
    .line 627
    if-eqz v9, :cond_13

    .line 628
    .line 629
    new-instance v3, Lw7;

    .line 630
    .line 631
    invoke-direct {v3, v9, v6, v12}, Lw7;-><init>(Ljava/util/function/Consumer;ZI)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_12
    new-instance v3, Ljava/lang/Thread;

    .line 639
    .line 640
    new-instance v12, Lv;

    .line 641
    .line 642
    invoke-direct {v12, v1, v9, v6, v11}, Lv;-><init>(Ljava/lang/Object;III)V

    .line 643
    .line 644
    .line 645
    const-string v6, "dipo-build"

    .line 646
    .line 647
    invoke-direct {v3, v12, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 651
    .line 652
    .line 653
    :cond_13
    :goto_b
    iget v3, v1, Ly7;->l:I

    .line 654
    .line 655
    if-ltz v3, :cond_17

    .line 656
    .line 657
    monitor-enter v1

    .line 658
    :try_start_3
    iget-wide v6, v1, Ly7;->k:J

    .line 659
    .line 660
    iget-boolean v3, v1, Ly7;->m:Z

    .line 661
    .line 662
    iput-wide v4, v1, Ly7;->k:J

    .line 663
    .line 664
    iput v8, v1, Ly7;->l:I

    .line 665
    .line 666
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 667
    if-nez v3, :cond_14

    .line 668
    .line 669
    cmp-long v3, v6, v4

    .line 670
    .line 671
    if-eqz v3, :cond_14

    .line 672
    .line 673
    invoke-static {v13, v14, v6, v7}, Lcom/apt/lab/core/NativeContent;->railApplyVehicle(JJ)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_14

    .line 678
    .line 679
    move v3, v11

    .line 680
    goto :goto_c

    .line 681
    :cond_14
    const/4 v3, 0x0

    .line 682
    :goto_c
    iget-object v6, v1, Ly7;->i:Lp7;

    .line 683
    .line 684
    if-eqz v6, :cond_15

    .line 685
    .line 686
    new-instance v7, Lw7;

    .line 687
    .line 688
    invoke-direct {v7, v6, v3, v11}, Lw7;-><init>(Ljava/util/function/Consumer;ZI)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 692
    .line 693
    .line 694
    :cond_15
    if-eqz v3, :cond_16

    .line 695
    .line 696
    const/4 v3, 0x3

    .line 697
    move v7, v3

    .line 698
    goto :goto_d

    .line 699
    :cond_16
    const/4 v7, 0x0

    .line 700
    goto :goto_d

    .line 701
    :catchall_2
    move-exception v0

    .line 702
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 703
    throw v0

    .line 704
    :cond_17
    :goto_d
    iget v3, v1, Ly7;->g:I

    .line 705
    .line 706
    if-ltz v3, :cond_18

    .line 707
    .line 708
    iput v8, v1, Ly7;->g:I

    .line 709
    .line 710
    invoke-static {v13, v14, v3}, Lcom/apt/lab/core/NativeContent;->railToggleAnim(JI)Z

    .line 711
    .line 712
    .line 713
    :cond_18
    iget-object v3, v1, Ly7;->h:Lp7;

    .line 714
    .line 715
    if-eqz v3, :cond_19

    .line 716
    .line 717
    iput-object v10, v1, Ly7;->h:Lp7;

    .line 718
    .line 719
    invoke-static {v13, v14}, Lcom/apt/lab/core/NativeContent;->railAnims(J)[Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    new-instance v9, Lx7;

    .line 724
    .line 725
    const/4 v12, 0x0

    .line 726
    invoke-direct {v9, v3, v6, v12}, Lx7;-><init>(Ljava/util/function/Consumer;[Ljava/lang/String;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 730
    .line 731
    .line 732
    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 733
    .line 734
    .line 735
    move-result-wide v22

    .line 736
    move-object v3, v10

    .line 737
    move v6, v11

    .line 738
    sub-long v10, v22, v15

    .line 739
    .line 740
    long-to-float v9, v10

    .line 741
    div-float v9, v9, v19

    .line 742
    .line 743
    const v10, 0x3d4ccccd    # 0.05f

    .line 744
    .line 745
    .line 746
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 747
    .line 748
    .line 749
    move-result v29

    .line 750
    iget-boolean v9, v1, Ly7;->n:Z

    .line 751
    .line 752
    invoke-static {v13, v14, v9}, Lcom/apt/lab/core/NativeContent;->railLights(JZ)V

    .line 753
    .line 754
    .line 755
    iget-boolean v9, v1, Ly7;->o:Z

    .line 756
    .line 757
    if-nez v9, :cond_1a

    .line 758
    .line 759
    iget-boolean v9, v1, Ly7;->p:Z

    .line 760
    .line 761
    if-eqz v9, :cond_1b

    .line 762
    .line 763
    :cond_1a
    iget-object v9, v1, Ly7;->q:[Ljava/lang/String;

    .line 764
    .line 765
    iget-boolean v10, v1, Ly7;->o:Z

    .line 766
    .line 767
    const/16 v21, 0x0

    .line 768
    .line 769
    aget-object v26, v9, v21

    .line 770
    .line 771
    aget-object v27, v9, v6

    .line 772
    .line 773
    aget-object v28, v9, v20

    .line 774
    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    move/from16 v24, v10

    .line 778
    .line 779
    invoke-static/range {v24 .. v29}, Lcom/apt/lab/core/NativeContent;->railAudio(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 780
    .line 781
    .line 782
    iget-boolean v9, v1, Ly7;->o:Z

    .line 783
    .line 784
    iput-boolean v9, v1, Ly7;->p:Z

    .line 785
    .line 786
    :cond_1b
    if-lez v7, :cond_1c

    .line 787
    .line 788
    add-int/lit8 v7, v7, -0x1

    .line 789
    .line 790
    if-nez v7, :cond_1c

    .line 791
    .line 792
    invoke-static {v13, v14}, Lcom/apt/lab/core/NativeContent;->railStats(J)[F

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    iget-object v10, v1, Ly7;->s:Lp7;

    .line 797
    .line 798
    if-eqz v10, :cond_1c

    .line 799
    .line 800
    new-instance v11, Lc;

    .line 801
    .line 802
    const/16 v12, 0xe

    .line 803
    .line 804
    invoke-direct {v11, v10, v9, v12}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 808
    .line 809
    .line 810
    :cond_1c
    iget v15, v1, Ly7;->c:F

    .line 811
    .line 812
    iget v9, v1, Ly7;->d:F

    .line 813
    .line 814
    iget v10, v1, Ly7;->e:F

    .line 815
    .line 816
    move/from16 v16, v9

    .line 817
    .line 818
    move/from16 v17, v10

    .line 819
    .line 820
    move/from16 v18, v29

    .line 821
    .line 822
    invoke-static/range {v13 .. v18}, Lcom/apt/lab/core/NativeContent;->railDraw(JFFFF)Z

    .line 823
    .line 824
    .line 825
    move-result v9

    .line 826
    if-nez v9, :cond_1d

    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_1d
    if-nez v2, :cond_1e

    .line 830
    .line 831
    new-instance v2, Lo1;

    .line 832
    .line 833
    const/16 v9, 0x8

    .line 834
    .line 835
    invoke-direct {v2, v1, v9}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 839
    .line 840
    .line 841
    move v2, v6

    .line 842
    goto :goto_e

    .line 843
    :cond_1e
    const/16 v9, 0x8

    .line 844
    .line 845
    :goto_e
    move-object v10, v3

    .line 846
    move v11, v6

    .line 847
    move-wide/from16 v15, v22

    .line 848
    .line 849
    const/4 v6, -0x2

    .line 850
    const/4 v12, 0x0

    .line 851
    goto/16 :goto_a

    .line 852
    .line 853
    :cond_1f
    :goto_f
    monitor-enter v1

    .line 854
    :try_start_5
    iget-wide v2, v1, Ly7;->k:J

    .line 855
    .line 856
    cmp-long v2, v2, v4

    .line 857
    .line 858
    if-eqz v2, :cond_20

    .line 859
    .line 860
    iget-wide v2, v1, Ly7;->k:J

    .line 861
    .line 862
    invoke-static {v2, v3}, Lcom/apt/lab/core/NativeContent;->railFreeVehicle(J)V

    .line 863
    .line 864
    .line 865
    iput-wide v4, v1, Ly7;->k:J

    .line 866
    .line 867
    goto :goto_10

    .line 868
    :catchall_3
    move-exception v0

    .line 869
    goto :goto_11

    .line 870
    :cond_20
    :goto_10
    iput v8, v1, Ly7;->l:I

    .line 871
    .line 872
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 873
    iget-boolean v1, v1, Ly7;->p:Z

    .line 874
    .line 875
    if-eqz v1, :cond_21

    .line 876
    .line 877
    const-string v4, ""

    .line 878
    .line 879
    const-string v5, ""

    .line 880
    .line 881
    const-string v6, ""

    .line 882
    .line 883
    const/4 v7, 0x0

    .line 884
    const/4 v2, 0x0

    .line 885
    const/4 v3, 0x0

    .line 886
    invoke-static/range {v2 .. v7}, Lcom/apt/lab/core/NativeContent;->railAudio(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 887
    .line 888
    .line 889
    :cond_21
    invoke-static {v13, v14}, Lcom/apt/lab/core/NativeContent;->railDestroy(J)V

    .line 890
    .line 891
    .line 892
    goto :goto_12

    .line 893
    :goto_11
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 894
    throw v0

    .line 895
    :cond_22
    :goto_12
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :pswitch_10
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v1, Li7;

    .line 902
    .line 903
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lse;

    .line 906
    .line 907
    iget-object v2, v1, Li7;->a:Ljava/lang/String;

    .line 908
    .line 909
    iget v3, v1, Li7;->b:I

    .line 910
    .line 911
    iget v1, v1, Li7;->c:I

    .line 912
    .line 913
    iget-object v6, v0, Lse;->c0:Ljava/lang/Object;

    .line 914
    .line 915
    monitor-enter v6

    .line 916
    :try_start_7
    iput-object v2, v0, Lse;->q2:Ljava/lang/String;

    .line 917
    .line 918
    iput v3, v0, Lse;->r2:I

    .line 919
    .line 920
    iput v1, v0, Lse;->s2:I

    .line 921
    .line 922
    monitor-exit v6

    .line 923
    return-void

    .line 924
    :catchall_4
    move-exception v0

    .line 925
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 926
    throw v0

    .line 927
    :pswitch_11
    const v19, 0x4e6e6b28    # 1.0E9f

    .line 928
    .line 929
    .line 930
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Lr6;

    .line 933
    .line 934
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Landroid/view/Surface;

    .line 937
    .line 938
    invoke-static {v0}, Lcom/apt/lab/core/NativeContent;->viewCreate(Landroid/view/Surface;)J

    .line 939
    .line 940
    .line 941
    move-result-wide v2

    .line 942
    cmp-long v4, v2, v4

    .line 943
    .line 944
    if-eqz v4, :cond_27

    .line 945
    .line 946
    iget-object v4, v1, Lr6;->a:Lc0;

    .line 947
    .line 948
    iget v4, v4, Lc0;->a:I

    .line 949
    .line 950
    invoke-static {v2, v3, v4}, Lcom/apt/lab/core/NativeContent;->viewSetModel(JI)Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-nez v4, :cond_23

    .line 955
    .line 956
    invoke-static {v2, v3}, Lcom/apt/lab/core/NativeContent;->viewDestroy(J)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 960
    .line 961
    .line 962
    new-instance v0, Lq6;

    .line 963
    .line 964
    const/4 v12, 0x0

    .line 965
    invoke-direct {v0, v1, v12}, Lq6;-><init>(Lr6;I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_15

    .line 972
    :cond_23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 973
    .line 974
    .line 975
    move-result-wide v4

    .line 976
    :goto_13
    iget-boolean v6, v1, Lr6;->c:Z

    .line 977
    .line 978
    if-eqz v6, :cond_26

    .line 979
    .line 980
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 981
    .line 982
    .line 983
    move-result-wide v6

    .line 984
    sub-long v4, v6, v4

    .line 985
    .line 986
    long-to-float v4, v4

    .line 987
    div-float v4, v4, v19

    .line 988
    .line 989
    const v10, 0x3d4ccccd    # 0.05f

    .line 990
    .line 991
    .line 992
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    iget-boolean v5, v1, Lr6;->h:Z

    .line 997
    .line 998
    if-nez v5, :cond_24

    .line 999
    .line 1000
    iget-wide v8, v1, Lr6;->g:J

    .line 1001
    .line 1002
    sub-long v8, v6, v8

    .line 1003
    .line 1004
    long-to-float v5, v8

    .line 1005
    const v8, 0x49742400    # 1000000.0f

    .line 1006
    .line 1007
    .line 1008
    div-float/2addr v5, v8

    .line 1009
    const/high16 v8, 0x44c80000    # 1600.0f

    .line 1010
    .line 1011
    cmpl-float v5, v5, v8

    .line 1012
    .line 1013
    if-lez v5, :cond_24

    .line 1014
    .line 1015
    iget v5, v1, Lr6;->d:F

    .line 1016
    .line 1017
    const v8, 0x3eb33333    # 0.35f

    .line 1018
    .line 1019
    .line 1020
    mul-float/2addr v4, v8

    .line 1021
    add-float/2addr v4, v5

    .line 1022
    iput v4, v1, Lr6;->d:F

    .line 1023
    .line 1024
    :cond_24
    iget v4, v1, Lr6;->d:F

    .line 1025
    .line 1026
    iget v5, v1, Lr6;->e:F

    .line 1027
    .line 1028
    iget v8, v1, Lr6;->f:F

    .line 1029
    .line 1030
    invoke-static {v2, v3, v4, v5, v8}, Lcom/apt/lab/core/NativeContent;->viewDraw(JFFF)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-nez v4, :cond_25

    .line 1035
    .line 1036
    goto :goto_14

    .line 1037
    :cond_25
    move-wide v4, v6

    .line 1038
    goto :goto_13

    .line 1039
    :cond_26
    :goto_14
    invoke-static {v2, v3}, Lcom/apt/lab/core/NativeContent;->viewDestroy(J)V

    .line 1040
    .line 1041
    .line 1042
    :cond_27
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 1043
    .line 1044
    .line 1045
    :goto_15
    return-void

    .line 1046
    :pswitch_12
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v1, Landroid/widget/FrameLayout;

    .line 1049
    .line 1050
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Landroid/view/View;

    .line 1053
    .line 1054
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    :pswitch_13
    move-object v3, v10

    .line 1059
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v1, [Z

    .line 1062
    .line 1063
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1066
    .line 1067
    const/16 v21, 0x0

    .line 1068
    .line 1069
    aget-boolean v2, v1, v21

    .line 1070
    .line 1071
    if-nez v2, :cond_28

    .line 1072
    .line 1073
    goto :goto_16

    .line 1074
    :cond_28
    aput-boolean v21, v1, v21

    .line 1075
    .line 1076
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 1081
    .line 1082
    if-eqz v1, :cond_29

    .line 1083
    .line 1084
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    check-cast v1, Landroid/view/ViewGroup;

    .line 1089
    .line 1090
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_29
    sget-object v1, Lh4;->d:Landroid/widget/FrameLayout;

    .line 1094
    .line 1095
    if-ne v1, v0, :cond_2a

    .line 1096
    .line 1097
    sput-object v3, Lh4;->d:Landroid/widget/FrameLayout;

    .line 1098
    .line 1099
    :cond_2a
    :goto_16
    return-void

    .line 1100
    :pswitch_14
    move-object v3, v10

    .line 1101
    move v6, v11

    .line 1102
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v1, Lcom/apt/lab/LoadingActivity;

    .line 1105
    .line 1106
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1109
    .line 1110
    iget-object v2, v1, Lcom/apt/lab/LoadingActivity;->a:Lf5;

    .line 1111
    .line 1112
    iput-boolean v6, v2, Lf5;->y:Z

    .line 1113
    .line 1114
    iget-object v2, v1, Lcom/apt/lab/LoadingActivity;->c:Lg4;

    .line 1115
    .line 1116
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v3, v1, Lcom/apt/lab/LoadingActivity;->c:Lg4;

    .line 1120
    .line 1121
    iget-boolean v0, v1, Lcom/apt/lab/LoadingActivity;->d:Z

    .line 1122
    .line 1123
    if-eqz v0, :cond_2b

    .line 1124
    .line 1125
    invoke-virtual {v1}, Lcom/apt/lab/LoadingActivity;->b()V

    .line 1126
    .line 1127
    .line 1128
    :cond_2b
    return-void

    .line 1129
    :pswitch_15
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v1, Lcom/apt/lab/LoadingActivity;

    .line 1132
    .line 1133
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Ljava/lang/String;

    .line 1136
    .line 1137
    iget-object v1, v1, Lcom/apt/lab/LoadingActivity;->a:Lf5;

    .line 1138
    .line 1139
    iput-object v0, v1, Lf5;->s:Ljava/lang/String;

    .line 1140
    .line 1141
    return-void

    .line 1142
    :pswitch_16
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v1, Lz3;

    .line 1145
    .line 1146
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    const/4 v12, 0x0

    .line 1155
    :goto_17
    if-ge v12, v2, :cond_2c

    .line 1156
    .line 1157
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    add-int/lit8 v12, v12, 0x1

    .line 1162
    .line 1163
    check-cast v3, Ljava/lang/Runnable;

    .line 1164
    .line 1165
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_17

    .line 1169
    :cond_2c
    iget-object v0, v1, Lz3;->e:Ljava/lang/Runnable;

    .line 1170
    .line 1171
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :pswitch_17
    move/from16 v20, v9

    .line 1176
    .line 1177
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, Lk3;

    .line 1180
    .line 1181
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Ljava/util/ArrayList;

    .line 1184
    .line 1185
    const/4 v12, 0x0

    .line 1186
    iput-boolean v12, v1, Lk3;->j:Z

    .line 1187
    .line 1188
    iget-object v2, v1, Lk3;->g:Ljava/util/ArrayList;

    .line 1189
    .line 1190
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1194
    .line 1195
    .line 1196
    iget v0, v1, Lk3;->i:I

    .line 1197
    .line 1198
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    const/4 v6, 0x1

    .line 1203
    sub-int/2addr v4, v6

    .line 1204
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    iput v0, v1, Lk3;->i:I

    .line 1213
    .line 1214
    iget-object v0, v1, Lk3;->c:Landroid/content/Context;

    .line 1215
    .line 1216
    iget-object v4, v1, Lk3;->f:Landroid/widget/FrameLayout;

    .line 1217
    .line 1218
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1219
    .line 1220
    .line 1221
    iget-object v4, v1, Lk3;->h:Ljava/util/ArrayList;

    .line 1222
    .line 1223
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1224
    .line 1225
    .line 1226
    iget-object v5, v1, Lk3;->f:Landroid/widget/FrameLayout;

    .line 1227
    .line 1228
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1233
    .line 1234
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    int-to-float v7, v7

    .line 1239
    const/high16 v8, 0x42d00000    # 104.0f

    .line 1240
    .line 1241
    mul-float/2addr v7, v8

    .line 1242
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 1243
    .line 1244
    .line 1245
    move-result v7

    .line 1246
    iget-object v9, v1, Lk3;->b:Lpb;

    .line 1247
    .line 1248
    iget v10, v9, Lpb;->b:F

    .line 1249
    .line 1250
    mul-float/2addr v7, v10

    .line 1251
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1252
    .line 1253
    .line 1254
    move-result v7

    .line 1255
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1256
    .line 1257
    iget-object v7, v1, Lk3;->f:Landroid/widget/FrameLayout;

    .line 1258
    .line 1259
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1260
    .line 1261
    .line 1262
    const/4 v12, 0x0

    .line 1263
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    if-ge v12, v5, :cond_2f

    .line 1268
    .line 1269
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    check-cast v5, Ln3;

    .line 1274
    .line 1275
    new-instance v14, Landroid/widget/FrameLayout;

    .line 1276
    .line 1277
    invoke-direct {v14, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1278
    .line 1279
    .line 1280
    const/4 v6, 0x1

    .line 1281
    invoke-virtual {v14, v6}, Landroid/view/View;->setClickable(Z)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v13, v1, Lk3;->b:Lpb;

    .line 1285
    .line 1286
    move-object v15, v14

    .line 1287
    iget-object v14, v1, Lk3;->f:Landroid/widget/FrameLayout;

    .line 1288
    .line 1289
    int-to-float v7, v12

    .line 1290
    mul-float v17, v7, v8

    .line 1291
    .line 1292
    const/high16 v18, 0x44090000    # 548.0f

    .line 1293
    .line 1294
    const/high16 v19, 0x42c00000    # 96.0f

    .line 1295
    .line 1296
    const/16 v16, 0x0

    .line 1297
    .line 1298
    invoke-virtual/range {v13 .. v19}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1299
    .line 1300
    .line 1301
    move-object v14, v15

    .line 1302
    new-instance v15, Landroid/widget/ImageView;

    .line 1303
    .line 1304
    invoke-direct {v15, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1308
    .line 1309
    invoke-virtual {v15, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1310
    .line 1311
    .line 1312
    const/high16 v7, 0x41000000    # 8.0f

    .line 1313
    .line 1314
    invoke-virtual {v9, v7}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    invoke-virtual {v15, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v7, v5, Ln3;->b:Ld3;

    .line 1322
    .line 1323
    iget-object v10, v7, Ld3;->i:[B

    .line 1324
    .line 1325
    if-nez v10, :cond_2d

    .line 1326
    .line 1327
    const/4 v7, 0x0

    .line 1328
    goto :goto_19

    .line 1329
    :cond_2d
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 1330
    .line 1331
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    move/from16 v11, v20

    .line 1335
    .line 1336
    iput v11, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1337
    .line 1338
    iget-object v7, v7, Ld3;->i:[B

    .line 1339
    .line 1340
    array-length v11, v7

    .line 1341
    const/4 v13, 0x0

    .line 1342
    invoke-static {v7, v13, v11, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    :goto_19
    if-eqz v7, :cond_2e

    .line 1347
    .line 1348
    invoke-virtual {v15, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_2e
    iget-object v13, v1, Lk3;->b:Lpb;

    .line 1352
    .line 1353
    const/high16 v18, 0x43100000    # 144.0f

    .line 1354
    .line 1355
    const/high16 v19, 0x42a00000    # 80.0f

    .line 1356
    .line 1357
    const/high16 v16, 0x41200000    # 10.0f

    .line 1358
    .line 1359
    const/high16 v17, 0x41000000    # 8.0f

    .line 1360
    .line 1361
    invoke-virtual/range {v13 .. v19}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v7, v5, Ln3;->b:Ld3;

    .line 1365
    .line 1366
    iget-object v7, v7, Ld3;->a:Ljava/lang/String;

    .line 1367
    .line 1368
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1369
    .line 1370
    const v11, -0xe3d5bc

    .line 1371
    .line 1372
    .line 1373
    const/4 v6, 0x1

    .line 1374
    invoke-virtual {v9, v7, v10, v11, v6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v15

    .line 1378
    const v7, 0x800013

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v13, v1, Lk3;->b:Lpb;

    .line 1388
    .line 1389
    const/high16 v18, 0x43b60000    # 364.0f

    .line 1390
    .line 1391
    const/high16 v19, 0x42000000    # 32.0f

    .line 1392
    .line 1393
    const/high16 v16, 0x43280000    # 168.0f

    .line 1394
    .line 1395
    const/high16 v17, 0x41200000    # 10.0f

    .line 1396
    .line 1397
    invoke-virtual/range {v13 .. v19}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v5}, Lk3;->g(Ln3;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    const/high16 v10, 0x41600000    # 14.0f

    .line 1405
    .line 1406
    const v11, -0xa59b88

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v9, v5, v10, v11, v6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v15

    .line 1413
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v13, v1, Lk3;->b:Lpb;

    .line 1420
    .line 1421
    const/high16 v19, 0x41f00000    # 30.0f

    .line 1422
    .line 1423
    const/high16 v17, 0x42380000    # 46.0f

    .line 1424
    .line 1425
    invoke-virtual/range {v13 .. v19}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v5, Lm;

    .line 1429
    .line 1430
    const/4 v11, 0x2

    .line 1431
    invoke-direct {v5, v1, v12, v11}, Lm;-><init>(Ljava/lang/Object;II)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    add-int/lit8 v12, v12, 0x1

    .line 1441
    .line 1442
    move/from16 v20, v11

    .line 1443
    .line 1444
    goto/16 :goto_18

    .line 1445
    .line 1446
    :cond_2f
    invoke-virtual {v1}, Lk3;->h()V

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :pswitch_18
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v1, Lt2;

    .line 1453
    .line 1454
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Ljava/util/ArrayList;

    .line 1457
    .line 1458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    const/4 v12, 0x0

    .line 1466
    :goto_1a
    if-ge v12, v2, :cond_30

    .line 1467
    .line 1468
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    add-int/lit8 v12, v12, 0x1

    .line 1473
    .line 1474
    check-cast v3, Ljava/lang/Runnable;

    .line 1475
    .line 1476
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_1a

    .line 1480
    :cond_30
    iget-object v0, v1, Lt2;->d:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Ljava/lang/Runnable;

    .line 1483
    .line 1484
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1485
    .line 1486
    .line 1487
    return-void

    .line 1488
    :pswitch_19
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v1, Lz1;

    .line 1491
    .line 1492
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v0, Landroid/widget/ImageView;

    .line 1495
    .line 1496
    iget-object v2, v1, Lz1;->e:[B

    .line 1497
    .line 1498
    if-eqz v2, :cond_31

    .line 1499
    .line 1500
    array-length v2, v2

    .line 1501
    const/16 v4, 0x1000

    .line 1502
    .line 1503
    if-ge v2, v4, :cond_32

    .line 1504
    .line 1505
    :cond_31
    const/4 v3, 0x0

    .line 1506
    goto :goto_1c

    .line 1507
    :cond_32
    new-array v2, v4, [I

    .line 1508
    .line 1509
    const/4 v12, 0x0

    .line 1510
    :goto_1b
    if-ge v12, v4, :cond_33

    .line 1511
    .line 1512
    iget-object v3, v1, Lz1;->e:[B

    .line 1513
    .line 1514
    aget-byte v3, v3, v12

    .line 1515
    .line 1516
    const/16 v5, 0xff

    .line 1517
    .line 1518
    and-int/2addr v3, v5

    .line 1519
    invoke-static {v5, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    aput v3, v2, v12

    .line 1524
    .line 1525
    add-int/lit8 v12, v12, 0x1

    .line 1526
    .line 1527
    goto :goto_1b

    .line 1528
    :cond_33
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1529
    .line 1530
    const/16 v3, 0x40

    .line 1531
    .line 1532
    invoke-static {v2, v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_1d

    .line 1540
    :goto_1c
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1541
    .line 1542
    .line 1543
    :goto_1d
    return-void

    .line 1544
    :pswitch_1a
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v1, Lh1;

    .line 1547
    .line 1548
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, La0;

    .line 1551
    .line 1552
    sget-object v2, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 1553
    .line 1554
    iput-object v0, v1, Lh1;->q:La0;

    .line 1555
    .line 1556
    iget-boolean v0, v1, Lh1;->t:Z

    .line 1557
    .line 1558
    if-nez v0, :cond_34

    .line 1559
    .line 1560
    invoke-virtual {v1}, Lh1;->a()V

    .line 1561
    .line 1562
    .line 1563
    :cond_34
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1564
    .line 1565
    .line 1566
    return-void

    .line 1567
    :pswitch_1b
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v1, Lcom/apt/lab/CollectionActivity;

    .line 1570
    .line 1571
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Landroid/view/View;

    .line 1574
    .line 1575
    iget-object v1, v1, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 1576
    .line 1577
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1578
    .line 1579
    .line 1580
    return-void

    .line 1581
    :pswitch_1c
    iget-object v1, v0, Lc;->b:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v1, Lo;

    .line 1584
    .line 1585
    iget-object v0, v0, Lc;->c:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, [Ljava/lang/String;

    .line 1588
    .line 1589
    const/4 v12, 0x0

    .line 1590
    iput-boolean v12, v1, Lo;->e:Z

    .line 1591
    .line 1592
    iget-object v2, v1, Lo;->r:Landroid/widget/ProgressBar;

    .line 1593
    .line 1594
    invoke-virtual {v1, v2, v12, v8}, Lo;->o(Landroid/widget/ProgressBar;II)V

    .line 1595
    .line 1596
    .line 1597
    if-nez v0, :cond_35

    .line 1598
    .line 1599
    new-array v0, v12, [Ljava/lang/String;

    .line 1600
    .line 1601
    :cond_35
    iput-object v0, v1, Lo;->y:[Ljava/lang/String;

    .line 1602
    .line 1603
    invoke-virtual {v1}, Lo;->p()V

    .line 1604
    .line 1605
    .line 1606
    return-void

    .line 1607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
