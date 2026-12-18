.class public final synthetic Lvb;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbc;


# direct methods
.method public synthetic constructor <init>(Lbc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvb;->b:Lbc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvb;->b:Lbc;

    .line 2
    .line 3
    iget-object v0, p0, Lbc;->c:Lse;

    .line 4
    .line 5
    iget-object p0, p0, Lbc;->f:Lp3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lse;->a(Lp3;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lse;->m2:Lob;

    .line 11
    .line 12
    iget-boolean p0, p0, Lp3;->m:Z

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iput-boolean p0, v0, Lob;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvb;->a:I

    .line 4
    .line 5
    const v8, -0xe3d5bc

    .line 6
    .line 7
    .line 8
    const/4 v11, 0x1

    .line 9
    const/4 v12, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 14
    .line 15
    iget-object v0, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 16
    .line 17
    const-string v1, "ekspor.terhapus"

    .line 18
    .line 19
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 28
    .line 29
    iget-object v0, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 30
    .line 31
    invoke-virtual {v0, v11}, Lcom/apt/lab/RouteActivity;->o(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 36
    .line 37
    iget-object v1, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iget-object v13, v0, Lbc;->j:Lpb;

    .line 40
    .line 41
    iget-object v14, v0, Lbc;->c:Lse;

    .line 42
    .line 43
    iget-object v15, v0, Lbc;->d:Lc0;

    .line 44
    .line 45
    iget-object v0, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 46
    .line 47
    const-wide/16 v16, 0x0

    .line 48
    .line 49
    iget-wide v5, v14, Lse;->g:J

    .line 50
    .line 51
    cmp-long v14, v5, v16

    .line 52
    .line 53
    if-nez v14, :cond_0

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v16, Lb0;->b:Lb0;

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    invoke-static/range {v16 .. v16}, Lf1;->h(Lb0;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    move v9, v12

    .line 75
    :cond_1
    :goto_0
    if-ge v9, v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    move-object/from16 v4, v16

    .line 84
    .line 85
    check-cast v4, Lc0;

    .line 86
    .line 87
    if-eqz v15, :cond_2

    .line 88
    .line 89
    iget-object v10, v4, Lc0;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, v15, Lc0;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_1

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    sget-object v2, Lh4;->c:Ly;

    .line 104
    .line 105
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 106
    .line 107
    .line 108
    const/high16 v2, 0x43b40000    # 360.0f

    .line 109
    .line 110
    const-string v3, "MERGE ROUTE"

    .line 111
    .line 112
    const/high16 v4, 0x44070000    # 540.0f

    .line 113
    .line 114
    invoke-static {v1, v13, v3, v4, v2}, Lna;->f(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;FF)Lna;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v2, Lna;->d:Lqc;

    .line 119
    .line 120
    new-instance v4, Lh2;

    .line 121
    .line 122
    invoke-direct {v4, v2, v12}, Lh2;-><init>(Lna;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    move-object/from16 v2, v18

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lc0;

    .line 139
    .line 140
    :goto_1
    filled-new-array {v2}, [Lc0;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    filled-new-array {v11}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    filled-new-array {v12}, [I

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const-string v10, "Rute sumber"

    .line 153
    .line 154
    const/high16 v15, 0x41a00000    # 20.0f

    .line 155
    .line 156
    invoke-virtual {v13, v10, v15, v8, v11}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const/high16 v18, 0x430c0000    # 140.0f

    .line 161
    .line 162
    const/high16 v19, 0x42280000    # 42.0f

    .line 163
    .line 164
    const/high16 v16, 0x42080000    # 34.0f

    .line 165
    .line 166
    const/high16 v17, 0x42a80000    # 84.0f

    .line 167
    .line 168
    move-object v15, v14

    .line 169
    move-object v14, v3

    .line 170
    move-object v3, v15

    .line 171
    move-object v15, v10

    .line 172
    invoke-virtual/range {v13 .. v19}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 173
    .line 174
    .line 175
    aget-object v10, v2, v12

    .line 176
    .line 177
    if-nez v10, :cond_5

    .line 178
    .line 179
    const-string v10, "(tidak ada rute lain)"

    .line 180
    .line 181
    :goto_2
    const/high16 v15, 0x41a00000    # 20.0f

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    iget-object v10, v10, Lc0;->d:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_3
    invoke-virtual {v13, v10, v15, v8, v12}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    const v15, 0x800013

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 195
    .line 196
    .line 197
    const/high16 p0, 0x41400000    # 12.0f

    .line 198
    .line 199
    iget v15, v13, Lpb;->b:F

    .line 200
    .line 201
    mul-float v15, v15, p0

    .line 202
    .line 203
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-virtual {v10, v15, v12, v15, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13}, Lpb;->c()Lva;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v10, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 218
    .line 219
    .line 220
    const/high16 v18, 0x43a30000    # 326.0f

    .line 221
    .line 222
    const/high16 v19, 0x42300000    # 44.0f

    .line 223
    .line 224
    const/high16 v16, 0x43340000    # 180.0f

    .line 225
    .line 226
    const/high16 v17, 0x42a80000    # 84.0f

    .line 227
    .line 228
    move-object v15, v10

    .line 229
    invoke-virtual/range {v13 .. v19}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 230
    .line 231
    .line 232
    aget v15, v7, v12

    .line 233
    .line 234
    move/from16 v25, v12

    .line 235
    .line 236
    aget v12, v9, v25

    .line 237
    .line 238
    new-instance v8, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v11, "Offset Baseboard: dX="

    .line 241
    .line 242
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v11, ", dY="

    .line 249
    .line 250
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const v11, -0xe3d5bc

    .line 261
    .line 262
    .line 263
    const/4 v12, 0x1

    .line 264
    const/high16 v15, 0x41a00000    # 20.0f

    .line 265
    .line 266
    invoke-virtual {v13, v8, v15, v11, v12}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const/16 v11, 0x11

    .line 271
    .line 272
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 273
    .line 274
    .line 275
    const/high16 v18, 0x43ec0000    # 472.0f

    .line 276
    .line 277
    const/high16 v19, 0x42100000    # 36.0f

    .line 278
    .line 279
    const/high16 v16, 0x42080000    # 34.0f

    .line 280
    .line 281
    const/high16 v17, 0x43100000    # 144.0f

    .line 282
    .line 283
    move-object v15, v8

    .line 284
    invoke-virtual/range {v13 .. v19}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 285
    .line 286
    .line 287
    move-object v8, v14

    .line 288
    const-string v11, "\u2190"

    .line 289
    .line 290
    const/high16 v12, 0x42c00000    # 96.0f

    .line 291
    .line 292
    invoke-static {v13, v8, v11, v12}, Lp;->e(Lpb;Lqc;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    const-string v12, "\u2192"

    .line 297
    .line 298
    const/high16 v14, 0x433c0000    # 188.0f

    .line 299
    .line 300
    invoke-static {v13, v8, v12, v14}, Lp;->e(Lpb;Lqc;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    const-string v14, "\u2191"

    .line 305
    .line 306
    move-object/from16 v19, v0

    .line 307
    .line 308
    const/high16 v0, 0x438c0000    # 280.0f

    .line 309
    .line 310
    invoke-static {v13, v8, v14, v0}, Lp;->e(Lpb;Lqc;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string v14, "\u2193"

    .line 315
    .line 316
    move-object/from16 p0, v1

    .line 317
    .line 318
    const/high16 v1, 0x43ba0000    # 372.0f

    .line 319
    .line 320
    invoke-static {v13, v8, v14, v1}, Lp;->e(Lpb;Lqc;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v14, Lg;

    .line 325
    .line 326
    move-object/from16 v18, v2

    .line 327
    .line 328
    const/16 v2, 0x8

    .line 329
    .line 330
    invoke-direct {v14, v15, v7, v9, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lu5;

    .line 334
    .line 335
    move/from16 v15, v25

    .line 336
    .line 337
    invoke-direct {v2, v7, v14, v15}, Lu5;-><init>([ILg;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Lu5;

    .line 344
    .line 345
    const/4 v11, 0x1

    .line 346
    invoke-direct {v2, v7, v14, v11}, Lu5;-><init>([ILg;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    new-instance v2, Lu5;

    .line 353
    .line 354
    const/4 v11, 0x2

    .line 355
    invoke-direct {v2, v9, v14, v11}, Lu5;-><init>([ILg;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lu5;

    .line 362
    .line 363
    const/4 v2, 0x3

    .line 364
    invoke-direct {v0, v9, v14, v2}, Lu5;-><init>([ILg;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v17, v13

    .line 371
    .line 372
    new-instance v13, Ll2;

    .line 373
    .line 374
    const/16 v20, 0x1

    .line 375
    .line 376
    move-object/from16 v16, p0

    .line 377
    .line 378
    move-object v14, v3

    .line 379
    move-object/from16 v15, v19

    .line 380
    .line 381
    move-object/from16 v19, v10

    .line 382
    .line 383
    invoke-direct/range {v13 .. v20}, Ll2;-><init>(Ljava/util/ArrayList;Lcom/apt/lab/RouteActivity;Landroid/widget/FrameLayout;Lpb;[Ljava/lang/Object;Landroid/widget/TextView;I)V

    .line 384
    .line 385
    .line 386
    move-object v2, v13

    .line 387
    move-object v0, v15

    .line 388
    move-object/from16 v13, v17

    .line 389
    .line 390
    move-object/from16 v1, v18

    .line 391
    .line 392
    move-object/from16 v15, v19

    .line 393
    .line 394
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    const-string v2, "Merge"

    .line 398
    .line 399
    const v3, -0x9101e

    .line 400
    .line 401
    .line 402
    const/4 v11, 0x1

    .line 403
    const/high16 v15, 0x41a00000    # 20.0f

    .line 404
    .line 405
    invoke-virtual {v13, v2, v15, v3, v11}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    const/16 v2, 0x11

    .line 410
    .line 411
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v15, v11}, Lpb;->i(Landroid/view/View;Z)V

    .line 415
    .line 416
    .line 417
    const/high16 v18, 0x43ec0000    # 472.0f

    .line 418
    .line 419
    const/high16 v19, 0x42380000    # 46.0f

    .line 420
    .line 421
    const/high16 v16, 0x42080000    # 34.0f

    .line 422
    .line 423
    const/high16 v17, 0x43b00000    # 352.0f

    .line 424
    .line 425
    move-object v14, v8

    .line 426
    invoke-virtual/range {v13 .. v19}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 427
    .line 428
    .line 429
    new-instance v16, Lv5;

    .line 430
    .line 431
    move-object/from16 v18, v0

    .line 432
    .line 433
    move-object/from16 v17, v1

    .line 434
    .line 435
    move-object/from16 v23, v4

    .line 436
    .line 437
    move-wide/from16 v19, v5

    .line 438
    .line 439
    move-object/from16 v21, v7

    .line 440
    .line 441
    move-object/from16 v22, v9

    .line 442
    .line 443
    invoke-direct/range {v16 .. v23}, Lv5;-><init>([Lc0;Lcom/apt/lab/RouteActivity;J[I[ILh2;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v0, v16

    .line 447
    .line 448
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    .line 450
    .line 451
    :goto_4
    return-void

    .line 452
    :pswitch_2
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 453
    .line 454
    iget-object v1, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 455
    .line 456
    iget-object v2, v0, Lbc;->j:Lpb;

    .line 457
    .line 458
    iget-object v0, v0, Lbc;->c:Lse;

    .line 459
    .line 460
    invoke-static {v2, v0, v1}, Lh4;->N(Lpb;Lse;Landroid/widget/FrameLayout;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_3
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 465
    .line 466
    iget-object v1, v0, Lbc;->a:Lcom/apt/lab/RouteActivity;

    .line 467
    .line 468
    iget-object v2, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 469
    .line 470
    iget-object v3, v0, Lbc;->j:Lpb;

    .line 471
    .line 472
    iget-object v4, v0, Lbc;->c:Lse;

    .line 473
    .line 474
    iget-object v5, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 475
    .line 476
    const-string v6, "save.drive"

    .line 477
    .line 478
    new-instance v7, Lvb;

    .line 479
    .line 480
    const/16 v8, 0x1b

    .line 481
    .line 482
    invoke-direct {v7, v0, v8}, Lvb;-><init>(Lbc;I)V

    .line 483
    .line 484
    .line 485
    invoke-static/range {v1 .. v7}, Lce;->k(Lcom/apt/lab/RouteActivity;Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_4
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 490
    .line 491
    iget-object v1, v0, Lbc;->a:Lcom/apt/lab/RouteActivity;

    .line 492
    .line 493
    iget-object v2, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 494
    .line 495
    iget-object v3, v0, Lbc;->j:Lpb;

    .line 496
    .line 497
    iget-object v4, v0, Lbc;->c:Lse;

    .line 498
    .line 499
    iget-object v5, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    invoke-static/range {v1 .. v6}, Lce;->F(Landroid/app/Activity;Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;Ljava/lang/Runnable;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_5
    const-wide/16 v16, 0x0

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 511
    .line 512
    iget-object v3, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 513
    .line 514
    iget-object v4, v0, Lbc;->j:Lpb;

    .line 515
    .line 516
    iget-object v11, v0, Lbc;->c:Lse;

    .line 517
    .line 518
    iget-object v0, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 519
    .line 520
    iget-wide v5, v11, Lse;->g:J

    .line 521
    .line 522
    cmp-long v1, v5, v16

    .line 523
    .line 524
    if-nez v1, :cond_6

    .line 525
    .line 526
    goto/16 :goto_c

    .line 527
    .line 528
    :cond_6
    const/4 v9, 0x0

    .line 529
    const-string v10, ""

    .line 530
    .line 531
    const/16 v7, 0xc

    .line 532
    .line 533
    const/4 v8, 0x0

    .line 534
    invoke-static/range {v5 .. v10}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    move-wide v12, v5

    .line 539
    new-instance v2, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    if-eqz v1, :cond_b

    .line 545
    .line 546
    array-length v5, v1

    .line 547
    const/4 v6, 0x0

    .line 548
    :goto_5
    if-ge v6, v5, :cond_b

    .line 549
    .line 550
    aget-object v7, v1, v6

    .line 551
    .line 552
    const-string v8, "\\|"

    .line 553
    .line 554
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    array-length v8, v7

    .line 559
    const/4 v9, 0x3

    .line 560
    if-lt v8, v9, :cond_a

    .line 561
    .line 562
    const/16 v25, 0x0

    .line 563
    .line 564
    aget-object v8, v7, v25

    .line 565
    .line 566
    const/16 v26, 0x1

    .line 567
    .line 568
    aget-object v9, v7, v26

    .line 569
    .line 570
    const/16 v22, 0x2

    .line 571
    .line 572
    aget-object v7, v7, v22

    .line 573
    .line 574
    new-instance v10, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v14, "<kuid:"

    .line 577
    .line 578
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v14, ">"

    .line 585
    .line 586
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    invoke-static {v10}, Lf1;->a(Ljava/lang/String;)Lc0;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    if-eqz v10, :cond_7

    .line 598
    .line 599
    iget-object v10, v10, Lc0;->d:Ljava/lang/String;

    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_7
    move-object v10, v9

    .line 603
    :goto_6
    const-string v14, "S"

    .line 604
    .line 605
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v14

    .line 609
    if-eqz v14, :cond_8

    .line 610
    .line 611
    const-string v14, "[Spline] "

    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_8
    const-string v14, "G"

    .line 615
    .line 616
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v14

    .line 620
    if-eqz v14, :cond_9

    .line 621
    .line 622
    const-string v14, "[Tex] "

    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_9
    const-string v14, "[Obj] "

    .line 626
    .line 627
    :goto_7
    new-instance v15, Le8;

    .line 628
    .line 629
    move-object/from16 p0, v0

    .line 630
    .line 631
    new-instance v0, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v10, " (x"

    .line 643
    .line 644
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v7, ")"

    .line 651
    .line 652
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-direct {v15, v8, v9, v0}, Le8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_a
    move-object/from16 p0, v0

    .line 667
    .line 668
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 669
    .line 670
    move-object/from16 v0, p0

    .line 671
    .line 672
    goto :goto_5

    .line 673
    :cond_b
    move-object/from16 p0, v0

    .line 674
    .line 675
    const/high16 v0, 0x43be0000    # 380.0f

    .line 676
    .line 677
    const-string v1, "REPLACE ASSETS"

    .line 678
    .line 679
    const/high16 v5, 0x440c0000    # 560.0f

    .line 680
    .line 681
    invoke-static {v3, v4, v1, v5, v0}, Lna;->f(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;FF)Lna;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iget-object v5, v0, Lna;->d:Lqc;

    .line 686
    .line 687
    move-object v14, v11

    .line 688
    move-wide v11, v12

    .line 689
    new-instance v13, Lh2;

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    invoke-direct {v13, v0, v15}, Lh2;-><init>(Lna;I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_c

    .line 700
    .line 701
    move-object/from16 v0, v18

    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_c
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Le8;

    .line 709
    .line 710
    :goto_9
    filled-new-array {v0}, [Le8;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    filled-new-array/range {v18 .. v18}, [Lc0;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    const/4 v6, 0x1

    .line 719
    new-array v7, v6, [Z

    .line 720
    .line 721
    aput-boolean v15, v7, v15

    .line 722
    .line 723
    const-string v8, "Asset di rute"

    .line 724
    .line 725
    const/high16 v9, 0x41a00000    # 20.0f

    .line 726
    .line 727
    const v10, -0xe3d5bc

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v8, v9, v10, v6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    const/high16 v9, 0x43160000    # 150.0f

    .line 735
    .line 736
    const/high16 v10, 0x42280000    # 42.0f

    .line 737
    .line 738
    move-object v6, v7

    .line 739
    const/high16 v7, 0x42080000    # 34.0f

    .line 740
    .line 741
    move-object/from16 v16, v6

    .line 742
    .line 743
    move-object v6, v8

    .line 744
    const/high16 v8, 0x42a80000    # 84.0f

    .line 745
    .line 746
    move/from16 v25, v15

    .line 747
    .line 748
    move-object/from16 v15, v16

    .line 749
    .line 750
    invoke-virtual/range {v4 .. v10}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 751
    .line 752
    .line 753
    aget-object v6, v0, v25

    .line 754
    .line 755
    if-nez v6, :cond_d

    .line 756
    .line 757
    const-string v6, "(rute kosong)"

    .line 758
    .line 759
    :goto_a
    move-object v8, v5

    .line 760
    move-object v9, v6

    .line 761
    goto :goto_b

    .line 762
    :cond_d
    iget-object v6, v6, Le8;->c:Ljava/lang/String;

    .line 763
    .line 764
    goto :goto_a

    .line 765
    :goto_b
    const/high16 v5, 0x42a80000    # 84.0f

    .line 766
    .line 767
    const/high16 v6, 0x43a80000    # 336.0f

    .line 768
    .line 769
    move-object v7, v4

    .line 770
    const/high16 v4, 0x433e0000    # 190.0f

    .line 771
    .line 772
    invoke-static/range {v4 .. v9}, Lp;->p(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 773
    .line 774
    .line 775
    move-result-object v16

    .line 776
    move-object v4, v7

    .line 777
    move-object v5, v8

    .line 778
    const-string v6, "Ganti dengan"

    .line 779
    .line 780
    const/4 v7, 0x1

    .line 781
    const/high16 v9, 0x41a00000    # 20.0f

    .line 782
    .line 783
    const v10, -0xe3d5bc

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4, v6, v9, v10, v7}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    const/high16 v9, 0x43160000    # 150.0f

    .line 791
    .line 792
    const/high16 v10, 0x42280000    # 42.0f

    .line 793
    .line 794
    const/high16 v7, 0x42080000    # 34.0f

    .line 795
    .line 796
    const/high16 v8, 0x43120000    # 146.0f

    .line 797
    .line 798
    invoke-virtual/range {v4 .. v10}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 799
    .line 800
    .line 801
    const-string v9, "(pilih pengganti)"

    .line 802
    .line 803
    move-object v8, v5

    .line 804
    const/high16 v5, 0x43120000    # 146.0f

    .line 805
    .line 806
    const/high16 v6, 0x43a80000    # 336.0f

    .line 807
    .line 808
    move-object v7, v4

    .line 809
    const/high16 v4, 0x433e0000    # 190.0f

    .line 810
    .line 811
    invoke-static/range {v4 .. v9}, Lp;->p(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 812
    .line 813
    .line 814
    move-result-object v17

    .line 815
    move-object v4, v7

    .line 816
    move-object v5, v8

    .line 817
    const-string v9, "Cakupan: Seluruh rute"

    .line 818
    .line 819
    const/high16 v5, 0x43540000    # 212.0f

    .line 820
    .line 821
    const/high16 v6, 0x43f60000    # 492.0f

    .line 822
    .line 823
    const/high16 v4, 0x42080000    # 34.0f

    .line 824
    .line 825
    invoke-static/range {v4 .. v9}, Lp;->p(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    move-object v5, v8

    .line 830
    const/16 v6, 0x11

    .line 831
    .line 832
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 833
    .line 834
    .line 835
    const-string v8, "Replace"

    .line 836
    .line 837
    move-object/from16 v18, v0

    .line 838
    .line 839
    const/4 v0, 0x1

    .line 840
    const v9, -0x9101e

    .line 841
    .line 842
    .line 843
    const/high16 v10, 0x41a00000    # 20.0f

    .line 844
    .line 845
    invoke-virtual {v7, v8, v10, v9, v0}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v7, v8, v0}, Lpb;->i(Landroid/view/View;Z)V

    .line 853
    .line 854
    .line 855
    const/high16 v9, 0x43f60000    # 492.0f

    .line 856
    .line 857
    const/high16 v10, 0x42380000    # 46.0f

    .line 858
    .line 859
    move-object v0, v4

    .line 860
    move-object v4, v7

    .line 861
    const/high16 v7, 0x42080000    # 34.0f

    .line 862
    .line 863
    move-object v6, v8

    .line 864
    const/high16 v8, 0x43ba0000    # 372.0f

    .line 865
    .line 866
    invoke-virtual/range {v4 .. v10}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 867
    .line 868
    .line 869
    move-object v5, v1

    .line 870
    move-object v10, v6

    .line 871
    new-instance v1, Lc8;

    .line 872
    .line 873
    move-object v8, v5

    .line 874
    move-object/from16 v7, v16

    .line 875
    .line 876
    move-object/from16 v9, v17

    .line 877
    .line 878
    move-object/from16 v6, v18

    .line 879
    .line 880
    move-object v5, v4

    .line 881
    move-object v4, v3

    .line 882
    move-object/from16 v3, p0

    .line 883
    .line 884
    invoke-direct/range {v1 .. v9}, Lc8;-><init>(Ljava/util/ArrayList;Lcom/apt/lab/RouteActivity;Landroid/widget/FrameLayout;Lpb;[Le8;Landroid/widget/TextView;[Lc0;Landroid/widget/TextView;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v29, v8

    .line 888
    .line 889
    move-object v8, v3

    .line 890
    move-object v3, v4

    .line 891
    move-object v4, v5

    .line 892
    move-object/from16 v5, v29

    .line 893
    .line 894
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 895
    .line 896
    .line 897
    new-instance v1, Lx1;

    .line 898
    .line 899
    move-object v2, v6

    .line 900
    move-object v6, v9

    .line 901
    invoke-direct/range {v1 .. v6}, Lx1;-><init>([Le8;Landroid/widget/FrameLayout;Lpb;[Lc0;Landroid/widget/TextView;)V

    .line 902
    .line 903
    .line 904
    move-object v6, v2

    .line 905
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 906
    .line 907
    .line 908
    new-instance v1, Lq;

    .line 909
    .line 910
    const/4 v2, 0x3

    .line 911
    invoke-direct {v1, v15, v0, v2}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 915
    .line 916
    .line 917
    move-object v7, v5

    .line 918
    new-instance v5, Ld8;

    .line 919
    .line 920
    move-object v0, v10

    .line 921
    move-object v9, v14

    .line 922
    move-object v10, v15

    .line 923
    invoke-direct/range {v5 .. v13}, Ld8;-><init>([Le8;[Lc0;Lcom/apt/lab/RouteActivity;Lse;[ZJLh2;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 927
    .line 928
    .line 929
    :goto_c
    return-void

    .line 930
    :pswitch_6
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 931
    .line 932
    sget-object v1, Lbc;->r:[I

    .line 933
    .line 934
    const/4 v2, 0x5

    .line 935
    new-array v6, v2, [Ljava/lang/String;

    .line 936
    .line 937
    const/4 v3, 0x0

    .line 938
    :goto_d
    if-ge v3, v2, :cond_f

    .line 939
    .line 940
    aget v4, v1, v3

    .line 941
    .line 942
    if-nez v4, :cond_e

    .line 943
    .line 944
    const-string v4, "autosave.step_off"

    .line 945
    .line 946
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    goto :goto_e

    .line 951
    :cond_e
    const-string v5, "autosave.step"

    .line 952
    .line 953
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-static {v5, v4}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    :goto_e
    aput-object v4, v6, v3

    .line 966
    .line 967
    add-int/lit8 v3, v3, 0x1

    .line 968
    .line 969
    goto :goto_d

    .line 970
    :cond_f
    iget-object v3, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 971
    .line 972
    iget-object v4, v0, Lbc;->j:Lpb;

    .line 973
    .line 974
    const-string v5, "Autosave"

    .line 975
    .line 976
    const/4 v12, 0x0

    .line 977
    :goto_f
    if-ge v12, v2, :cond_11

    .line 978
    .line 979
    aget v7, v1, v12

    .line 980
    .line 981
    iget-object v8, v0, Lbc;->f:Lp3;

    .line 982
    .line 983
    iget v8, v8, Lp3;->i:I

    .line 984
    .line 985
    if-ne v7, v8, :cond_10

    .line 986
    .line 987
    :goto_10
    move v7, v12

    .line 988
    goto :goto_11

    .line 989
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 990
    .line 991
    goto :goto_f

    .line 992
    :cond_11
    const/4 v12, -0x1

    .line 993
    goto :goto_10

    .line 994
    :goto_11
    new-instance v8, Lg2;

    .line 995
    .line 996
    invoke-direct {v8, v0, v2}, Lg2;-><init>(Ljava/lang/Object;I)V

    .line 997
    .line 998
    .line 999
    invoke-static/range {v3 .. v8}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :pswitch_7
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 1004
    .line 1005
    iget-object v1, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 1006
    .line 1007
    iget-object v2, v0, Lbc;->j:Lpb;

    .line 1008
    .line 1009
    iget-object v3, v0, Lbc;->c:Lse;

    .line 1010
    .line 1011
    iget-object v0, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 1012
    .line 1013
    const/4 v15, 0x0

    .line 1014
    invoke-static {v1, v2, v3, v0, v15}, Lce;->I(Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;Z)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :pswitch_8
    const-wide/16 v16, 0x0

    .line 1019
    .line 1020
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 1021
    .line 1022
    iget-object v2, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 1023
    .line 1024
    iget-object v3, v0, Lbc;->j:Lpb;

    .line 1025
    .line 1026
    iget-object v1, v0, Lbc;->c:Lse;

    .line 1027
    .line 1028
    iget-object v4, v0, Lbc;->d:Lc0;

    .line 1029
    .line 1030
    iget-object v13, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 1031
    .line 1032
    iget-wide v5, v1, Lse;->g:J

    .line 1033
    .line 1034
    cmp-long v0, v5, v16

    .line 1035
    .line 1036
    if-nez v0, :cond_12

    .line 1037
    .line 1038
    goto/16 :goto_1b

    .line 1039
    .line 1040
    :cond_12
    const/4 v9, 0x0

    .line 1041
    const-string v10, ""

    .line 1042
    .line 1043
    const/16 v7, 0x10

    .line 1044
    .line 1045
    const/4 v8, 0x0

    .line 1046
    invoke-static/range {v5 .. v10}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    move-wide v11, v5

    .line 1051
    if-eqz v0, :cond_13

    .line 1052
    .line 1053
    array-length v1, v0

    .line 1054
    if-lez v1, :cond_13

    .line 1055
    .line 1056
    const/16 v25, 0x0

    .line 1057
    .line 1058
    aget-object v1, v0, v25

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-nez v1, :cond_13

    .line 1065
    .line 1066
    aget-object v1, v0, v25

    .line 1067
    .line 1068
    goto :goto_12

    .line 1069
    :cond_13
    if-eqz v4, :cond_14

    .line 1070
    .line 1071
    iget-object v1, v4, Lc0;->d:Ljava/lang/String;

    .line 1072
    .line 1073
    if-eqz v1, :cond_14

    .line 1074
    .line 1075
    goto :goto_12

    .line 1076
    :cond_14
    const-string v1, "Route"

    .line 1077
    .line 1078
    :goto_12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    if-eqz v0, :cond_15

    .line 1083
    .line 1084
    array-length v4, v0

    .line 1085
    const/4 v6, 0x1

    .line 1086
    if-le v4, v6, :cond_15

    .line 1087
    .line 1088
    aget-object v4, v0, v6

    .line 1089
    .line 1090
    goto :goto_13

    .line 1091
    :cond_15
    const-string v4, ""

    .line 1092
    .line 1093
    :goto_13
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v10

    .line 1097
    if-eqz v0, :cond_16

    .line 1098
    .line 1099
    array-length v4, v0

    .line 1100
    const/4 v5, 0x2

    .line 1101
    if-le v4, v5, :cond_16

    .line 1102
    .line 1103
    aget-object v4, v0, v5

    .line 1104
    .line 1105
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    if-nez v4, :cond_16

    .line 1110
    .line 1111
    aget-object v4, v0, v5

    .line 1112
    .line 1113
    goto :goto_14

    .line 1114
    :cond_16
    const-string v4, "<kuid:1124433:90100>"

    .line 1115
    .line 1116
    :goto_14
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v14

    .line 1120
    if-eqz v0, :cond_17

    .line 1121
    .line 1122
    array-length v4, v0

    .line 1123
    const/4 v9, 0x3

    .line 1124
    if-le v4, v9, :cond_17

    .line 1125
    .line 1126
    aget-object v4, v0, v9

    .line 1127
    .line 1128
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1136
    goto :goto_15

    .line 1137
    :catch_0
    const/4 v4, 0x0

    .line 1138
    :goto_15
    const/4 v5, 0x7

    .line 1139
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    const/4 v15, 0x0

    .line 1144
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    goto :goto_16

    .line 1149
    :cond_17
    const/4 v4, 0x0

    .line 1150
    :goto_16
    filled-new-array {v4}, [I

    .line 1151
    .line 1152
    .line 1153
    move-result-object v15

    .line 1154
    if-eqz v0, :cond_18

    .line 1155
    .line 1156
    array-length v4, v0

    .line 1157
    const/4 v5, 0x4

    .line 1158
    if-le v4, v5, :cond_18

    .line 1159
    .line 1160
    const-string v4, "1"

    .line 1161
    .line 1162
    aget-object v0, v0, v5

    .line 1163
    .line 1164
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-eqz v0, :cond_18

    .line 1169
    .line 1170
    const/4 v0, 0x1

    .line 1171
    :goto_17
    const/4 v6, 0x1

    .line 1172
    goto :goto_18

    .line 1173
    :cond_18
    const/4 v0, 0x0

    .line 1174
    goto :goto_17

    .line 1175
    :goto_18
    new-array v4, v6, [Z

    .line 1176
    .line 1177
    const/16 v25, 0x0

    .line 1178
    .line 1179
    aput-boolean v0, v4, v25

    .line 1180
    .line 1181
    new-instance v0, Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    sget-object v5, Lf1;->d:Ljava/util/List;

    .line 1187
    .line 1188
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    :cond_19
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    if-eqz v6, :cond_1a

    .line 1197
    .line 1198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    check-cast v6, Lc0;

    .line 1203
    .line 1204
    const-string v7, "region"

    .line 1205
    .line 1206
    iget-object v8, v6, Lc0;->c:Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v7

    .line 1212
    if-eqz v7, :cond_19

    .line 1213
    .line 1214
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    goto :goto_19

    .line 1218
    :cond_1a
    const/high16 v5, 0x43ec0000    # 472.0f

    .line 1219
    .line 1220
    const-string v6, "EDIT ROUTE"

    .line 1221
    .line 1222
    const/high16 v7, 0x44110000    # 580.0f

    .line 1223
    .line 1224
    invoke-static {v2, v3, v6, v7, v5}, Lna;->f(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;FF)Lna;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    move-object v6, v4

    .line 1229
    iget-object v4, v5, Lna;->d:Lqc;

    .line 1230
    .line 1231
    move-object/from16 v16, v14

    .line 1232
    .line 1233
    new-instance v14, Lh2;

    .line 1234
    .line 1235
    const/4 v7, 0x0

    .line 1236
    invoke-direct {v14, v5, v7}, Lh2;-><init>(Lna;I)V

    .line 1237
    .line 1238
    .line 1239
    const-string v5, "Name"

    .line 1240
    .line 1241
    move-object/from16 p0, v6

    .line 1242
    .line 1243
    const/4 v6, 0x1

    .line 1244
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1245
    .line 1246
    const v9, -0xe3d5bc

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v3, v5, v8, v9, v6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    move/from16 v24, v8

    .line 1254
    .line 1255
    const/high16 v8, 0x43020000    # 130.0f

    .line 1256
    .line 1257
    move/from16 v19, v9

    .line 1258
    .line 1259
    const/high16 v9, 0x42280000    # 42.0f

    .line 1260
    .line 1261
    move/from16 v26, v6

    .line 1262
    .line 1263
    const/high16 v6, 0x42080000    # 34.0f

    .line 1264
    .line 1265
    move/from16 v25, v7

    .line 1266
    .line 1267
    const/high16 v7, 0x42a40000    # 82.0f

    .line 1268
    .line 1269
    move-object/from16 v17, p0

    .line 1270
    .line 1271
    move-object/from16 p0, v1

    .line 1272
    .line 1273
    move-object/from16 v18, v2

    .line 1274
    .line 1275
    move-object/from16 v20, v10

    .line 1276
    .line 1277
    move/from16 v2, v19

    .line 1278
    .line 1279
    move/from16 v1, v24

    .line 1280
    .line 1281
    move/from16 v10, v26

    .line 1282
    .line 1283
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1284
    .line 1285
    .line 1286
    aget-object v5, p0, v25

    .line 1287
    .line 1288
    const/high16 v6, 0x42a40000    # 82.0f

    .line 1289
    .line 1290
    invoke-static {v3, v4, v5, v6}, Lce;->n(Lpb;Lqc;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v22

    .line 1294
    const-string v5, "Description"

    .line 1295
    .line 1296
    invoke-virtual {v3, v5, v1, v2, v10}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    const/high16 v6, 0x42080000    # 34.0f

    .line 1301
    .line 1302
    const/high16 v7, 0x430a0000    # 138.0f

    .line 1303
    .line 1304
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1305
    .line 1306
    .line 1307
    aget-object v1, v20, v25

    .line 1308
    .line 1309
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    if-eqz v1, :cond_1b

    .line 1314
    .line 1315
    const-string v1, "(kosong)"

    .line 1316
    .line 1317
    goto :goto_1a

    .line 1318
    :cond_1b
    aget-object v1, v20, v25

    .line 1319
    .line 1320
    :goto_1a
    const/high16 v2, 0x430a0000    # 138.0f

    .line 1321
    .line 1322
    invoke-static {v3, v4, v1, v2}, Lce;->n(Lpb;Lqc;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v10

    .line 1326
    const-string v1, "Region"

    .line 1327
    .line 1328
    const v2, -0xe3d5bc

    .line 1329
    .line 1330
    .line 1331
    const/4 v6, 0x1

    .line 1332
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1333
    .line 1334
    invoke-virtual {v3, v1, v9, v2, v6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    const/high16 v8, 0x43020000    # 130.0f

    .line 1339
    .line 1340
    const/high16 v9, 0x42280000    # 42.0f

    .line 1341
    .line 1342
    const/high16 v6, 0x42080000    # 34.0f

    .line 1343
    .line 1344
    const/high16 v7, 0x43420000    # 194.0f

    .line 1345
    .line 1346
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1347
    .line 1348
    .line 1349
    aget-object v1, v16, v25

    .line 1350
    .line 1351
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    const/4 v5, 0x0

    .line 1356
    :cond_1c
    if-ge v5, v2, :cond_1d

    .line 1357
    .line 1358
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v6

    .line 1362
    add-int/lit8 v5, v5, 0x1

    .line 1363
    .line 1364
    check-cast v6, Lc0;

    .line 1365
    .line 1366
    iget-object v7, v6, Lc0;->b:Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v7

    .line 1372
    if-eqz v7, :cond_1c

    .line 1373
    .line 1374
    iget-object v1, v6, Lc0;->d:Ljava/lang/String;

    .line 1375
    .line 1376
    :cond_1d
    const/high16 v2, 0x43420000    # 194.0f

    .line 1377
    .line 1378
    invoke-static {v3, v4, v1, v2}, Lce;->n(Lpb;Lqc;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v27

    .line 1382
    const-string v1, "Scale"

    .line 1383
    .line 1384
    const v2, -0xe3d5bc

    .line 1385
    .line 1386
    .line 1387
    const/4 v6, 0x1

    .line 1388
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1389
    .line 1390
    invoke-virtual {v3, v1, v9, v2, v6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    const/high16 v8, 0x43020000    # 130.0f

    .line 1395
    .line 1396
    const/high16 v9, 0x42280000    # 42.0f

    .line 1397
    .line 1398
    const/high16 v6, 0x42080000    # 34.0f

    .line 1399
    .line 1400
    const/high16 v7, 0x437a0000    # 250.0f

    .line 1401
    .line 1402
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v1, Lce;->f:[Ljava/lang/String;

    .line 1406
    .line 1407
    const/16 v25, 0x0

    .line 1408
    .line 1409
    aget v2, v15, v25

    .line 1410
    .line 1411
    aget-object v1, v1, v2

    .line 1412
    .line 1413
    const/high16 v2, 0x437a0000    # 250.0f

    .line 1414
    .line 1415
    invoke-static {v3, v4, v1, v2}, Lce;->n(Lpb;Lqc;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v28

    .line 1419
    const-string v1, "Units"

    .line 1420
    .line 1421
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1422
    .line 1423
    const v5, -0xe3d5bc

    .line 1424
    .line 1425
    .line 1426
    const/4 v6, 0x1

    .line 1427
    invoke-virtual {v3, v1, v2, v5, v6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    move/from16 v26, v6

    .line 1432
    .line 1433
    const/high16 v6, 0x42080000    # 34.0f

    .line 1434
    .line 1435
    const/high16 v7, 0x43990000    # 306.0f

    .line 1436
    .line 1437
    move-object v5, v1

    .line 1438
    move/from16 v1, v26

    .line 1439
    .line 1440
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1441
    .line 1442
    .line 1443
    const-string v5, "Metric"

    .line 1444
    .line 1445
    const/16 v25, 0x0

    .line 1446
    .line 1447
    aget-boolean v6, v17, v25

    .line 1448
    .line 1449
    xor-int/2addr v6, v1

    .line 1450
    const v7, -0xe3d5bc

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v3, v5, v2, v7, v1}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    const/16 v8, 0x11

    .line 1458
    .line 1459
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v3, v5, v6}, Lpb;->i(Landroid/view/View;Z)V

    .line 1463
    .line 1464
    .line 1465
    const/high16 v6, 0x432a0000    # 170.0f

    .line 1466
    .line 1467
    move/from16 v19, v7

    .line 1468
    .line 1469
    const/high16 v7, 0x43990000    # 306.0f

    .line 1470
    .line 1471
    move/from16 v23, v8

    .line 1472
    .line 1473
    const/high16 v8, 0x43360000    # 182.0f

    .line 1474
    .line 1475
    const/high16 v9, 0x42300000    # 44.0f

    .line 1476
    .line 1477
    move-object/from16 v24, v0

    .line 1478
    .line 1479
    move/from16 v0, v19

    .line 1480
    .line 1481
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1482
    .line 1483
    .line 1484
    move-object/from16 v19, v5

    .line 1485
    .line 1486
    const-string v5, "Imperial"

    .line 1487
    .line 1488
    aget-boolean v6, v17, v25

    .line 1489
    .line 1490
    invoke-virtual {v3, v5, v2, v0, v1}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v5

    .line 1494
    const/16 v0, 0x11

    .line 1495
    .line 1496
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v3, v5, v6}, Lpb;->i(Landroid/view/View;Z)V

    .line 1500
    .line 1501
    .line 1502
    const/high16 v6, 0x43b60000    # 364.0f

    .line 1503
    .line 1504
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v23, v5

    .line 1508
    .line 1509
    const-string v5, "OK"

    .line 1510
    .line 1511
    const v9, -0x9101e

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v3, v5, v2, v9, v1}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v3, v5, v1}, Lpb;->i(Landroid/view/View;Z)V

    .line 1522
    .line 1523
    .line 1524
    const/high16 v8, 0x44000000    # 512.0f

    .line 1525
    .line 1526
    const/high16 v9, 0x42380000    # 46.0f

    .line 1527
    .line 1528
    const/high16 v6, 0x42080000    # 34.0f

    .line 1529
    .line 1530
    const/high16 v7, 0x43e80000    # 464.0f

    .line 1531
    .line 1532
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1533
    .line 1534
    .line 1535
    move-object v0, v5

    .line 1536
    new-instance v1, Lk2;

    .line 1537
    .line 1538
    const/4 v6, 0x0

    .line 1539
    move-object/from16 v4, p0

    .line 1540
    .line 1541
    move-object/from16 v2, v18

    .line 1542
    .line 1543
    move-object/from16 v5, v22

    .line 1544
    .line 1545
    invoke-direct/range {v1 .. v6}, Lk2;-><init>(Landroid/widget/FrameLayout;Lpb;[Ljava/lang/String;Landroid/widget/TextView;I)V

    .line 1546
    .line 1547
    .line 1548
    move-object v9, v4

    .line 1549
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v1, Lk2;

    .line 1553
    .line 1554
    const/4 v6, 0x1

    .line 1555
    move-object v5, v10

    .line 1556
    move-object/from16 v4, v20

    .line 1557
    .line 1558
    invoke-direct/range {v1 .. v6}, Lk2;-><init>(Landroid/widget/FrameLayout;Lpb;[Ljava/lang/String;Landroid/widget/TextView;I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v1, Ll2;

    .line 1565
    .line 1566
    const/4 v8, 0x0

    .line 1567
    move-object v4, v2

    .line 1568
    move-object v5, v3

    .line 1569
    move-object v3, v13

    .line 1570
    move-object/from16 v6, v16

    .line 1571
    .line 1572
    move-object/from16 v2, v24

    .line 1573
    .line 1574
    move-object/from16 v7, v27

    .line 1575
    .line 1576
    invoke-direct/range {v1 .. v8}, Ll2;-><init>(Ljava/util/ArrayList;Lcom/apt/lab/RouteActivity;Landroid/widget/FrameLayout;Lpb;[Ljava/lang/Object;Landroid/widget/TextView;I)V

    .line 1577
    .line 1578
    .line 1579
    move-object v2, v4

    .line 1580
    move-object v3, v5

    .line 1581
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1582
    .line 1583
    .line 1584
    new-instance v1, Ly1;

    .line 1585
    .line 1586
    const/4 v2, 0x2

    .line 1587
    move-object v6, v15

    .line 1588
    move-object/from16 v3, v28

    .line 1589
    .line 1590
    invoke-direct/range {v1 .. v6}, Ly1;-><init>(ILandroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    move-object v4, v1

    .line 1594
    move-object v2, v3

    .line 1595
    move-object v3, v5

    .line 1596
    move-object v1, v9

    .line 1597
    move-object v9, v6

    .line 1598
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1599
    .line 1600
    .line 1601
    new-instance v3, Lm2;

    .line 1602
    .line 1603
    move-object v4, v5

    .line 1604
    move-object/from16 v6, v17

    .line 1605
    .line 1606
    move-object/from16 v5, v19

    .line 1607
    .line 1608
    move-object/from16 v7, v23

    .line 1609
    .line 1610
    invoke-direct/range {v3 .. v8}, Lm2;-><init>(Lpb;Landroid/widget/TextView;[ZLandroid/widget/TextView;I)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v2, Ln2;

    .line 1614
    .line 1615
    const/4 v15, 0x0

    .line 1616
    invoke-direct {v2, v6, v3, v15}, Ln2;-><init>([ZLm2;I)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1620
    .line 1621
    .line 1622
    new-instance v2, Ln2;

    .line 1623
    .line 1624
    const/4 v10, 0x1

    .line 1625
    invoke-direct {v2, v6, v3, v10}, Ln2;-><init>([ZLm2;I)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1629
    .line 1630
    .line 1631
    new-instance v5, Lo2;

    .line 1632
    .line 1633
    move-object v10, v6

    .line 1634
    move-object/from16 v8, v16

    .line 1635
    .line 1636
    move-object/from16 v7, v20

    .line 1637
    .line 1638
    move-object v6, v1

    .line 1639
    invoke-direct/range {v5 .. v14}, Lo2;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[ZJLcom/apt/lab/RouteActivity;Lh2;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1643
    .line 1644
    .line 1645
    :goto_1b
    return-void

    .line 1646
    :pswitch_9
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 1647
    .line 1648
    iget-object v3, v0, Lbc;->a:Lcom/apt/lab/RouteActivity;

    .line 1649
    .line 1650
    iget-object v5, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 1651
    .line 1652
    iget-object v6, v0, Lbc;->j:Lpb;

    .line 1653
    .line 1654
    iget-object v1, v0, Lbc;->c:Lse;

    .line 1655
    .line 1656
    iget-object v0, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 1657
    .line 1658
    const-string v2, " 2"

    .line 1659
    .line 1660
    invoke-static {v1}, Lce;->u(Lse;)Ly8;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v4

    .line 1664
    const/4 v10, 0x1

    .line 1665
    new-array v9, v10, [Z

    .line 1666
    .line 1667
    const/16 v25, 0x0

    .line 1668
    .line 1669
    aput-boolean v25, v9, v25

    .line 1670
    .line 1671
    iget-boolean v7, v4, Ly8;->a:Z

    .line 1672
    .line 1673
    if-eqz v7, :cond_1e

    .line 1674
    .line 1675
    iget-object v7, v4, Ly8;->c:Ljava/lang/String;

    .line 1676
    .line 1677
    goto :goto_1c

    .line 1678
    :cond_1e
    iget-object v7, v4, Ly8;->b:Ljava/lang/String;

    .line 1679
    .line 1680
    :goto_1c
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v7

    .line 1695
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v12

    .line 1699
    iget-object v4, v4, Ly8;->b:Ljava/lang/String;

    .line 1700
    .line 1701
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    const-string v4, "save.as.title"

    .line 1721
    .line 1722
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    const/high16 v7, 0x44200000    # 640.0f

    .line 1727
    .line 1728
    const/high16 v8, 0x43a50000    # 330.0f

    .line 1729
    .line 1730
    invoke-static {v5, v6, v4, v7, v8}, Lna;->f(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;FF)Lna;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v13

    .line 1734
    const-string v4, "save.as.desc"

    .line 1735
    .line 1736
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    const/high16 v7, 0x440f0000    # 572.0f

    .line 1741
    .line 1742
    const/high16 v8, 0x41f00000    # 30.0f

    .line 1743
    .line 1744
    const/high16 v10, 0x428c0000    # 70.0f

    .line 1745
    .line 1746
    invoke-virtual {v13, v4, v10, v7, v8}, Lna;->i(Ljava/lang/String;FFF)Landroid/widget/TextView;

    .line 1747
    .line 1748
    .line 1749
    const-string v4, "save.as.session"

    .line 1750
    .line 1751
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v14

    .line 1755
    const/high16 v17, 0x43910000    # 290.0f

    .line 1756
    .line 1757
    const/high16 v18, 0x42380000    # 46.0f

    .line 1758
    .line 1759
    const/high16 v15, 0x42080000    # 34.0f

    .line 1760
    .line 1761
    const/high16 v16, 0x42e00000    # 112.0f

    .line 1762
    .line 1763
    invoke-virtual/range {v13 .. v18}, Lna;->b(Ljava/lang/String;FFFF)Landroid/widget/TextView;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v8

    .line 1767
    const/4 v4, 0x0

    .line 1768
    aget-object v7, v12, v4

    .line 1769
    .line 1770
    const/high16 v10, 0x42e00000    # 112.0f

    .line 1771
    .line 1772
    const/high16 v11, 0x42380000    # 46.0f

    .line 1773
    .line 1774
    invoke-virtual {v13, v10, v11, v7}, Lna;->e(FFLjava/lang/String;)Landroid/widget/TextView;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v19

    .line 1778
    const-string v7, "save.as.route"

    .line 1779
    .line 1780
    invoke-static {v7}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v14

    .line 1784
    const/high16 v16, 0x432a0000    # 170.0f

    .line 1785
    .line 1786
    invoke-virtual/range {v13 .. v18}, Lna;->b(Ljava/lang/String;FFFF)Landroid/widget/TextView;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v10

    .line 1790
    aget-object v7, v2, v4

    .line 1791
    .line 1792
    const/high16 v14, 0x432a0000    # 170.0f

    .line 1793
    .line 1794
    invoke-virtual {v13, v14, v11, v7}, Lna;->e(FFLjava/lang/String;)Landroid/widget/TextView;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v14

    .line 1798
    move-object v7, v6

    .line 1799
    new-instance v6, Lm2;

    .line 1800
    .line 1801
    const/4 v11, 0x1

    .line 1802
    invoke-direct/range {v6 .. v11}, Lm2;-><init>(Lpb;Landroid/widget/TextView;[ZLandroid/widget/TextView;I)V

    .line 1803
    .line 1804
    .line 1805
    move-object v11, v6

    .line 1806
    move-object v6, v7

    .line 1807
    move-object v7, v10

    .line 1808
    move-object v10, v9

    .line 1809
    new-instance v9, Lt8;

    .line 1810
    .line 1811
    invoke-direct {v9, v10, v11, v4}, Lt8;-><init>([ZLm2;I)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1815
    .line 1816
    .line 1817
    new-instance v4, Lt8;

    .line 1818
    .line 1819
    const/4 v8, 0x1

    .line 1820
    invoke-direct {v4, v10, v11, v8}, Lt8;-><init>([ZLm2;I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v4, Lk2;

    .line 1827
    .line 1828
    const/4 v9, 0x2

    .line 1829
    move-object v7, v12

    .line 1830
    move-object/from16 v8, v19

    .line 1831
    .line 1832
    invoke-direct/range {v4 .. v9}, Lk2;-><init>(Landroid/widget/FrameLayout;Lpb;[Ljava/lang/String;Landroid/widget/TextView;I)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1836
    .line 1837
    .line 1838
    new-instance v4, Lk2;

    .line 1839
    .line 1840
    const/4 v9, 0x3

    .line 1841
    move-object v7, v2

    .line 1842
    move-object v8, v14

    .line 1843
    invoke-direct/range {v4 .. v9}, Lk2;-><init>(Landroid/widget/FrameLayout;Lpb;[Ljava/lang/String;Landroid/widget/TextView;I)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v11}, Lm2;->run()V

    .line 1850
    .line 1851
    .line 1852
    const-string v2, "save.button"

    .line 1853
    .line 1854
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    const/high16 v4, 0x43c10000    # 386.0f

    .line 1859
    .line 1860
    const/high16 v5, 0x43a10000    # 322.0f

    .line 1861
    .line 1862
    invoke-virtual {v13, v4, v5, v2}, Lna;->h(FFLjava/lang/String;)Landroid/widget/TextView;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v9

    .line 1866
    move-object v4, v1

    .line 1867
    new-instance v1, Lu6;

    .line 1868
    .line 1869
    move-object v5, v0

    .line 1870
    move-object v6, v10

    .line 1871
    move-object v8, v12

    .line 1872
    move-object v2, v13

    .line 1873
    invoke-direct/range {v1 .. v8}, Lu6;-><init>(Lna;Lcom/apt/lab/RouteActivity;Lse;Lcom/apt/lab/RouteActivity;[Z[Ljava/lang/String;[Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1877
    .line 1878
    .line 1879
    return-void

    .line 1880
    :pswitch_a
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 1881
    .line 1882
    iget-object v1, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 1883
    .line 1884
    iget-object v2, v0, Lbc;->j:Lpb;

    .line 1885
    .line 1886
    iget-object v3, v0, Lbc;->c:Lse;

    .line 1887
    .line 1888
    iget-object v0, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 1889
    .line 1890
    invoke-static {v1, v2, v3, v0}, Lp;->t(Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;)V

    .line 1891
    .line 1892
    .line 1893
    return-void

    .line 1894
    :pswitch_b
    invoke-direct {v0}, Lvb;->a()V

    .line 1895
    .line 1896
    .line 1897
    return-void

    .line 1898
    :pswitch_c
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 1899
    .line 1900
    iget-object v0, v0, Lbc;->g:Lz3;

    .line 1901
    .line 1902
    if-eqz v0, :cond_1f

    .line 1903
    .line 1904
    invoke-virtual {v0}, Lz3;->c()V

    .line 1905
    .line 1906
    .line 1907
    :cond_1f
    return-void

    .line 1908
    :pswitch_d
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 1909
    .line 1910
    iget-object v1, v0, Lbc;->h:Lt2;

    .line 1911
    .line 1912
    if-eqz v1, :cond_21

    .line 1913
    .line 1914
    iget-object v1, v0, Lbc;->f:Lp3;

    .line 1915
    .line 1916
    iget-object v2, v0, Lbc;->c:Lse;

    .line 1917
    .line 1918
    invoke-virtual {v2}, Lse;->B()F

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1926
    .line 1927
    rem-float/2addr v2, v3

    .line 1928
    const/4 v4, 0x0

    .line 1929
    cmpg-float v4, v2, v4

    .line 1930
    .line 1931
    if-gez v4, :cond_20

    .line 1932
    .line 1933
    add-float/2addr v2, v3

    .line 1934
    :cond_20
    iput v2, v1, Lp3;->e:F

    .line 1935
    .line 1936
    iget-object v0, v0, Lbc;->h:Lt2;

    .line 1937
    .line 1938
    invoke-virtual {v0}, Lt2;->c()V

    .line 1939
    .line 1940
    .line 1941
    :cond_21
    return-void

    .line 1942
    :pswitch_e
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 1943
    .line 1944
    new-instance v1, Lvb;

    .line 1945
    .line 1946
    const/16 v2, 0x18

    .line 1947
    .line 1948
    invoke-direct {v1, v0, v2}, Lvb;-><init>(Lbc;I)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v0, v1}, Lbc;->c(Ljava/lang/Runnable;)V

    .line 1952
    .line 1953
    .line 1954
    return-void

    .line 1955
    :pswitch_f
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 1956
    .line 1957
    new-instance v1, Lvb;

    .line 1958
    .line 1959
    const/16 v2, 0x15

    .line 1960
    .line 1961
    invoke-direct {v1, v0, v2}, Lvb;-><init>(Lbc;I)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v0, v1}, Lbc;->c(Ljava/lang/Runnable;)V

    .line 1965
    .line 1966
    .line 1967
    return-void

    .line 1968
    :pswitch_10
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 1969
    .line 1970
    invoke-virtual {v0}, Lbc;->a()V

    .line 1971
    .line 1972
    .line 1973
    return-void

    .line 1974
    :pswitch_11
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 1975
    .line 1976
    new-instance v1, Lvb;

    .line 1977
    .line 1978
    const/16 v2, 0x1a

    .line 1979
    .line 1980
    invoke-direct {v1, v0, v2}, Lvb;-><init>(Lbc;I)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v0, v1}, Lbc;->c(Ljava/lang/Runnable;)V

    .line 1984
    .line 1985
    .line 1986
    return-void

    .line 1987
    :pswitch_12
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 1988
    .line 1989
    new-instance v1, Lvb;

    .line 1990
    .line 1991
    const/16 v2, 0x16

    .line 1992
    .line 1993
    invoke-direct {v1, v0, v2}, Lvb;-><init>(Lbc;I)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v0, v1}, Lbc;->c(Ljava/lang/Runnable;)V

    .line 1997
    .line 1998
    .line 1999
    return-void

    .line 2000
    :pswitch_13
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 2001
    .line 2002
    new-instance v1, Lvb;

    .line 2003
    .line 2004
    const/16 v2, 0x12

    .line 2005
    .line 2006
    invoke-direct {v1, v0, v2}, Lvb;-><init>(Lbc;I)V

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v0, v1}, Lbc;->c(Ljava/lang/Runnable;)V

    .line 2010
    .line 2011
    .line 2012
    return-void

    .line 2013
    :pswitch_14
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 2014
    .line 2015
    new-instance v1, Lvb;

    .line 2016
    .line 2017
    const/16 v2, 0x13

    .line 2018
    .line 2019
    invoke-direct {v1, v0, v2}, Lvb;-><init>(Lbc;I)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v0, v1}, Lbc;->c(Ljava/lang/Runnable;)V

    .line 2023
    .line 2024
    .line 2025
    return-void

    .line 2026
    :pswitch_15
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 2027
    .line 2028
    new-instance v1, Lvb;

    .line 2029
    .line 2030
    const/16 v2, 0x14

    .line 2031
    .line 2032
    invoke-direct {v1, v0, v2}, Lvb;-><init>(Lbc;I)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v0, v1}, Lbc;->c(Ljava/lang/Runnable;)V

    .line 2036
    .line 2037
    .line 2038
    return-void

    .line 2039
    :pswitch_16
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 2040
    .line 2041
    new-instance v1, Lvb;

    .line 2042
    .line 2043
    const/16 v2, 0x11

    .line 2044
    .line 2045
    invoke-direct {v1, v0, v2}, Lvb;-><init>(Lbc;I)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v0, v1}, Lbc;->c(Ljava/lang/Runnable;)V

    .line 2049
    .line 2050
    .line 2051
    return-void

    .line 2052
    :pswitch_17
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 2053
    .line 2054
    new-instance v1, Lvb;

    .line 2055
    .line 2056
    const/16 v2, 0x19

    .line 2057
    .line 2058
    invoke-direct {v1, v0, v2}, Lvb;-><init>(Lbc;I)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v0, v1}, Lbc;->c(Ljava/lang/Runnable;)V

    .line 2062
    .line 2063
    .line 2064
    return-void

    .line 2065
    :pswitch_18
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 2066
    .line 2067
    iget-object v1, v0, Lbc;->f:Lp3;

    .line 2068
    .line 2069
    iget-boolean v2, v1, Lp3;->m:Z

    .line 2070
    .line 2071
    xor-int/lit8 v3, v2, 0x1

    .line 2072
    .line 2073
    iput-boolean v3, v1, Lp3;->m:Z

    .line 2074
    .line 2075
    invoke-virtual {v1}, Lp3;->d()V

    .line 2076
    .line 2077
    .line 2078
    iget-object v1, v0, Lbc;->c:Lse;

    .line 2079
    .line 2080
    iget-object v1, v1, Lse;->m2:Lob;

    .line 2081
    .line 2082
    monitor-enter v1

    .line 2083
    :try_start_1
    iput-boolean v3, v1, Lob;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2084
    .line 2085
    monitor-exit v1

    .line 2086
    iget-object v0, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 2087
    .line 2088
    if-nez v2, :cond_22

    .line 2089
    .line 2090
    const-string v1, "surveyor.autocut.toast_on"

    .line 2091
    .line 2092
    goto :goto_1d

    .line 2093
    :cond_22
    const-string v1, "surveyor.autocut.toast_off"

    .line 2094
    .line 2095
    :goto_1d
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    invoke-virtual {v0, v1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 2100
    .line 2101
    .line 2102
    return-void

    .line 2103
    :catchall_0
    move-exception v0

    .line 2104
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2105
    throw v0

    .line 2106
    :pswitch_19
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 2107
    .line 2108
    iget-object v1, v0, Lbc;->c:Lse;

    .line 2109
    .line 2110
    iget-object v2, v1, Lse;->c0:Ljava/lang/Object;

    .line 2111
    .line 2112
    monitor-enter v2

    .line 2113
    :try_start_3
    iget-boolean v1, v1, Lse;->L2:Z

    .line 2114
    .line 2115
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2116
    xor-int/lit8 v2, v1, 0x1

    .line 2117
    .line 2118
    iget-object v3, v0, Lbc;->c:Lse;

    .line 2119
    .line 2120
    iget-object v4, v3, Lse;->c0:Ljava/lang/Object;

    .line 2121
    .line 2122
    monitor-enter v4

    .line 2123
    :try_start_4
    iput-boolean v2, v3, Lse;->L2:Z

    .line 2124
    .line 2125
    const/4 v6, 0x1

    .line 2126
    iput-boolean v6, v3, Lse;->K2:Z

    .line 2127
    .line 2128
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2129
    iget-object v0, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 2130
    .line 2131
    if-nez v1, :cond_23

    .line 2132
    .line 2133
    const-string v1, "Wireframe aktif."

    .line 2134
    .line 2135
    goto :goto_1e

    .line 2136
    :cond_23
    const-string v1, "Wireframe mati."

    .line 2137
    .line 2138
    :goto_1e
    invoke-virtual {v0, v1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    return-void

    .line 2142
    :catchall_1
    move-exception v0

    .line 2143
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2144
    throw v0

    .line 2145
    :catchall_2
    move-exception v0

    .line 2146
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2147
    throw v0

    .line 2148
    :pswitch_1a
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 2149
    .line 2150
    new-instance v1, Lvb;

    .line 2151
    .line 2152
    const/16 v2, 0x17

    .line 2153
    .line 2154
    invoke-direct {v1, v0, v2}, Lvb;-><init>(Lbc;I)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v0, v1}, Lbc;->c(Ljava/lang/Runnable;)V

    .line 2158
    .line 2159
    .line 2160
    return-void

    .line 2161
    :pswitch_1b
    iget-object v0, v0, Lvb;->b:Lbc;

    .line 2162
    .line 2163
    iget-object v1, v0, Lbc;->c:Lse;

    .line 2164
    .line 2165
    iget-object v2, v0, Lbc;->f:Lp3;

    .line 2166
    .line 2167
    invoke-virtual {v1, v2}, Lse;->a(Lp3;)V

    .line 2168
    .line 2169
    .line 2170
    iget-object v1, v1, Lse;->m2:Lob;

    .line 2171
    .line 2172
    iget-boolean v2, v2, Lp3;->m:Z

    .line 2173
    .line 2174
    monitor-enter v1

    .line 2175
    :try_start_7
    iput-boolean v2, v1, Lob;->s:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2176
    .line 2177
    monitor-exit v1

    .line 2178
    invoke-virtual {v0}, Lbc;->e()V

    .line 2179
    .line 2180
    .line 2181
    return-void

    .line 2182
    :catchall_3
    move-exception v0

    .line 2183
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2184
    throw v0

    .line 2185
    :pswitch_data_0
    .packed-switch 0x0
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
