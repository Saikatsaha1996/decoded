.class public final Lz1;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Lqc;

.field public final b:F

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:[B

.field public f:F

.field public g:F

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;Lyc;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v4, v1, Lz1;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v5, v1, Lz1;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, v1, Lz1;->f:F

    .line 26
    .line 27
    const/high16 v0, 0x3f000000    # 0.5f

    .line 28
    .line 29
    iput v0, v1, Lz1;->g:F

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    iput-boolean v11, v1, Lz1;->h:Z

    .line 33
    .line 34
    iget-object v12, v2, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    const-string v0, "Hill"

    .line 43
    .line 44
    invoke-virtual {v1, v11, v0}, Lz1;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    const-string v0, "Valley"

    .line 49
    .line 50
    invoke-virtual {v1, v13, v0}, Lz1;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v14, 0x2

    .line 54
    const-string v0, "Ridge"

    .line 55
    .line 56
    invoke-virtual {v1, v14, v0}, Lz1;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    const-string v0, "Twin Hills"

    .line 61
    .line 62
    invoke-virtual {v1, v15, v0}, Lz1;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "displacements"

    .line 66
    .line 67
    invoke-static {v0}, Lh4;->t(Ljava/lang/String;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-nez v6, :cond_1

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_1
    array-length v7, v6

    .line 88
    move v8, v11

    .line 89
    :goto_0
    if-ge v8, v7, :cond_6

    .line 90
    .line 91
    aget-object v0, v6, v8

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string v10, ".raw"

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_2

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    const-wide/16 v16, 0x1000

    .line 117
    .line 118
    cmp-long v9, v9, v16

    .line 119
    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    const/16 v9, 0x1000

    .line 124
    .line 125
    new-array v10, v9, [B

    .line 126
    .line 127
    :try_start_0
    new-instance v14, Ljava/io/FileInputStream;

    .line 128
    .line 129
    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    :try_start_1
    invoke-virtual {v14, v10}, Ljava/io/FileInputStream;->read([B)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-ne v15, v9, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    add-int/lit8 v9, v9, -0x4

    .line 147
    .line 148
    invoke-virtual {v0, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object v9, v0

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    :goto_1
    :try_start_2
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :goto_2
    :try_start_3
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    :try_start_4
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    throw v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 175
    :catch_0
    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    const/4 v14, 0x2

    .line 178
    const/4 v15, 0x3

    .line 179
    goto :goto_0

    .line 180
    :cond_6
    :goto_5
    iget-object v0, v1, Lz1;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    goto :goto_6

    .line 190
    :cond_7
    iget-object v0, v1, Lz1;->d:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, [B

    .line 197
    .line 198
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, [B

    .line 203
    .line 204
    :goto_6
    iput-object v0, v1, Lz1;->e:[B

    .line 205
    .line 206
    new-instance v4, Lqc;

    .line 207
    .line 208
    iget-object v0, v3, Lpb;->a:Landroid/content/Context;

    .line 209
    .line 210
    iget v5, v3, Lpb;->b:F

    .line 211
    .line 212
    invoke-direct {v4, v0}, Lqc;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iput-object v4, v1, Lz1;->a:Lqc;

    .line 216
    .line 217
    const/high16 v6, 0x41000000    # 8.0f

    .line 218
    .line 219
    mul-float/2addr v6, v5

    .line 220
    invoke-virtual {v4, v6}, Landroid/view/View;->setElevation(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v13}, Landroid/view/View;->setClickable(Z)V

    .line 224
    .line 225
    .line 226
    const/16 v6, 0x8

    .line 227
    .line 228
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    const/high16 v6, 0x43ff0000    # 510.0f

    .line 232
    .line 233
    mul-float/2addr v5, v6

    .line 234
    iput v5, v1, Lz1;->b:F

    .line 235
    .line 236
    const v8, 0x43fa8000    # 501.0f

    .line 237
    .line 238
    .line 239
    const/high16 v9, 0x43ff0000    # 510.0f

    .line 240
    .line 241
    const/high16 v6, 0x41b00000    # 22.0f

    .line 242
    .line 243
    const/high16 v7, 0x42a40000    # 82.0f

    .line 244
    .line 245
    move-object v5, v4

    .line 246
    move-object/from16 v4, p3

    .line 247
    .line 248
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 249
    .line 250
    .line 251
    move-object v4, v5

    .line 252
    const-string v5, "ADVANCED"

    .line 253
    .line 254
    const/high16 v6, 0x41d00000    # 26.0f

    .line 255
    .line 256
    const v14, -0xe3d5bc

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v5, v6, v14, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/high16 v8, 0x43820000    # 260.0f

    .line 264
    .line 265
    const/high16 v9, 0x42200000    # 40.0f

    .line 266
    .line 267
    const/high16 v6, 0x41f00000    # 30.0f

    .line 268
    .line 269
    const/high16 v7, 0x41900000    # 18.0f

    .line 270
    .line 271
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 272
    .line 273
    .line 274
    new-instance v5, Lm0;

    .line 275
    .line 276
    invoke-direct {v5, v0}, Lm0;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    const/high16 v8, 0x42380000    # 46.0f

    .line 280
    .line 281
    const/high16 v9, 0x42380000    # 46.0f

    .line 282
    .line 283
    const/high16 v6, 0x43d60000    # 428.0f

    .line 284
    .line 285
    const/high16 v7, 0x41600000    # 14.0f

    .line 286
    .line 287
    move-object/from16 v3, p2

    .line 288
    .line 289
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Lu1;

    .line 293
    .line 294
    invoke-direct {v3, v1, v11}, Lu1;-><init>(Lz1;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    new-instance v5, Landroid/widget/ImageView;

    .line 301
    .line 302
    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    const v0, -0xe0d8cb

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 312
    .line 313
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 314
    .line 315
    .line 316
    const/high16 v8, 0x43100000    # 144.0f

    .line 317
    .line 318
    const/high16 v9, 0x43100000    # 144.0f

    .line 319
    .line 320
    const/high16 v6, 0x41f00000    # 30.0f

    .line 321
    .line 322
    const/high16 v7, 0x42900000    # 72.0f

    .line 323
    .line 324
    move-object/from16 v3, p2

    .line 325
    .line 326
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 327
    .line 328
    .line 329
    move-object v0, v5

    .line 330
    iget-object v3, v1, Lz1;->c:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_8

    .line 337
    .line 338
    const-string v3, "(kosong)"

    .line 339
    .line 340
    :goto_7
    move-object v8, v3

    .line 341
    move-object v7, v4

    .line 342
    goto :goto_8

    .line 343
    :cond_8
    iget-object v3, v1, Lz1;->c:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Ljava/lang/String;

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :goto_8
    const/high16 v4, 0x42900000    # 72.0f

    .line 353
    .line 354
    const/high16 v5, 0x438c0000    # 280.0f

    .line 355
    .line 356
    const/high16 v3, 0x433e0000    # 190.0f

    .line 357
    .line 358
    move-object/from16 v6, p2

    .line 359
    .line 360
    invoke-static/range {v3 .. v8}, Lz1;->b(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    move-object v4, v7

    .line 365
    const/high16 v3, 0x42f80000    # 124.0f

    .line 366
    .line 367
    const/high16 v5, 0x43060000    # 134.0f

    .line 368
    .line 369
    move v4, v3

    .line 370
    const/high16 v3, 0x433e0000    # 190.0f

    .line 371
    .line 372
    const-string v8, "Clear"

    .line 373
    .line 374
    invoke-static/range {v3 .. v8}, Lz1;->b(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    move-object v4, v7

    .line 379
    const/high16 v3, 0x42f80000    # 124.0f

    .line 380
    .line 381
    move v4, v3

    .line 382
    const/high16 v3, 0x43a80000    # 336.0f

    .line 383
    .line 384
    const-string v8, "Save"

    .line 385
    .line 386
    invoke-static/range {v3 .. v8}, Lz1;->b(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    move-object v4, v7

    .line 391
    const/high16 v3, 0x432e0000    # 174.0f

    .line 392
    .line 393
    const/high16 v5, 0x438c0000    # 280.0f

    .line 394
    .line 395
    move v4, v3

    .line 396
    const/high16 v3, 0x433e0000    # 190.0f

    .line 397
    .line 398
    const-string v8, "Extend Grid: 10m"

    .line 399
    .line 400
    invoke-static/range {v3 .. v8}, Lz1;->b(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 401
    .line 402
    .line 403
    move-result-object v18

    .line 404
    move-object v3, v6

    .line 405
    move-object v4, v7

    .line 406
    const-string v5, "Direction: 0\u00b0"

    .line 407
    .line 408
    const/high16 v6, 0x41900000    # 18.0f

    .line 409
    .line 410
    invoke-virtual {v3, v5, v6, v14, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    const/high16 v8, 0x43340000    # 180.0f

    .line 415
    .line 416
    move-object v7, v9

    .line 417
    const/high16 v9, 0x42000000    # 32.0f

    .line 418
    .line 419
    move/from16 v19, v6

    .line 420
    .line 421
    const/high16 v6, 0x41f00000    # 30.0f

    .line 422
    .line 423
    move-object/from16 v20, v7

    .line 424
    .line 425
    const/high16 v7, 0x436e0000    # 238.0f

    .line 426
    .line 427
    move/from16 v11, v19

    .line 428
    .line 429
    move-object/from16 v21, v20

    .line 430
    .line 431
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 432
    .line 433
    .line 434
    iget v7, v1, Lz1;->f:F

    .line 435
    .line 436
    const/high16 v9, 0x436c0000    # 236.0f

    .line 437
    .line 438
    move-object v3, v10

    .line 439
    const/high16 v10, 0x438c0000    # 280.0f

    .line 440
    .line 441
    move-object v6, v5

    .line 442
    const/4 v5, 0x0

    .line 443
    move-object v8, v6

    .line 444
    const/high16 v6, 0x43b40000    # 360.0f

    .line 445
    .line 446
    move-object/from16 v20, v8

    .line 447
    .line 448
    const/high16 v8, 0x433e0000    # 190.0f

    .line 449
    .line 450
    move-object/from16 v22, v3

    .line 451
    .line 452
    move-object/from16 v23, v20

    .line 453
    .line 454
    move-object/from16 v3, p2

    .line 455
    .line 456
    invoke-virtual/range {v3 .. v10}, Lpb;->g(Lqc;FFFFFF)Lsc;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    const-string v5, "Scale: 0.50"

    .line 461
    .line 462
    invoke-virtual {v3, v5, v11, v14, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    const/high16 v8, 0x43340000    # 180.0f

    .line 467
    .line 468
    const/high16 v9, 0x42000000    # 32.0f

    .line 469
    .line 470
    const/high16 v6, 0x41f00000    # 30.0f

    .line 471
    .line 472
    const/high16 v7, 0x43930000    # 294.0f

    .line 473
    .line 474
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 475
    .line 476
    .line 477
    move-object v11, v5

    .line 478
    iget v7, v1, Lz1;->g:F

    .line 479
    .line 480
    const/high16 v9, 0x43920000    # 292.0f

    .line 481
    .line 482
    move-object v3, v10

    .line 483
    const/high16 v10, 0x438c0000    # 280.0f

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    const/high16 v6, 0x40200000    # 2.5f

    .line 487
    .line 488
    const/high16 v8, 0x433e0000    # 190.0f

    .line 489
    .line 490
    move-object v14, v3

    .line 491
    move-object/from16 v3, p2

    .line 492
    .line 493
    invoke-virtual/range {v3 .. v10}, Lpb;->g(Lqc;FFFFFF)Lsc;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    const/high16 v8, 0x42c40000    # 98.0f

    .line 498
    .line 499
    const/high16 v9, 0x42700000    # 60.0f

    .line 500
    .line 501
    const/16 v5, 0x18

    .line 502
    .line 503
    const/high16 v6, 0x42080000    # 34.0f

    .line 504
    .line 505
    const/high16 v7, 0x43b60000    # 364.0f

    .line 506
    .line 507
    invoke-virtual/range {v3 .. v9}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    const-string v3, "select_box"

    .line 512
    .line 513
    invoke-virtual {v5, v3}, Ln6;->b(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    move-object v3, v5

    .line 517
    const/4 v5, 0x6

    .line 518
    const/high16 v6, 0x43120000    # 146.0f

    .line 519
    .line 520
    move-object/from16 v24, v3

    .line 521
    .line 522
    move-object/from16 v3, p2

    .line 523
    .line 524
    invoke-virtual/range {v3 .. v9}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    const-string v3, "plateau"

    .line 529
    .line 530
    invoke-virtual {v5, v3}, Ln6;->b(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move-object v3, v5

    .line 534
    const/16 v5, 0x17

    .line 535
    .line 536
    const/high16 v6, 0x43810000    # 258.0f

    .line 537
    .line 538
    move-object/from16 v25, v3

    .line 539
    .line 540
    move-object/from16 v3, p2

    .line 541
    .line 542
    invoke-virtual/range {v3 .. v9}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    const-string v3, "delete"

    .line 547
    .line 548
    invoke-virtual {v5, v3}, Ln6;->b(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    move-object v3, v5

    .line 552
    const/16 v5, 0x15

    .line 553
    .line 554
    const/high16 v6, 0x43b90000    # 370.0f

    .line 555
    .line 556
    move-object/from16 v26, v3

    .line 557
    .line 558
    move-object/from16 v3, p2

    .line 559
    .line 560
    invoke-virtual/range {v3 .. v9}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    const-string v6, "get"

    .line 565
    .line 566
    invoke-virtual {v5, v6}, Ln6;->b(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    const-string v6, "Select"

    .line 570
    .line 571
    const/high16 v7, 0x41500000    # 13.0f

    .line 572
    .line 573
    const v8, -0x4f7dd6

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v6, v7, v8, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    const-string v9, "Apply"

    .line 581
    .line 582
    invoke-virtual {v3, v9, v7, v8, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    const-string v2, "Cancel"

    .line 587
    .line 588
    invoke-virtual {v3, v2, v7, v8, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    move-object/from16 p3, v4

    .line 593
    .line 594
    const-string v4, "Get"

    .line 595
    .line 596
    invoke-virtual {v3, v4, v7, v8, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    const/16 v7, 0x11

    .line 601
    .line 602
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 612
    .line 613
    .line 614
    const/high16 v8, 0x42c40000    # 98.0f

    .line 615
    .line 616
    move-object v7, v9

    .line 617
    const/high16 v9, 0x41a00000    # 20.0f

    .line 618
    .line 619
    move-object/from16 v20, v5

    .line 620
    .line 621
    move-object v5, v6

    .line 622
    const/high16 v6, 0x42080000    # 34.0f

    .line 623
    .line 624
    move-object/from16 v27, v7

    .line 625
    .line 626
    const/high16 v7, 0x43d60000    # 428.0f

    .line 627
    .line 628
    move-object/from16 v28, v20

    .line 629
    .line 630
    move-object/from16 v20, v4

    .line 631
    .line 632
    move-object/from16 v4, p3

    .line 633
    .line 634
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 635
    .line 636
    .line 637
    const/high16 v6, 0x43120000    # 146.0f

    .line 638
    .line 639
    move-object/from16 v5, v27

    .line 640
    .line 641
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 642
    .line 643
    .line 644
    const/high16 v6, 0x43810000    # 258.0f

    .line 645
    .line 646
    move-object v5, v2

    .line 647
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 648
    .line 649
    .line 650
    const/high16 v6, 0x43b90000    # 370.0f

    .line 651
    .line 652
    move-object/from16 v5, v20

    .line 653
    .line 654
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 655
    .line 656
    .line 657
    const/16 v2, 0x42

    .line 658
    .line 659
    const-string v3, "Select area"

    .line 660
    .line 661
    move-object/from16 v4, p4

    .line 662
    .line 663
    move-object/from16 v5, v24

    .line 664
    .line 665
    invoke-virtual {v4, v5, v2, v3}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 666
    .line 667
    .line 668
    new-instance v7, Lc;

    .line 669
    .line 670
    const/4 v2, 0x3

    .line 671
    invoke-direct {v7, v1, v0, v2}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7}, Lc;->run()V

    .line 675
    .line 676
    .line 677
    new-instance v0, Lw1;

    .line 678
    .line 679
    move-object/from16 v5, v23

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    invoke-direct {v0, v1, v5, v2}, Lw1;-><init>(Lz1;Landroid/widget/TextView;I)V

    .line 683
    .line 684
    .line 685
    iput-object v0, v14, Lsc;->d:Lrc;

    .line 686
    .line 687
    new-instance v0, Lw1;

    .line 688
    .line 689
    invoke-direct {v0, v1, v11, v13}, Lw1;-><init>(Lz1;Landroid/widget/TextView;I)V

    .line 690
    .line 691
    .line 692
    iput-object v0, v10, Lsc;->d:Lrc;

    .line 693
    .line 694
    new-instance v0, Lx1;

    .line 695
    .line 696
    const/4 v6, 0x0

    .line 697
    move-object/from16 v2, p1

    .line 698
    .line 699
    move-object/from16 v3, p2

    .line 700
    .line 701
    move-object v5, v12

    .line 702
    move-object/from16 v4, v18

    .line 703
    .line 704
    invoke-direct/range {v0 .. v6}, Lx1;-><init>(Lz1;Lcom/apt/lab/RouteActivity;Lpb;Landroid/widget/TextView;Ljava/lang/Object;I)V

    .line 705
    .line 706
    .line 707
    move-object v8, v5

    .line 708
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 709
    .line 710
    .line 711
    new-instance v0, Lx1;

    .line 712
    .line 713
    const/4 v6, 0x1

    .line 714
    move-object/from16 v1, p0

    .line 715
    .line 716
    move-object v5, v7

    .line 717
    move-object v4, v15

    .line 718
    invoke-direct/range {v0 .. v6}, Lx1;-><init>(Lz1;Lcom/apt/lab/RouteActivity;Lpb;Landroid/widget/TextView;Ljava/lang/Object;I)V

    .line 719
    .line 720
    .line 721
    move-object v6, v3

    .line 722
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 723
    .line 724
    .line 725
    new-instance v0, Ly1;

    .line 726
    .line 727
    move-object v3, v5

    .line 728
    const/4 v5, 0x0

    .line 729
    move-object v2, v4

    .line 730
    move-object/from16 v4, p1

    .line 731
    .line 732
    invoke-direct/range {v0 .. v5}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 733
    .line 734
    .line 735
    move-object v5, v4

    .line 736
    move-object v4, v2

    .line 737
    move-object v2, v5

    .line 738
    move-object v5, v3

    .line 739
    move-object/from16 v3, v22

    .line 740
    .line 741
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 742
    .line 743
    .line 744
    new-instance v0, Ly1;

    .line 745
    .line 746
    invoke-direct {v0, v1, v2, v6, v4}, Ly1;-><init>(Lz1;Lcom/apt/lab/RouteActivity;Lpb;Landroid/widget/TextView;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v7, v21

    .line 750
    .line 751
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 752
    .line 753
    .line 754
    new-instance v0, Lp1;

    .line 755
    .line 756
    const/4 v3, 0x0

    .line 757
    invoke-direct {v0, v1, v2, v8, v3}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v3, v25

    .line 761
    .line 762
    iput-object v0, v3, Ln6;->o:Lm6;

    .line 763
    .line 764
    new-instance v0, Lt0;

    .line 765
    .line 766
    const/4 v3, 0x2

    .line 767
    invoke-direct {v0, v8, v2, v3}, Lt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v3, v26

    .line 771
    .line 772
    iput-object v0, v3, Ln6;->o:Lm6;

    .line 773
    .line 774
    new-instance v0, Lv1;

    .line 775
    .line 776
    move-object v3, v2

    .line 777
    move-object v2, v8

    .line 778
    invoke-direct/range {v0 .. v5}, Lv1;-><init>(Ljava/lang/Object;Lse;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    move-object v1, v0

    .line 782
    move-object/from16 v0, v28

    .line 783
    .line 784
    iput-object v1, v0, Ln6;->o:Lm6;

    .line 785
    .line 786
    return-void
.end method

.method public static b(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 10

    .line 1
    const v0, -0xe3d5bc

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-virtual {p3, p5, v2, v0, v1}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/16 p5, 0x11

    .line 12
    .line 13
    invoke-virtual {v5, p5}, Landroid/widget/TextView;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    const/high16 p5, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-virtual {p3, p5}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    invoke-virtual {v5, p5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    const/high16 v9, 0x42280000    # 42.0f

    .line 26
    .line 27
    move v6, p0

    .line 28
    move v7, p1

    .line 29
    move v8, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object v4, p4

    .line 32
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 33
    .line 34
    .line 35
    return-object v5
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x1000

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/16 v5, 0x40

    .line 12
    .line 13
    if-ge v4, v5, :cond_4

    .line 14
    .line 15
    int-to-float v6, v4

    .line 16
    const/high16 v7, 0x427c0000    # 63.0f

    .line 17
    .line 18
    div-float/2addr v6, v7

    .line 19
    const/high16 v8, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float/2addr v6, v8

    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float/2addr v6, v9

    .line 25
    move v10, v3

    .line 26
    :goto_1
    if-ge v10, v5, :cond_3

    .line 27
    .line 28
    int-to-float v11, v10

    .line 29
    div-float/2addr v11, v7

    .line 30
    mul-float/2addr v11, v8

    .line 31
    sub-float/2addr v11, v9

    .line 32
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/high16 v16, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    mul-float/2addr v11, v11

    .line 44
    mul-float v17, v6, v6

    .line 45
    .line 46
    add-float v11, v17, v11

    .line 47
    .line 48
    move/from16 v18, v6

    .line 49
    .line 50
    float-to-double v5, v11

    .line 51
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    double-to-float v5, v5

    .line 56
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    float-to-double v5, v5

    .line 61
    mul-double/2addr v5, v14

    .line 62
    mul-double/2addr v5, v12

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    :goto_2
    double-to-float v5, v5

    .line 68
    mul-float v5, v5, v16

    .line 69
    .line 70
    :goto_3
    add-float v5, v5, v16

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_0
    move/from16 v18, v6

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    if-ne v1, v5, :cond_1

    .line 78
    .line 79
    mul-float/2addr v11, v11

    .line 80
    mul-float v6, v18, v18

    .line 81
    .line 82
    add-float/2addr v6, v11

    .line 83
    float-to-double v5, v6

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    double-to-float v5, v5

    .line 89
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    float-to-double v5, v5

    .line 94
    mul-double/2addr v5, v14

    .line 95
    mul-double/2addr v5, v12

    .line 96
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    double-to-float v5, v5

    .line 101
    mul-float v5, v5, v16

    .line 102
    .line 103
    sub-float v5, v16, v5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_1
    const/4 v5, 0x2

    .line 107
    if-ne v1, v5, :cond_2

    .line 108
    .line 109
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    float-to-double v5, v5

    .line 118
    mul-double/2addr v5, v14

    .line 119
    mul-double/2addr v5, v12

    .line 120
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const v5, 0x3ee66666    # 0.45f

    .line 126
    .line 127
    .line 128
    add-float v6, v11, v5

    .line 129
    .line 130
    mul-float/2addr v6, v6

    .line 131
    mul-float v19, v18, v18

    .line 132
    .line 133
    add-float v6, v6, v19

    .line 134
    .line 135
    move/from16 v20, v5

    .line 136
    .line 137
    float-to-double v5, v6

    .line 138
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    double-to-float v5, v5

    .line 143
    const v6, 0x3fb33333    # 1.4f

    .line 144
    .line 145
    .line 146
    mul-float/2addr v5, v6

    .line 147
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    sub-float v11, v11, v20

    .line 152
    .line 153
    mul-float/2addr v11, v11

    .line 154
    add-float v11, v11, v19

    .line 155
    .line 156
    move/from16 v21, v6

    .line 157
    .line 158
    float-to-double v6, v11

    .line 159
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    double-to-float v6, v6

    .line 164
    mul-float v6, v6, v21

    .line 165
    .line 166
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    float-to-double v8, v5

    .line 171
    mul-double/2addr v8, v14

    .line 172
    mul-double/2addr v8, v12

    .line 173
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    double-to-float v5, v8

    .line 178
    float-to-double v8, v6

    .line 179
    mul-double/2addr v8, v14

    .line 180
    mul-double/2addr v8, v12

    .line 181
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    double-to-float v6, v8

    .line 186
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    mul-float v5, v5, v20

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :goto_4
    const/high16 v6, 0x437f0000    # 255.0f

    .line 194
    .line 195
    mul-float/2addr v5, v6

    .line 196
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const/16 v6, 0xff

    .line 201
    .line 202
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    mul-int/lit8 v6, v4, 0x40

    .line 211
    .line 212
    add-int/2addr v6, v10

    .line 213
    int-to-byte v5, v5

    .line 214
    aput-byte v5, v2, v6

    .line 215
    .line 216
    add-int/lit8 v10, v10, 0x1

    .line 217
    .line 218
    move/from16 v6, v18

    .line 219
    .line 220
    const/16 v5, 0x40

    .line 221
    .line 222
    const/high16 v7, 0x427c0000    # 63.0f

    .line 223
    .line 224
    const/high16 v8, 0x40000000    # 2.0f

    .line 225
    .line 226
    const/high16 v9, 0x3f800000    # 1.0f

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_4
    iget-object v1, v0, Lz1;->c:Ljava/util/ArrayList;

    .line 235
    .line 236
    move-object/from16 v3, p2

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Lz1;->d:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz1;->a:Lqc;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget v2, p0, Lz1;->b:F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-wide/16 v0, 0xf0

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-wide/16 v2, 0xb4

    .line 82
    .line 83
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lo1;

    .line 97
    .line 98
    invoke-direct {v0, p0, v1}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method
