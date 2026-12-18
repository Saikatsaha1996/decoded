.class public final synthetic Ly3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz3;


# direct methods
.method public synthetic constructor <init>(Lz3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly3;->b:Lz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Ly3;->b:Lz3;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lz3;->i:Lna;

    .line 12
    .line 13
    iput-object v2, v0, Lz3;->i:Lna;

    .line 14
    .line 15
    iput-object v2, v0, Lz3;->k:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lna;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object v1, v0, Lz3;->i:Lna;

    .line 24
    .line 25
    iput-object v2, v0, Lz3;->i:Lna;

    .line 26
    .line 27
    iput-object v2, v0, Lz3;->k:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lna;->d()V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v0, Lwc;->a:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    sget-object v0, Lwc;->b:Ln7;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ln7;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lpb;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v5, v2

    .line 56
    :goto_0
    if-eqz v4, :cond_5

    .line 57
    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    iget v0, v5, Lpb;->b:F

    .line 61
    .line 62
    sget-object v1, Lvc;->c:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/FrameLayout;

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v3, v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v3, "apt_tone_v3"

    .line 92
    .line 93
    invoke-virtual {v1, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-static {v1}, Lvc;->b(Landroid/content/Context;)[I

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    sput-object v14, Lvc;->e:[I

    .line 102
    .line 103
    new-instance v6, Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const/4 v15, 0x1

    .line 109
    invoke-virtual {v6, v15}, Landroid/view/View;->setClickable(Z)V

    .line 110
    .line 111
    .line 112
    const/high16 v3, 0x41200000    # 10.0f

    .line 113
    .line 114
    mul-float/2addr v3, v0

    .line 115
    invoke-virtual {v6, v3}, Landroid/view/View;->setElevation(F)V

    .line 116
    .line 117
    .line 118
    const/high16 v8, 0x442a0000    # 680.0f

    .line 119
    .line 120
    const v9, 0x44228000    # 650.0f

    .line 121
    .line 122
    .line 123
    move-object v7, v6

    .line 124
    const/high16 v6, 0x428c0000    # 70.0f

    .line 125
    .line 126
    move-object v3, v5

    .line 127
    move-object v5, v7

    .line 128
    const/high16 v7, 0x420c0000    # 35.0f

    .line 129
    .line 130
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 131
    .line 132
    .line 133
    move-object v6, v5

    .line 134
    move-object v5, v3

    .line 135
    new-instance v7, Lgb;

    .line 136
    .line 137
    const-string v3, "dialog_frame"

    .line 138
    .line 139
    invoke-direct {v7, v1, v3, v0}, Lgb;-><init>(Landroid/content/Context;Ljava/lang/String;F)V

    .line 140
    .line 141
    .line 142
    const/high16 v10, 0x442a0000    # 680.0f

    .line 143
    .line 144
    const v11, 0x44228000    # 650.0f

    .line 145
    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-virtual/range {v5 .. v11}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 150
    .line 151
    .line 152
    const-string v0, "tone.title"

    .line 153
    .line 154
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/high16 v3, 0x41f00000    # 30.0f

    .line 165
    .line 166
    const v4, -0xe3d5bc

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v0, v3, v4, v15}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const v0, 0x800013

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 177
    .line 178
    .line 179
    const/high16 v10, 0x43d20000    # 420.0f

    .line 180
    .line 181
    const/high16 v11, 0x42200000    # 40.0f

    .line 182
    .line 183
    const/high16 v8, 0x42c00000    # 96.0f

    .line 184
    .line 185
    const/high16 v9, 0x41b00000    # 22.0f

    .line 186
    .line 187
    invoke-virtual/range {v5 .. v11}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 188
    .line 189
    .line 190
    const-string v3, "tone.sub"

    .line 191
    .line 192
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/high16 v7, 0x41600000    # 14.0f

    .line 197
    .line 198
    const v8, -0xa59b88

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v3, v7, v8, v15}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 206
    .line 207
    .line 208
    const/high16 v10, 0x44020000    # 520.0f

    .line 209
    .line 210
    const/high16 v11, 0x41900000    # 18.0f

    .line 211
    .line 212
    const/high16 v8, 0x42c40000    # 98.0f

    .line 213
    .line 214
    const/high16 v9, 0x42700000    # 60.0f

    .line 215
    .line 216
    invoke-virtual/range {v5 .. v11}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v3, Lu3;

    .line 225
    .line 226
    invoke-direct {v3, v0, v15}, Lu3;-><init>(Ljava/util/ArrayList;I)V

    .line 227
    .line 228
    .line 229
    new-instance v7, Ldb;

    .line 230
    .line 231
    invoke-direct {v7, v5, v6, v0, v3}, Ldb;-><init>(Lpb;Landroid/widget/FrameLayout;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x4

    .line 235
    new-array v8, v0, [Ljava/lang/String;

    .line 236
    .line 237
    move v9, v12

    .line 238
    :goto_1
    if-ge v9, v0, :cond_4

    .line 239
    .line 240
    sget-object v10, Lvc;->b:[Ljava/lang/String;

    .line 241
    .line 242
    aget-object v10, v10, v9

    .line 243
    .line 244
    invoke-static {v10}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    aput-object v10, v8, v9

    .line 249
    .line 250
    add-int/lit8 v9, v9, 0x1

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_4
    filled-new-array {v2}, [Landroid/widget/FrameLayout;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v9, v5

    .line 258
    new-instance v5, La6;

    .line 259
    .line 260
    move-object/from16 v16, v7

    .line 261
    .line 262
    move-object/from16 v17, v8

    .line 263
    .line 264
    move-object v11, v13

    .line 265
    move-object v10, v14

    .line 266
    move-object v8, v1

    .line 267
    move-object v7, v6

    .line 268
    move-object v6, v0

    .line 269
    invoke-direct/range {v5 .. v11}, La6;-><init>([Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/content/Context;Lpb;[ILandroid/content/SharedPreferences;)V

    .line 270
    .line 271
    .line 272
    move-object v6, v5

    .line 273
    move-object v2, v7

    .line 274
    move-object v7, v8

    .line 275
    move-object v5, v9

    .line 276
    move-object v1, v10

    .line 277
    move-object v0, v11

    .line 278
    new-array v13, v15, [Ljava/lang/Runnable;

    .line 279
    .line 280
    aput-object v6, v13, v12

    .line 281
    .line 282
    new-instance v6, Lz0;

    .line 283
    .line 284
    const/16 v8, 0xb

    .line 285
    .line 286
    invoke-direct {v6, v8}, Lz0;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-instance v8, Lk7;

    .line 290
    .line 291
    invoke-direct {v8, v13}, Lk7;-><init>(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const v27, -0xe0a25a

    .line 295
    .line 296
    .line 297
    const-string v18, "preset_ticket"

    .line 298
    .line 299
    const/high16 v19, 0x41b00000    # 22.0f

    .line 300
    .line 301
    const/high16 v20, 0x42ac0000    # 86.0f

    .line 302
    .line 303
    const/high16 v21, 0x42b80000    # 92.0f

    .line 304
    .line 305
    const/high16 v22, 0x440c0000    # 560.0f

    .line 306
    .line 307
    const/high16 v23, 0x42600000    # 56.0f

    .line 308
    .line 309
    const/high16 v24, 0x41200000    # 10.0f

    .line 310
    .line 311
    move-object/from16 v25, v6

    .line 312
    .line 313
    move-object/from16 v26, v8

    .line 314
    .line 315
    invoke-virtual/range {v16 .. v27}, Ldb;->d([Ljava/lang/String;Ljava/lang/String;FFFFFFLab;Lxa;I)V

    .line 316
    .line 317
    .line 318
    aget-object v6, v13, v12

    .line 319
    .line 320
    sput-object v6, Lvc;->f:Ljava/lang/Runnable;

    .line 321
    .line 322
    new-instance v6, Lua;

    .line 323
    .line 324
    const-string v8, "tone.reset"

    .line 325
    .line 326
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    const/high16 v10, 0x41900000    # 18.0f

    .line 331
    .line 332
    iget v11, v5, Lpb;->b:F

    .line 333
    .line 334
    const-string v8, "option_ticket"

    .line 335
    .line 336
    invoke-direct/range {v6 .. v11}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 337
    .line 338
    .line 339
    move-object v14, v7

    .line 340
    iput v4, v6, Lua;->j:I

    .line 341
    .line 342
    iput v4, v6, Lua;->k:I

    .line 343
    .line 344
    const/high16 v15, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-virtual {v6, v15}, Lua;->a(F)V

    .line 347
    .line 348
    .line 349
    const/high16 v10, 0x42fc0000    # 126.0f

    .line 350
    .line 351
    const/high16 v11, 0x42400000    # 48.0f

    .line 352
    .line 353
    const/high16 v8, 0x42a00000    # 80.0f

    .line 354
    .line 355
    const v9, 0x440f4000    # 573.0f

    .line 356
    .line 357
    .line 358
    move-object v7, v6

    .line 359
    move-object v6, v2

    .line 360
    invoke-virtual/range {v5 .. v11}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 361
    .line 362
    .line 363
    move-object v6, v7

    .line 364
    new-instance v7, Lw3;

    .line 365
    .line 366
    const/4 v8, 0x5

    .line 367
    invoke-direct {v7, v1, v0, v13, v8}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Lua;

    .line 374
    .line 375
    const-string v7, "tone.asli"

    .line 376
    .line 377
    invoke-static {v7}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    const/high16 v10, 0x41900000    # 18.0f

    .line 382
    .line 383
    iget v11, v5, Lpb;->b:F

    .line 384
    .line 385
    const-string v8, "option_ticket"

    .line 386
    .line 387
    move-object v7, v14

    .line 388
    invoke-direct/range {v6 .. v11}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 389
    .line 390
    .line 391
    iput v4, v6, Lua;->j:I

    .line 392
    .line 393
    iput v4, v6, Lua;->k:I

    .line 394
    .line 395
    invoke-virtual {v6, v15}, Lua;->a(F)V

    .line 396
    .line 397
    .line 398
    const/high16 v10, 0x42fc0000    # 126.0f

    .line 399
    .line 400
    const/high16 v11, 0x42400000    # 48.0f

    .line 401
    .line 402
    const/high16 v8, 0x43560000    # 214.0f

    .line 403
    .line 404
    const v9, 0x440f4000    # 573.0f

    .line 405
    .line 406
    .line 407
    move-object v7, v6

    .line 408
    move-object v6, v2

    .line 409
    invoke-virtual/range {v5 .. v11}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 410
    .line 411
    .line 412
    move-object v6, v7

    .line 413
    new-instance v7, Luc;

    .line 414
    .line 415
    invoke-direct {v7, v1}, Luc;-><init>([I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 419
    .line 420
    .line 421
    new-instance v6, Lua;

    .line 422
    .line 423
    const-string v7, "gaya.tombol"

    .line 424
    .line 425
    invoke-static {v7}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    const/high16 v10, 0x41900000    # 18.0f

    .line 430
    .line 431
    iget v11, v5, Lpb;->b:F

    .line 432
    .line 433
    const-string v8, "option_ticket"

    .line 434
    .line 435
    move-object v7, v14

    .line 436
    invoke-direct/range {v6 .. v11}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 437
    .line 438
    .line 439
    iput v4, v6, Lua;->j:I

    .line 440
    .line 441
    iput v4, v6, Lua;->k:I

    .line 442
    .line 443
    invoke-virtual {v6, v15}, Lua;->a(F)V

    .line 444
    .line 445
    .line 446
    const/high16 v10, 0x42fc0000    # 126.0f

    .line 447
    .line 448
    const/high16 v11, 0x42400000    # 48.0f

    .line 449
    .line 450
    const/high16 v8, 0x43ae0000    # 348.0f

    .line 451
    .line 452
    const v9, 0x440f4000    # 573.0f

    .line 453
    .line 454
    .line 455
    move-object v7, v6

    .line 456
    move-object v6, v2

    .line 457
    invoke-virtual/range {v5 .. v11}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 458
    .line 459
    .line 460
    move-object v6, v7

    .line 461
    new-instance v7, Lw3;

    .line 462
    .line 463
    invoke-direct {v7, v0, v1, v2}, Lw3;-><init>(Landroid/content/SharedPreferences;[ILandroid/widget/FrameLayout;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    new-instance v6, Lua;

    .line 470
    .line 471
    const-string v0, "set.close"

    .line 472
    .line 473
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    const/high16 v10, 0x41900000    # 18.0f

    .line 478
    .line 479
    iget v11, v5, Lpb;->b:F

    .line 480
    .line 481
    const-string v8, "btn_close"

    .line 482
    .line 483
    move-object v7, v14

    .line 484
    invoke-direct/range {v6 .. v11}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 485
    .line 486
    .line 487
    iput v4, v6, Lua;->j:I

    .line 488
    .line 489
    iput v4, v6, Lua;->k:I

    .line 490
    .line 491
    invoke-virtual {v6, v15}, Lua;->a(F)V

    .line 492
    .line 493
    .line 494
    const/high16 v10, 0x43200000    # 160.0f

    .line 495
    .line 496
    const/high16 v11, 0x42400000    # 48.0f

    .line 497
    .line 498
    const/high16 v8, 0x43f10000    # 482.0f

    .line 499
    .line 500
    const v9, 0x440f4000    # 573.0f

    .line 501
    .line 502
    .line 503
    move-object v7, v6

    .line 504
    move-object v6, v2

    .line 505
    invoke-virtual/range {v5 .. v11}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 506
    .line 507
    .line 508
    new-instance v0, La1;

    .line 509
    .line 510
    const/16 v1, 0xa

    .line 511
    .line 512
    invoke-direct {v0, v6, v1}, La1;-><init>(Ljava/lang/Object;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3}, Lu3;->run()V

    .line 519
    .line 520
    .line 521
    aget-object v0, v13, v12

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 524
    .line 525
    .line 526
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 527
    .line 528
    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sput-object v0, Lvc;->c:Ljava/lang/ref/WeakReference;

    .line 532
    .line 533
    :cond_5
    :goto_2
    return-void

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
