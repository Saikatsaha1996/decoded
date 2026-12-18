.class public final synthetic Lb9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lf4;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ld5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:[Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lf4;Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9;->a:Lf4;

    .line 5
    .line 6
    iput-object p2, p0, Lb9;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lb9;->c:Ld5;

    .line 9
    .line 10
    iput-object p4, p0, Lb9;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lb9;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lb9;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lb9;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lb9;->h:[Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lb9;->i:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "int"

    .line 8
    .line 9
    iget-object v3, v0, Lb9;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v14

    .line 15
    iget-object v2, v0, Lb9;->h:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    const-wide v4, -0x10000000000001L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    if-le v3, v15, :cond_0

    .line 25
    .line 26
    aget-object v3, v2, v15

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    :cond_0
    move-wide v12, v4

    .line 37
    array-length v3, v2

    .line 38
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    if-le v3, v6, :cond_1

    .line 45
    .line 46
    aget-object v3, v2, v6

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    :catch_1
    :cond_1
    move-wide v9, v4

    .line 57
    array-length v3, v2

    .line 58
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    if-le v3, v6, :cond_2

    .line 62
    .line 63
    aget-object v2, v2, v6

    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 70
    .line 71
    .line 72
    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 73
    :catch_2
    :cond_2
    move-wide v2, v4

    .line 74
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    .line 82
    goto :goto_0

    .line 83
    :catch_3
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 84
    .line 85
    :goto_0
    iget-object v1, v0, Lb9;->a:Lf4;

    .line 86
    .line 87
    iget-object v6, v1, Lf4;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Landroid/widget/FrameLayout;

    .line 90
    .line 91
    iget-object v7, v1, Lf4;->c:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v16, v7

    .line 94
    .line 95
    check-cast v16, Lpb;

    .line 96
    .line 97
    move-wide v10, v9

    .line 98
    iget-object v9, v0, Lb9;->e:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v7, v0, Lb9;->f:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    :cond_3
    move-object v7, v9

    .line 111
    :cond_4
    const-string v8, "prop.value"

    .line 112
    .line 113
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    move-wide/from16 v17, v4

    .line 118
    .line 119
    new-instance v4, Lc9;

    .line 120
    .line 121
    move-object v5, v6

    .line 122
    iget-object v6, v0, Lb9;->c:Ld5;

    .line 123
    .line 124
    move-object/from16 v19, v7

    .line 125
    .line 126
    iget-object v7, v0, Lb9;->b:Landroid/widget/TextView;

    .line 127
    .line 128
    move-object/from16 v20, v8

    .line 129
    .line 130
    iget-object v8, v0, Lb9;->i:Ljava/lang/Runnable;

    .line 131
    .line 132
    iget-object v0, v0, Lb9;->d:Ljava/lang/String;

    .line 133
    .line 134
    move-wide/from16 v23, v2

    .line 135
    .line 136
    move-object/from16 v15, v16

    .line 137
    .line 138
    move-wide/from16 p0, v17

    .line 139
    .line 140
    move-object/from16 v2, v19

    .line 141
    .line 142
    move-object/from16 v3, v20

    .line 143
    .line 144
    move-wide/from16 v32, v10

    .line 145
    .line 146
    move-object v10, v0

    .line 147
    move v11, v14

    .line 148
    move-object v14, v5

    .line 149
    move-object v5, v1

    .line 150
    move-wide/from16 v0, v32

    .line 151
    .line 152
    invoke-direct/range {v4 .. v11}, Lc9;-><init>(Lf4;Ld5;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v25, v4

    .line 156
    .line 157
    move v4, v11

    .line 158
    const/high16 v5, 0x43be0000    # 380.0f

    .line 159
    .line 160
    invoke-static {v14, v15, v2, v5}, Lh4;->k(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;F)Lna;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v6, v2, Lna;->d:Lqc;

    .line 165
    .line 166
    const/high16 v7, 0x41a80000    # 21.0f

    .line 167
    .line 168
    const v8, -0xa59b88

    .line 169
    .line 170
    .line 171
    const/4 v9, 0x1

    .line 172
    invoke-virtual {v15, v3, v7, v8, v9}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    const/high16 v21, 0x441b0000    # 620.0f

    .line 177
    .line 178
    const/high16 v22, 0x42000000    # 32.0f

    .line 179
    .line 180
    const/high16 v19, 0x43000000    # 128.0f

    .line 181
    .line 182
    const/high16 v20, 0x42e80000    # 116.0f

    .line 183
    .line 184
    move-object/from16 v17, v6

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v22}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 187
    .line 188
    .line 189
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    const-wide/16 v6, 0x0

    .line 196
    .line 197
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    move-wide/from16 v10, p0

    .line 206
    .line 207
    move-wide v8, v6

    .line 208
    :goto_1
    const/4 v3, 0x1

    .line 209
    goto :goto_2

    .line 210
    :cond_5
    move-wide/from16 v6, p0

    .line 211
    .line 212
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 217
    .line 218
    .line 219
    move-result-wide v8

    .line 220
    move-wide v10, v6

    .line 221
    goto :goto_1

    .line 222
    :goto_2
    new-array v7, v3, [D

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    aput-wide v8, v7, v3

    .line 226
    .line 227
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_6

    .line 232
    .line 233
    const-string v6, ""

    .line 234
    .line 235
    :goto_3
    move-object/from16 v21, v6

    .line 236
    .line 237
    move-object/from16 v20, v17

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    aget-wide v8, v7, v3

    .line 241
    .line 242
    invoke-static {v8, v9, v4}, Lh4;->i(DZ)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    goto :goto_3

    .line 247
    :goto_4
    const/high16 v17, 0x43200000    # 160.0f

    .line 248
    .line 249
    const/high16 v18, 0x43e40000    # 456.0f

    .line 250
    .line 251
    move-object/from16 v15, v16

    .line 252
    .line 253
    const/high16 v16, 0x43520000    # 210.0f

    .line 254
    .line 255
    move-object/from16 v19, v15

    .line 256
    .line 257
    invoke-static/range {v16 .. v21}, Lh4;->h(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/EditText;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    move-object/from16 v17, v20

    .line 262
    .line 263
    if-eqz v4, :cond_7

    .line 264
    .line 265
    move v8, v3

    .line 266
    goto :goto_5

    .line 267
    :cond_7
    const/16 v8, 0x2000

    .line 268
    .line 269
    :goto_5
    or-int/lit16 v8, v8, 0x1002

    .line 270
    .line 271
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 272
    .line 273
    .line 274
    new-instance v18, Lua;

    .line 275
    .line 276
    iget-object v8, v15, Lpb;->a:Landroid/content/Context;

    .line 277
    .line 278
    const/high16 v30, 0x42000000    # 32.0f

    .line 279
    .line 280
    iget v9, v15, Lpb;->b:F

    .line 281
    .line 282
    const-string v28, "option_ticket"

    .line 283
    .line 284
    const-string v29, "-"

    .line 285
    .line 286
    move-object/from16 v27, v8

    .line 287
    .line 288
    move/from16 v31, v9

    .line 289
    .line 290
    move-object/from16 v26, v18

    .line 291
    .line 292
    invoke-direct/range {v26 .. v31}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v8, v26

    .line 296
    .line 297
    const v9, -0xe3d5bc

    .line 298
    .line 299
    .line 300
    iput v9, v8, Lua;->j:I

    .line 301
    .line 302
    const v10, -0x70e20

    .line 303
    .line 304
    .line 305
    iput v10, v8, Lua;->k:I

    .line 306
    .line 307
    new-instance v18, Lua;

    .line 308
    .line 309
    iget-object v11, v15, Lpb;->a:Landroid/content/Context;

    .line 310
    .line 311
    iget v14, v15, Lpb;->b:F

    .line 312
    .line 313
    const-string v28, "option_ticket"

    .line 314
    .line 315
    const-string v29, "+"

    .line 316
    .line 317
    move-object/from16 v27, v11

    .line 318
    .line 319
    move/from16 v31, v14

    .line 320
    .line 321
    move-object/from16 v26, v18

    .line 322
    .line 323
    invoke-direct/range {v26 .. v31}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v11, v26

    .line 327
    .line 328
    iput v9, v11, Lua;->j:I

    .line 329
    .line 330
    iput v10, v11, Lua;->k:I

    .line 331
    .line 332
    const/high16 v20, 0x43200000    # 160.0f

    .line 333
    .line 334
    const/high16 v22, 0x42700000    # 60.0f

    .line 335
    .line 336
    const/high16 v19, 0x43000000    # 128.0f

    .line 337
    .line 338
    const/high16 v21, 0x428c0000    # 70.0f

    .line 339
    .line 340
    move-object/from16 v18, v8

    .line 341
    .line 342
    move-object/from16 v16, v15

    .line 343
    .line 344
    invoke-virtual/range {v16 .. v22}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v15, v18

    .line 348
    .line 349
    const v19, 0x44298000    # 678.0f

    .line 350
    .line 351
    .line 352
    move-object/from16 v18, v11

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v22}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 355
    .line 356
    .line 357
    move-wide v8, v12

    .line 358
    move-object v12, v6

    .line 359
    new-instance v6, Lmc;

    .line 360
    .line 361
    move-wide v10, v0

    .line 362
    invoke-direct/range {v6 .. v12}, Lmc;-><init>([DDDLandroid/widget/EditText;)V

    .line 363
    .line 364
    .line 365
    move v14, v4

    .line 366
    move v0, v5

    .line 367
    move-object v5, v6

    .line 368
    move-object v6, v7

    .line 369
    new-instance v4, Lnc;

    .line 370
    .line 371
    move-wide v7, v8

    .line 372
    move-wide v9, v10

    .line 373
    move-object v13, v12

    .line 374
    move-object/from16 v0, v16

    .line 375
    .line 376
    move-object/from16 v1, v18

    .line 377
    .line 378
    move-wide/from16 v11, v23

    .line 379
    .line 380
    invoke-direct/range {v4 .. v14}, Lnc;-><init>(Lmc;[DDDDLandroid/widget/EditText;Z)V

    .line 381
    .line 382
    .line 383
    new-instance v7, Loc;

    .line 384
    .line 385
    invoke-direct {v7, v4, v3}, Loc;-><init>(Lnc;I)V

    .line 386
    .line 387
    .line 388
    new-instance v8, Landroid/os/Handler;

    .line 389
    .line 390
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 395
    .line 396
    .line 397
    const/4 v9, 0x1

    .line 398
    new-array v10, v9, [Ljava/lang/Runnable;

    .line 399
    .line 400
    new-instance v11, Lg;

    .line 401
    .line 402
    const/16 v12, 0x12

    .line 403
    .line 404
    invoke-direct {v11, v7, v8, v10, v12}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 405
    .line 406
    .line 407
    aput-object v11, v10, v3

    .line 408
    .line 409
    new-instance v11, Lpc;

    .line 410
    .line 411
    invoke-direct {v11, v7, v8, v10}, Lpc;-><init>(Ljava/lang/Runnable;Landroid/os/Handler;[Ljava/lang/Runnable;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 415
    .line 416
    .line 417
    new-instance v7, Loc;

    .line 418
    .line 419
    invoke-direct {v7, v4, v9}, Loc;-><init>(Lnc;I)V

    .line 420
    .line 421
    .line 422
    new-instance v4, Landroid/os/Handler;

    .line 423
    .line 424
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-direct {v4, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 429
    .line 430
    .line 431
    new-array v8, v9, [Ljava/lang/Runnable;

    .line 432
    .line 433
    new-instance v9, Lg;

    .line 434
    .line 435
    invoke-direct {v9, v7, v4, v8, v12}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    aput-object v9, v8, v3

    .line 439
    .line 440
    new-instance v3, Lpc;

    .line 441
    .line 442
    invoke-direct {v3, v7, v4, v8}, Lpc;-><init>(Ljava/lang/Runnable;Landroid/os/Handler;[Ljava/lang/Runnable;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 446
    .line 447
    .line 448
    new-instance v4, Lv0;

    .line 449
    .line 450
    const/4 v10, 0x2

    .line 451
    move-object v9, v6

    .line 452
    move v8, v14

    .line 453
    move-object/from16 v7, v25

    .line 454
    .line 455
    move-object v6, v2

    .line 456
    invoke-direct/range {v4 .. v10}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    const/high16 v1, 0x43be0000    # 380.0f

    .line 460
    .line 461
    invoke-static {v6, v0, v1, v4}, Lh4;->z(Lna;Lpb;FLjava/lang/Runnable;)V

    .line 462
    .line 463
    .line 464
    return-void
.end method
