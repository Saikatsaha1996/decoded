.class public final Lcd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final i:[Ljava/lang/String;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Static"

    .line 2
    .line 3
    const-string v1, "Tracking"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcd;->i:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    iput-boolean v11, v1, Lcd;->b:Z

    .line 12
    .line 13
    iput-boolean v11, v1, Lcd;->c:Z

    .line 14
    .line 15
    iput-boolean v11, v1, Lcd;->d:Z

    .line 16
    .line 17
    iput-boolean v11, v1, Lcd;->e:Z

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lcd;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v9, v10, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 27
    .line 28
    const-string v0, "TOOLS"

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    invoke-virtual {v2, v3, v0}, Lpb;->j(Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v12, Lyc;

    .line 37
    .line 38
    invoke-direct {v12, v10, v0}, Lyc;-><init>(Lcom/apt/lab/RouteActivity;Landroid/widget/TextView;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lz6;

    .line 42
    .line 43
    invoke-direct {v0, v9, v11}, Lz6;-><init>(Lse;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v12, Lyc;->h:Ljava/util/function/IntConsumer;

    .line 47
    .line 48
    const-string v0, "RULERS"

    .line 49
    .line 50
    const/high16 v13, 0x41900000    # 18.0f

    .line 51
    .line 52
    const v14, -0xe3d5bc

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, v13, v14, v11}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/high16 v7, 0x435c0000    # 220.0f

    .line 60
    .line 61
    const/high16 v8, 0x41e00000    # 28.0f

    .line 62
    .line 63
    const/high16 v5, 0x42280000    # 42.0f

    .line 64
    .line 65
    const/high16 v6, 0x42b80000    # 92.0f

    .line 66
    .line 67
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v7, 0x42600000    # 56.0f

    .line 71
    .line 72
    const/high16 v8, 0x42600000    # 56.0f

    .line 73
    .line 74
    const/16 v4, 0x8

    .line 75
    .line 76
    const/high16 v6, 0x42fc0000    # 126.0f

    .line 77
    .line 78
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move v15, v4

    .line 83
    const-string v2, "ruler_add"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "Add ruler"

    .line 89
    .line 90
    const-string v3, "Tekan lalu seret di tanah. Penggaris < 1 m dibuang."

    .line 91
    .line 92
    const/16 v4, 0x3c

    .line 93
    .line 94
    invoke-virtual {v12, v0, v4, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    const/high16 v5, 0x42e00000    # 112.0f

    .line 99
    .line 100
    move-object/from16 v2, p2

    .line 101
    .line 102
    move-object/from16 v3, p3

    .line 103
    .line 104
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move/from16 v16, v4

    .line 109
    .line 110
    const-string v2, "ruler_move"

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v2, "Move ruler"

    .line 116
    .line 117
    const-string v3, "Tekan ujung penggaris lalu seret."

    .line 118
    .line 119
    const/16 v4, 0x3d

    .line 120
    .line 121
    invoke-virtual {v12, v0, v4, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/16 v4, 0x17

    .line 125
    .line 126
    const/high16 v5, 0x43360000    # 182.0f

    .line 127
    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    move-object/from16 v3, p3

    .line 131
    .line 132
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move/from16 v17, v4

    .line 137
    .line 138
    const-string v3, "ruler_delete"

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ln6;->b(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v3, "Delete ruler"

    .line 144
    .line 145
    const-string v4, "Tap ujung penggaris untuk menghapus."

    .line 146
    .line 147
    const/16 v5, 0x3e

    .line 148
    .line 149
    invoke-virtual {v12, v0, v5, v3, v4}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "CAMERAS"

    .line 153
    .line 154
    invoke-virtual {v2, v0, v13, v14, v11}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/high16 v7, 0x435c0000    # 220.0f

    .line 159
    .line 160
    const/high16 v8, 0x41e00000    # 28.0f

    .line 161
    .line 162
    const/high16 v5, 0x42280000    # 42.0f

    .line 163
    .line 164
    const/high16 v6, 0x434e0000    # 206.0f

    .line 165
    .line 166
    move-object/from16 v3, p3

    .line 167
    .line 168
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v7, 0x42600000    # 56.0f

    .line 172
    .line 173
    const/high16 v8, 0x42600000    # 56.0f

    .line 174
    .line 175
    const/high16 v6, 0x43700000    # 240.0f

    .line 176
    .line 177
    move v4, v15

    .line 178
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v2, "camera_place"

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v2, "Place camera"

    .line 188
    .line 189
    const-string v3, "Tap: kamera ditaruh di posisi pandang sekarang."

    .line 190
    .line 191
    const/16 v4, 0x3f

    .line 192
    .line 193
    invoke-virtual {v12, v0, v4, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/high16 v5, 0x42e00000    # 112.0f

    .line 197
    .line 198
    move-object/from16 v2, p2

    .line 199
    .line 200
    move-object/from16 v3, p3

    .line 201
    .line 202
    move/from16 v4, v16

    .line 203
    .line 204
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v2, "camera_move"

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v2, "Move camera"

    .line 214
    .line 215
    const-string v3, "Tap kamera: pandangan pindah ke kamera itu dan kamera mengikuti pandangan sampai tool diganti."

    .line 216
    .line 217
    const/16 v4, 0x40

    .line 218
    .line 219
    invoke-virtual {v12, v0, v4, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/high16 v5, 0x43360000    # 182.0f

    .line 223
    .line 224
    move-object/from16 v2, p2

    .line 225
    .line 226
    move-object/from16 v3, p3

    .line 227
    .line 228
    move/from16 v4, v17

    .line 229
    .line 230
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v3, "camera_delete"

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Ln6;->b(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v3, "Delete camera"

    .line 240
    .line 241
    const-string v4, "Tap kamera untuk menghapus."

    .line 242
    .line 243
    const/16 v5, 0x41

    .line 244
    .line 245
    invoke-virtual {v12, v0, v5, v3, v4}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "\u25c0"

    .line 249
    .line 250
    invoke-virtual {v2, v0, v13, v14, v11}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const/16 v0, 0x11

    .line 255
    .line 256
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 257
    .line 258
    .line 259
    const/high16 v3, 0x41200000    # 10.0f

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    const-string v5, "\u25b6"

    .line 269
    .line 270
    invoke-virtual {v2, v5, v13, v14, v11}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v15, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lcd;->i:[Ljava/lang/String;

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    aget-object v5, v5, v6

    .line 288
    .line 289
    const v7, -0x4f7dd6

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5, v13, v7, v11}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 304
    .line 305
    .line 306
    move v3, v7

    .line 307
    const/high16 v7, 0x42080000    # 34.0f

    .line 308
    .line 309
    const/high16 v8, 0x42300000    # 44.0f

    .line 310
    .line 311
    move-object/from16 v16, v5

    .line 312
    .line 313
    const/high16 v5, 0x42280000    # 42.0f

    .line 314
    .line 315
    move/from16 v17, v6

    .line 316
    .line 317
    const/high16 v6, 0x439c0000    # 312.0f

    .line 318
    .line 319
    move-object/from16 v3, p3

    .line 320
    .line 321
    move/from16 v0, v17

    .line 322
    .line 323
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 324
    .line 325
    .line 326
    const/high16 v7, 0x42f40000    # 122.0f

    .line 327
    .line 328
    const/high16 v5, 0x42a40000    # 82.0f

    .line 329
    .line 330
    move-object v13, v4

    .line 331
    move-object/from16 v4, v16

    .line 332
    .line 333
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 334
    .line 335
    .line 336
    const/high16 v7, 0x42080000    # 34.0f

    .line 337
    .line 338
    const/high16 v5, 0x43520000    # 210.0f

    .line 339
    .line 340
    move-object v4, v15

    .line 341
    move-object/from16 v15, v16

    .line 342
    .line 343
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 344
    .line 345
    .line 346
    new-instance v3, Lg;

    .line 347
    .line 348
    const/16 v5, 0x14

    .line 349
    .line 350
    invoke-direct {v3, v1, v15, v9, v5}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    new-instance v5, Lbd;

    .line 354
    .line 355
    invoke-direct {v5, v1, v3, v0}, Lbd;-><init>(Lcd;Lg;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    new-instance v5, Lbd;

    .line 362
    .line 363
    invoke-direct {v5, v1, v3, v11}, Lbd;-><init>(Lcd;Lg;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    new-instance v4, Lt0;

    .line 370
    .line 371
    const/16 v13, 0x8

    .line 372
    .line 373
    invoke-direct {v4, v1, v3, v13}, Lt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    iput-object v4, v9, Lse;->P:Lt0;

    .line 377
    .line 378
    const-string v3, "COPY AND PASTE"

    .line 379
    .line 380
    const/high16 v4, 0x41900000    # 18.0f

    .line 381
    .line 382
    invoke-virtual {v2, v3, v4, v14, v11}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const/high16 v7, 0x43660000    # 230.0f

    .line 387
    .line 388
    const/high16 v8, 0x41e00000    # 28.0f

    .line 389
    .line 390
    const/high16 v5, 0x43910000    # 290.0f

    .line 391
    .line 392
    const/high16 v6, 0x42b80000    # 92.0f

    .line 393
    .line 394
    move-object/from16 v3, p3

    .line 395
    .line 396
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 397
    .line 398
    .line 399
    const/high16 v7, 0x42600000    # 56.0f

    .line 400
    .line 401
    const/high16 v8, 0x42600000    # 56.0f

    .line 402
    .line 403
    const/16 v4, 0x18

    .line 404
    .line 405
    const/high16 v6, 0x42fc0000    # 126.0f

    .line 406
    .line 407
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const-string v2, "select_box"

    .line 412
    .line 413
    invoke-virtual {v5, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v2, "Select area"

    .line 417
    .line 418
    const-string v3, "Seret di tanah untuk memilih area."

    .line 419
    .line 420
    const/16 v6, 0x42

    .line 421
    .line 422
    invoke-virtual {v12, v5, v6, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const/high16 v5, 0x43b40000    # 360.0f

    .line 426
    .line 427
    const/high16 v6, 0x42fc0000    # 126.0f

    .line 428
    .line 429
    move-object/from16 v2, p2

    .line 430
    .line 431
    move-object/from16 v3, p3

    .line 432
    .line 433
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    move v14, v4

    .line 438
    const-string v15, "paste_relative"

    .line 439
    .line 440
    invoke-virtual {v5, v15}, Ln6;->b(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v2, "Paste mode"

    .line 444
    .line 445
    const-string v3, "Salin area lalu tap atau seret di tanah untuk menempel."

    .line 446
    .line 447
    const/16 v4, 0x43

    .line 448
    .line 449
    invoke-virtual {v12, v5, v4, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const/4 v4, 0x2

    .line 453
    const/high16 v5, 0x43d70000    # 430.0f

    .line 454
    .line 455
    move-object/from16 v2, p2

    .line 456
    .line 457
    move-object/from16 v3, p3

    .line 458
    .line 459
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    const-string v3, "rotate"

    .line 464
    .line 465
    invoke-virtual {v4, v3}, Ln6;->b(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string v3, "0\u00b0"

    .line 469
    .line 470
    const/high16 v5, 0x41600000    # 14.0f

    .line 471
    .line 472
    const v6, -0x4f7dd6

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v3, v5, v6, v11}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    const/16 v3, 0x11

    .line 480
    .line 481
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 482
    .line 483
    .line 484
    move-object v3, v4

    .line 485
    move-object v4, v8

    .line 486
    const/high16 v8, 0x41a00000    # 20.0f

    .line 487
    .line 488
    const/high16 v5, 0x43d70000    # 430.0f

    .line 489
    .line 490
    const/high16 v6, 0x43360000    # 182.0f

    .line 491
    .line 492
    move-object v14, v3

    .line 493
    move-object/from16 v3, p3

    .line 494
    .line 495
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v17, v4

    .line 499
    .line 500
    const/high16 v7, 0x42500000    # 52.0f

    .line 501
    .line 502
    const/high16 v8, 0x42500000    # 52.0f

    .line 503
    .line 504
    const/4 v4, 0x3

    .line 505
    const/high16 v5, 0x43910000    # 290.0f

    .line 506
    .line 507
    const/high16 v6, 0x434e0000    # 206.0f

    .line 508
    .line 509
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    const-string v2, "paste_ground"

    .line 514
    .line 515
    invoke-virtual {v4, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    move-object v2, v4

    .line 519
    const/16 v4, 0x14

    .line 520
    .line 521
    const/high16 v5, 0x43ae0000    # 348.0f

    .line 522
    .line 523
    move-object/from16 v18, v2

    .line 524
    .line 525
    move-object/from16 v2, p2

    .line 526
    .line 527
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    const-string v2, "paste_textures"

    .line 532
    .line 533
    invoke-virtual {v4, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move-object v3, v4

    .line 537
    const/16 v4, 0x1a

    .line 538
    .line 539
    const/high16 v5, 0x43cb0000    # 406.0f

    .line 540
    .line 541
    move-object/from16 v2, p2

    .line 542
    .line 543
    move-object/from16 v19, v3

    .line 544
    .line 545
    move-object/from16 v3, p3

    .line 546
    .line 547
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    const-string v2, "paste_objects"

    .line 552
    .line 553
    invoke-virtual {v4, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    move-object v2, v4

    .line 557
    const/16 v4, 0x19

    .line 558
    .line 559
    const/high16 v5, 0x43e80000    # 464.0f

    .line 560
    .line 561
    move-object/from16 v20, v2

    .line 562
    .line 563
    move-object/from16 v2, p2

    .line 564
    .line 565
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    const-string v2, "paste_track"

    .line 570
    .line 571
    invoke-virtual {v4, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const/high16 v7, 0x42600000    # 56.0f

    .line 575
    .line 576
    const/high16 v8, 0x42600000    # 56.0f

    .line 577
    .line 578
    const/high16 v5, 0x43a50000    # 330.0f

    .line 579
    .line 580
    const/high16 v6, 0x43890000    # 274.0f

    .line 581
    .line 582
    move-object/from16 v2, p2

    .line 583
    .line 584
    move-object/from16 v16, v4

    .line 585
    .line 586
    const/16 v4, 0x18

    .line 587
    .line 588
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    const-string v2, "paste_absolute"

    .line 593
    .line 594
    invoke-virtual {v5, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    move-object v6, v5

    .line 598
    const/high16 v5, 0x43c80000    # 400.0f

    .line 599
    .line 600
    move-object v2, v6

    .line 601
    const/high16 v6, 0x43890000    # 274.0f

    .line 602
    .line 603
    move-object/from16 v21, v2

    .line 604
    .line 605
    move-object/from16 v2, p2

    .line 606
    .line 607
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-virtual {v7, v15}, Ln6;->b(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    move v2, v0

    .line 615
    new-instance v0, Lu2;

    .line 616
    .line 617
    move-object/from16 v15, p2

    .line 618
    .line 619
    move v13, v2

    .line 620
    move-object/from16 v5, v16

    .line 621
    .line 622
    move-object/from16 v8, v17

    .line 623
    .line 624
    move-object/from16 v2, v18

    .line 625
    .line 626
    move-object/from16 v3, v19

    .line 627
    .line 628
    move-object/from16 v4, v20

    .line 629
    .line 630
    move-object/from16 v6, v21

    .line 631
    .line 632
    invoke-direct/range {v0 .. v9}, Lu2;-><init>(Lcd;Ln6;Ln6;Ln6;Ln6;Ln6;Ln6;Landroid/widget/TextView;Lse;)V

    .line 633
    .line 634
    .line 635
    new-instance v8, Lad;

    .line 636
    .line 637
    invoke-direct {v8, v1, v0, v13}, Lad;-><init>(Lcd;Lu2;I)V

    .line 638
    .line 639
    .line 640
    iput-object v8, v14, Ln6;->o:Lm6;

    .line 641
    .line 642
    new-instance v8, Lad;

    .line 643
    .line 644
    invoke-direct {v8, v1, v0, v11}, Lad;-><init>(Lcd;Lu2;I)V

    .line 645
    .line 646
    .line 647
    iput-object v8, v2, Ln6;->o:Lm6;

    .line 648
    .line 649
    new-instance v2, Lad;

    .line 650
    .line 651
    const/4 v8, 0x2

    .line 652
    invoke-direct {v2, v1, v0, v8}, Lad;-><init>(Lcd;Lu2;I)V

    .line 653
    .line 654
    .line 655
    iput-object v2, v3, Ln6;->o:Lm6;

    .line 656
    .line 657
    new-instance v2, Lad;

    .line 658
    .line 659
    const/4 v3, 0x3

    .line 660
    invoke-direct {v2, v1, v0, v3}, Lad;-><init>(Lcd;Lu2;I)V

    .line 661
    .line 662
    .line 663
    iput-object v2, v4, Ln6;->o:Lm6;

    .line 664
    .line 665
    new-instance v2, Lad;

    .line 666
    .line 667
    const/4 v3, 0x4

    .line 668
    invoke-direct {v2, v1, v0, v3}, Lad;-><init>(Lcd;Lu2;I)V

    .line 669
    .line 670
    .line 671
    iput-object v2, v5, Ln6;->o:Lm6;

    .line 672
    .line 673
    new-instance v2, Lad;

    .line 674
    .line 675
    const/4 v4, 0x5

    .line 676
    invoke-direct {v2, v1, v0, v4}, Lad;-><init>(Lcd;Lu2;I)V

    .line 677
    .line 678
    .line 679
    iput-object v2, v6, Ln6;->o:Lm6;

    .line 680
    .line 681
    new-instance v2, Lad;

    .line 682
    .line 683
    const/4 v4, 0x6

    .line 684
    invoke-direct {v2, v1, v0, v4}, Lad;-><init>(Lcd;Lu2;I)V

    .line 685
    .line 686
    .line 687
    iput-object v2, v7, Ln6;->o:Lm6;

    .line 688
    .line 689
    invoke-virtual {v0}, Lu2;->run()V

    .line 690
    .line 691
    .line 692
    iget-object v0, v10, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 693
    .line 694
    new-instance v2, Li0;

    .line 695
    .line 696
    iget-object v4, v15, Lpb;->a:Landroid/content/Context;

    .line 697
    .line 698
    invoke-direct {v2, v4}, Li0;-><init>(Landroid/content/Context;)V

    .line 699
    .line 700
    .line 701
    const/16 v4, 0x8

    .line 702
    .line 703
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 704
    .line 705
    .line 706
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 707
    .line 708
    const/4 v5, -0x1

    .line 709
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v2, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 713
    .line 714
    .line 715
    new-instance v4, Lt0;

    .line 716
    .line 717
    const/4 v5, 0x7

    .line 718
    invoke-direct {v4, v2, v12, v5}, Lt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 719
    .line 720
    .line 721
    iput-object v4, v9, Lse;->N:Lt0;

    .line 722
    .line 723
    new-instance v2, Lp1;

    .line 724
    .line 725
    invoke-direct {v2, v1, v15, v0, v3}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    .line 726
    .line 727
    .line 728
    iput-object v2, v9, Lse;->O:Lp1;

    .line 729
    .line 730
    return-void
.end method
