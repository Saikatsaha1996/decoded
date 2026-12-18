.class public final synthetic Lk8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lcom/apt/lab/RouteActivity;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lqb;

.field public final synthetic g:Lpb;

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RouteActivity;IIIILqb;Lpb;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk8;->a:Lcom/apt/lab/RouteActivity;

    .line 5
    .line 6
    iput p2, p0, Lk8;->b:I

    .line 7
    .line 8
    iput p3, p0, Lk8;->c:I

    .line 9
    .line 10
    iput p4, p0, Lk8;->d:I

    .line 11
    .line 12
    iput p5, p0, Lk8;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lk8;->f:Lqb;

    .line 15
    .line 16
    iput-object p7, p0, Lk8;->g:Lpb;

    .line 17
    .line 18
    iput p8, p0, Lk8;->h:F

    .line 19
    .line 20
    iput p9, p0, Lk8;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    iget-object v5, v0, Lk8;->a:Lcom/apt/lab/RouteActivity;

    .line 6
    .line 7
    iget v1, v0, Lk8;->b:I

    .line 8
    .line 9
    iget v2, v0, Lk8;->c:I

    .line 10
    .line 11
    iget v4, v0, Lk8;->d:I

    .line 12
    .line 13
    iget v6, v0, Lk8;->e:I

    .line 14
    .line 15
    iget-object v15, v0, Lk8;->f:Lqb;

    .line 16
    .line 17
    iget-object v7, v0, Lk8;->g:Lpb;

    .line 18
    .line 19
    iget v14, v0, Lk8;->h:F

    .line 20
    .line 21
    iget v0, v0, Lk8;->i:I

    .line 22
    .line 23
    const-string v8, ""

    .line 24
    .line 25
    const-string v9, "rail"

    .line 26
    .line 27
    const-string v10, "bridge"

    .line 28
    .line 29
    const-string v11, "track"

    .line 30
    .line 31
    const-string v12, "delete"

    .line 32
    .line 33
    const-string v13, "adjust_height"

    .line 34
    .line 35
    move/from16 p0, v0

    .line 36
    .line 37
    iget-object v0, v5, Lcom/apt/lab/RouteActivity;->g:[Landroid/widget/FrameLayout;

    .line 38
    .line 39
    sget-object v16, Lb0;->e:Lb0;

    .line 40
    .line 41
    if-ltz v3, :cond_16

    .line 42
    .line 43
    move-object/from16 v17, v10

    .line 44
    .line 45
    const/4 v10, 0x7

    .line 46
    if-ge v3, v10, :cond_16

    .line 47
    .line 48
    aget-object v18, v0, v3

    .line 49
    .line 50
    if-eqz v18, :cond_0

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_0
    move-object/from16 v18, v8

    .line 55
    .line 56
    new-instance v8, Lqc;

    .line 57
    .line 58
    invoke-direct {v8, v5}, Lqc;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const/16 v10, 0x8

    .line 62
    .line 63
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    invoke-direct {v10, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    iput v4, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 72
    .line 73
    iput v6, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 74
    .line 75
    iget-object v1, v5, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, v5, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    if-ltz v1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_0
    invoke-virtual {v2, v8, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v5, Lcom/apt/lab/RouteActivity;->m:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    aput-object v8, v0, v3

    .line 101
    .line 102
    const/high16 v6, 0x41a00000    # 20.0f

    .line 103
    .line 104
    move/from16 v23, v14

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const v0, -0x4f7dd6

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    new-instance v9, Lfd;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput v6, v9, Lfd;->a:F

    .line 119
    .line 120
    const/high16 v6, 0x3f800000    # 1.0f

    .line 121
    .line 122
    iput v6, v9, Lfd;->b:F

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    iput v6, v9, Lfd;->c:F

    .line 126
    .line 127
    const/high16 v6, 0x40000000    # 2.0f

    .line 128
    .line 129
    iput v6, v9, Lfd;->d:F

    .line 130
    .line 131
    iget-object v6, v5, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 132
    .line 133
    const-string v11, "TOPOLOGY"

    .line 134
    .line 135
    invoke-virtual {v7, v8, v11}, Lpb;->j(Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const-string v12, "SV-02"

    .line 140
    .line 141
    const/high16 v10, 0x41800000    # 16.0f

    .line 142
    .line 143
    invoke-virtual {v7, v12, v10, v0, v1}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const/high16 v12, 0x42700000    # 60.0f

    .line 148
    .line 149
    move-object/from16 v16, v13

    .line 150
    .line 151
    const/high16 v13, 0x41a00000    # 20.0f

    .line 152
    .line 153
    move-object/from16 v17, v9

    .line 154
    .line 155
    move-object v9, v10

    .line 156
    const/high16 v10, 0x43480000    # 200.0f

    .line 157
    .line 158
    move-object/from16 v18, v11

    .line 159
    .line 160
    const/high16 v11, 0x44000000    # 512.0f

    .line 161
    .line 162
    move-object/from16 v14, v16

    .line 163
    .line 164
    move-object/from16 v2, v17

    .line 165
    .line 166
    move-object/from16 v1, v18

    .line 167
    .line 168
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 169
    .line 170
    .line 171
    const-string v9, "APT-TSA NG"

    .line 172
    .line 173
    const/high16 v10, 0x41200000    # 10.0f

    .line 174
    .line 175
    invoke-virtual {v7, v9, v10, v0, v4}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const/high16 v13, 0x41600000    # 14.0f

    .line 180
    .line 181
    const/high16 v10, 0x43480000    # 200.0f

    .line 182
    .line 183
    const/high16 v11, 0x44050000    # 532.0f

    .line 184
    .line 185
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 186
    .line 187
    .line 188
    new-instance v9, Lyc;

    .line 189
    .line 190
    invoke-direct {v9, v5, v1}, Lyc;-><init>(Lcom/apt/lab/RouteActivity;Landroid/widget/TextView;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lj2;

    .line 194
    .line 195
    const/4 v10, 0x7

    .line 196
    invoke-direct {v1, v2, v6, v10}, Lj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    iput-object v1, v9, Lyc;->h:Ljava/util/function/IntConsumer;

    .line 200
    .line 201
    const/high16 v12, 0x430d0000    # 141.0f

    .line 202
    .line 203
    const/high16 v13, 0x42a40000    # 82.0f

    .line 204
    .line 205
    move-object v1, v9

    .line 206
    const/4 v9, 0x4

    .line 207
    move/from16 v29, v10

    .line 208
    .line 209
    const/high16 v10, 0x42280000    # 42.0f

    .line 210
    .line 211
    const/high16 v11, 0x42b00000    # 88.0f

    .line 212
    .line 213
    move/from16 v0, v29

    .line 214
    .line 215
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const-string v10, "height_up"

    .line 220
    .line 221
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v10, "Height up"

    .line 225
    .line 226
    invoke-virtual {v1, v9, v4, v10}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v9, 0x5

    .line 230
    const/high16 v10, 0x43450000    # 197.0f

    .line 231
    .line 232
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const-string v10, "height_down"

    .line 237
    .line 238
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v10, "Height down"

    .line 242
    .line 243
    const/4 v11, 0x1

    .line 244
    invoke-virtual {v1, v9, v11, v10}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/high16 v10, 0x43b00000    # 352.0f

    .line 248
    .line 249
    const/high16 v11, 0x42b00000    # 88.0f

    .line 250
    .line 251
    const/16 v9, 0xd

    .line 252
    .line 253
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v9, v14}, Ln6;->b(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v10, "Adjust"

    .line 261
    .line 262
    const/4 v11, 0x4

    .line 263
    invoke-virtual {v1, v9, v11, v10}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/high16 v12, 0x42600000    # 56.0f

    .line 267
    .line 268
    const/high16 v13, 0x42600000    # 56.0f

    .line 269
    .line 270
    const/4 v9, 0x7

    .line 271
    const/high16 v10, 0x42280000    # 42.0f

    .line 272
    .line 273
    const/high16 v11, 0x433e0000    # 190.0f

    .line 274
    .line 275
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    const-string v10, "get_vertex_height"

    .line 280
    .line 281
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v10, "Get height"

    .line 285
    .line 286
    const/4 v13, 0x3

    .line 287
    invoke-virtual {v1, v9, v13, v10}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/high16 v13, 0x42600000    # 56.0f

    .line 291
    .line 292
    const/16 v9, 0xe

    .line 293
    .line 294
    const/high16 v10, 0x43bd0000    # 378.0f

    .line 295
    .line 296
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    const-string v10, "apply_vertex_height"

    .line 301
    .line 302
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v10, "Use height"

    .line 306
    .line 307
    const/4 v11, 0x5

    .line 308
    invoke-virtual {v1, v9, v11, v10}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v9, 0x6

    .line 312
    const v10, 0x43da8000    # 437.0f

    .line 313
    .line 314
    .line 315
    const/high16 v11, 0x433e0000    # 190.0f

    .line 316
    .line 317
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    const-string v10, "plateau"

    .line 322
    .line 323
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v10, "Plateau"

    .line 327
    .line 328
    const/4 v11, 0x2

    .line 329
    invoke-virtual {v1, v9, v11, v10}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget v9, v2, Lfd;->c:F

    .line 333
    .line 334
    const/high16 v12, 0x43830000    # 262.0f

    .line 335
    .line 336
    const/high16 v13, 0x42480000    # 50.0f

    .line 337
    .line 338
    const/high16 v10, 0x42d80000    # 108.0f

    .line 339
    .line 340
    const/high16 v11, 0x43410000    # 193.0f

    .line 341
    .line 342
    invoke-virtual/range {v7 .. v13}, Lpb;->e(Lqc;FFFFF)Landroid/widget/TextView;

    .line 343
    .line 344
    .line 345
    move-result-object v16

    .line 346
    const/high16 v12, 0x42600000    # 56.0f

    .line 347
    .line 348
    const/high16 v13, 0x42600000    # 56.0f

    .line 349
    .line 350
    const/16 v9, 0xf

    .line 351
    .line 352
    const/high16 v10, 0x42280000    # 42.0f

    .line 353
    .line 354
    const/high16 v11, 0x43810000    # 258.0f

    .line 355
    .line 356
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    const-string v10, "water_add"

    .line 361
    .line 362
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v10, "Add water"

    .line 366
    .line 367
    const/4 v11, 0x6

    .line 368
    invoke-virtual {v1, v9, v11, v10}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const/16 v9, 0x10

    .line 372
    .line 373
    const/high16 v10, 0x43bd0000    # 378.0f

    .line 374
    .line 375
    const/high16 v11, 0x43810000    # 258.0f

    .line 376
    .line 377
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    const-string v10, "water_height"

    .line 382
    .line 383
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v10, "Adjust water"

    .line 387
    .line 388
    const/16 v11, 0x8

    .line 389
    .line 390
    invoke-virtual {v1, v9, v11, v10}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const/16 v9, 0x11

    .line 394
    .line 395
    const v10, 0x43da8000    # 437.0f

    .line 396
    .line 397
    .line 398
    const/high16 v11, 0x43810000    # 258.0f

    .line 399
    .line 400
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    const-string v10, "water_delete"

    .line 405
    .line 406
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v10, "Remove water"

    .line 410
    .line 411
    invoke-virtual {v1, v9, v0, v10}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget v9, v2, Lfd;->d:F

    .line 415
    .line 416
    const/high16 v12, 0x43830000    # 262.0f

    .line 417
    .line 418
    const/high16 v13, 0x42480000    # 50.0f

    .line 419
    .line 420
    const/high16 v10, 0x42d80000    # 108.0f

    .line 421
    .line 422
    const v11, 0x43828000    # 261.0f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v7 .. v13}, Lpb;->e(Lqc;FFFFF)Landroid/widget/TextView;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string v9, "Radius"

    .line 430
    .line 431
    const/high16 v10, 0x41d00000    # 26.0f

    .line 432
    .line 433
    const/4 v11, 0x1

    .line 434
    const v14, -0xe3d5bc

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v9, v10, v14, v11}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    const/high16 v12, 0x43200000    # 160.0f

    .line 442
    .line 443
    const/high16 v13, 0x42200000    # 40.0f

    .line 444
    .line 445
    const/high16 v10, 0x42280000    # 42.0f

    .line 446
    .line 447
    move/from16 v20, v11

    .line 448
    .line 449
    const/high16 v11, 0x43a30000    # 326.0f

    .line 450
    .line 451
    move/from16 v4, v20

    .line 452
    .line 453
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 454
    .line 455
    .line 456
    const-string v9, "Sensitivity"

    .line 457
    .line 458
    const/high16 v10, 0x41d00000    # 26.0f

    .line 459
    .line 460
    invoke-virtual {v7, v9, v10, v14, v4}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    const/high16 v12, 0x432a0000    # 170.0f

    .line 465
    .line 466
    const/high16 v10, 0x42280000    # 42.0f

    .line 467
    .line 468
    const/high16 v11, 0x43bb0000    # 374.0f

    .line 469
    .line 470
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 471
    .line 472
    .line 473
    iget v11, v2, Lfd;->a:F

    .line 474
    .line 475
    const/high16 v13, 0x43a30000    # 326.0f

    .line 476
    .line 477
    const v14, 0x438e8000    # 285.0f

    .line 478
    .line 479
    .line 480
    const/high16 v9, 0x40a00000    # 5.0f

    .line 481
    .line 482
    const/high16 v10, 0x42a00000    # 80.0f

    .line 483
    .line 484
    const/high16 v12, 0x43520000    # 210.0f

    .line 485
    .line 486
    invoke-virtual/range {v7 .. v14}, Lpb;->g(Lqc;FFFFFF)Lsc;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    iget v11, v2, Lfd;->b:F

    .line 491
    .line 492
    const/high16 v13, 0x43bb0000    # 374.0f

    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    const/high16 v10, 0x40a00000    # 5.0f

    .line 496
    .line 497
    invoke-virtual/range {v7 .. v14}, Lpb;->g(Lqc;FFFFFF)Lsc;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    iget v9, v7, Lpb;->b:F

    .line 502
    .line 503
    const/high16 v10, 0x43eb0000    # 470.0f

    .line 504
    .line 505
    mul-float/2addr v10, v9

    .line 506
    iput v10, v8, Lqc;->j:F

    .line 507
    .line 508
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    invoke-virtual {v8, v10, v11}, Lqc;->a(II)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 520
    .line 521
    .line 522
    const-string v10, "SECTION"

    .line 523
    .line 524
    const/high16 v11, 0x41e00000    # 28.0f

    .line 525
    .line 526
    const v12, -0xe3d5bc

    .line 527
    .line 528
    .line 529
    const/4 v13, 0x1

    .line 530
    invoke-virtual {v7, v10, v11, v12, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    const/high16 v12, 0x43480000    # 200.0f

    .line 535
    .line 536
    move/from16 v20, v13

    .line 537
    .line 538
    const/high16 v13, 0x42080000    # 34.0f

    .line 539
    .line 540
    move v11, v9

    .line 541
    move-object v9, v10

    .line 542
    const/high16 v10, 0x42280000    # 42.0f

    .line 543
    .line 544
    move/from16 v17, v11

    .line 545
    .line 546
    const v11, 0x43fc8000    # 505.0f

    .line 547
    .line 548
    .line 549
    move-object/from16 v26, v15

    .line 550
    .line 551
    move/from16 v15, v20

    .line 552
    .line 553
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 554
    .line 555
    .line 556
    const-string v9, "baseboard"

    .line 557
    .line 558
    const/high16 v10, 0x41600000    # 14.0f

    .line 559
    .line 560
    const v11, -0x4f7dd6

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7, v9, v10, v11, v15}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    const/high16 v13, 0x41a00000    # 20.0f

    .line 568
    .line 569
    const/high16 v10, 0x42280000    # 42.0f

    .line 570
    .line 571
    const/high16 v11, 0x44070000    # 540.0f

    .line 572
    .line 573
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 574
    .line 575
    .line 576
    const/high16 v12, 0x42e00000    # 112.0f

    .line 577
    .line 578
    const/high16 v13, 0x42940000    # 74.0f

    .line 579
    .line 580
    const/16 v9, 0x12

    .line 581
    .line 582
    const/high16 v10, 0x43810000    # 258.0f

    .line 583
    .line 584
    const/high16 v11, 0x43f90000    # 498.0f

    .line 585
    .line 586
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    const-string v9, "extend_section"

    .line 591
    .line 592
    invoke-virtual {v15, v9}, Ln6;->b(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const/16 v9, 0x13

    .line 596
    .line 597
    const/high16 v10, 0x43bf0000    # 382.0f

    .line 598
    .line 599
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    const-string v10, "delete_section"

    .line 604
    .line 605
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const/4 v11, 0x1

    .line 609
    iput-boolean v11, v15, Ln6;->j:Z

    .line 610
    .line 611
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 612
    .line 613
    .line 614
    iput-boolean v11, v9, Ln6;->j:Z

    .line 615
    .line 616
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 617
    .line 618
    .line 619
    const/16 v10, 0x19

    .line 620
    .line 621
    const-string v11, "Add section"

    .line 622
    .line 623
    invoke-virtual {v1, v15, v10, v11}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const/16 v10, 0x1a

    .line 627
    .line 628
    const-string v11, "Delete section"

    .line 629
    .line 630
    invoke-virtual {v1, v9, v10, v11}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    new-instance v15, Lz1;

    .line 634
    .line 635
    invoke-direct {v15, v5, v7, v8, v1}, Lz1;-><init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;Lyc;)V

    .line 636
    .line 637
    .line 638
    const-string v9, "ADVANCED"

    .line 639
    .line 640
    const/high16 v10, 0x41900000    # 18.0f

    .line 641
    .line 642
    const/4 v11, 0x1

    .line 643
    const v12, -0xe3d5bc

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v9, v10, v12, v11}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    const/16 v10, 0x11

    .line 651
    .line 652
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 653
    .line 654
    .line 655
    const/high16 v10, 0x41400000    # 12.0f

    .line 656
    .line 657
    invoke-virtual {v7, v10}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 662
    .line 663
    .line 664
    const/high16 v10, 0x40000000    # 2.0f

    .line 665
    .line 666
    mul-float v10, v10, v17

    .line 667
    .line 668
    invoke-virtual {v9, v10}, Landroid/view/View;->setElevation(F)V

    .line 669
    .line 670
    .line 671
    const/high16 v12, 0x430d0000    # 141.0f

    .line 672
    .line 673
    const/high16 v13, 0x42180000    # 38.0f

    .line 674
    .line 675
    const/high16 v10, 0x43b00000    # 352.0f

    .line 676
    .line 677
    const/high16 v11, 0x43d30000    # 422.0f

    .line 678
    .line 679
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 680
    .line 681
    .line 682
    move-object v10, v7

    .line 683
    move-object v11, v8

    .line 684
    new-instance v7, Lu1;

    .line 685
    .line 686
    const/4 v13, 0x1

    .line 687
    invoke-direct {v7, v15, v13}, Lu1;-><init>(Lz1;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 691
    .line 692
    .line 693
    new-instance v7, Led;

    .line 694
    .line 695
    const/4 v8, 0x0

    .line 696
    invoke-direct {v7, v2, v6, v8}, Led;-><init>(Lfd;Lse;I)V

    .line 697
    .line 698
    .line 699
    iput-object v7, v4, Lsc;->d:Lrc;

    .line 700
    .line 701
    new-instance v4, Led;

    .line 702
    .line 703
    invoke-direct {v4, v2, v6, v13}, Led;-><init>(Lfd;Lse;I)V

    .line 704
    .line 705
    .line 706
    iput-object v4, v14, Lsc;->d:Lrc;

    .line 707
    .line 708
    new-instance v4, Lx1;

    .line 709
    .line 710
    move-object v9, v1

    .line 711
    move-object v8, v6

    .line 712
    move-object/from16 v7, v16

    .line 713
    .line 714
    move-object v6, v5

    .line 715
    move-object v5, v2

    .line 716
    invoke-direct/range {v4 .. v9}, Lx1;-><init>(Lfd;Lcom/apt/lab/RouteActivity;Landroid/widget/TextView;Lse;Lyc;)V

    .line 717
    .line 718
    .line 719
    move-object v5, v6

    .line 720
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721
    .line 722
    .line 723
    new-instance v1, Ly1;

    .line 724
    .line 725
    invoke-direct {v1, v2, v5, v0, v8}, Ly1;-><init>(Lfd;Lcom/apt/lab/RouteActivity;Landroid/widget/TextView;Lse;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 729
    .line 730
    .line 731
    iget v1, v2, Lfd;->d:F

    .line 732
    .line 733
    iget-object v4, v8, Lse;->c0:Ljava/lang/Object;

    .line 734
    .line 735
    monitor-enter v4

    .line 736
    :try_start_0
    iput v1, v8, Lse;->x2:F

    .line 737
    .line 738
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 739
    new-instance v1, Lt0;

    .line 740
    .line 741
    const/16 v4, 0x9

    .line 742
    .line 743
    invoke-direct {v1, v2, v0, v4}, Lt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 744
    .line 745
    .line 746
    iput-object v1, v8, Lse;->i2:Lt0;

    .line 747
    .line 748
    new-instance v0, Lp1;

    .line 749
    .line 750
    const/4 v1, 0x5

    .line 751
    invoke-direct {v0, v2, v7, v8, v1}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    .line 752
    .line 753
    .line 754
    iput-object v0, v8, Lse;->h2:Lp1;

    .line 755
    .line 756
    new-instance v0, Lm8;

    .line 757
    .line 758
    invoke-direct {v0, v5}, Lm8;-><init>(Lcom/apt/lab/RouteActivity;)V

    .line 759
    .line 760
    .line 761
    iput-object v0, v8, Lse;->w2:Lm8;

    .line 762
    .line 763
    move-object v1, v10

    .line 764
    move-object v2, v11

    .line 765
    goto/16 :goto_7

    .line 766
    .line 767
    :catchall_0
    move-exception v0

    .line 768
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 769
    throw v0

    .line 770
    :cond_3
    move-object v14, v13

    .line 771
    move-object/from16 v26, v15

    .line 772
    .line 773
    const/4 v0, 0x7

    .line 774
    const/16 v1, 0xd

    .line 775
    .line 776
    const/16 v2, 0x8

    .line 777
    .line 778
    const/high16 v10, 0x41400000    # 12.0f

    .line 779
    .line 780
    const/4 v13, 0x3

    .line 781
    const/16 v27, 0x18

    .line 782
    .line 783
    const/16 v28, 0x15

    .line 784
    .line 785
    const/4 v1, 0x1

    .line 786
    if-ne v3, v1, :cond_6

    .line 787
    .line 788
    new-instance v1, Li7;

    .line 789
    .line 790
    const-string v14, "fill_grid"

    .line 791
    .line 792
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 793
    .line 794
    .line 795
    iput v2, v1, Li7;->b:I

    .line 796
    .line 797
    iput v0, v1, Li7;->c:I

    .line 798
    .line 799
    iput v6, v1, Li7;->d:F

    .line 800
    .line 801
    iget-object v0, v5, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 802
    .line 803
    const-string v2, "PAINT"

    .line 804
    .line 805
    invoke-virtual {v7, v8, v2}, Lpb;->j(Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    new-instance v11, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 812
    .line 813
    .line 814
    const-string v31, "APT Rumput"

    .line 815
    .line 816
    new-instance v6, Lc0;

    .line 817
    .line 818
    const-string v29, "<kuid:-9:7001>"

    .line 819
    .line 820
    const-string v30, "groundtexture"

    .line 821
    .line 822
    const-string v32, ""

    .line 823
    .line 824
    const-string v33, ""

    .line 825
    .line 826
    const-string v34, "APT LAB"

    .line 827
    .line 828
    const-string v35, ""

    .line 829
    .line 830
    const-string v36, ""

    .line 831
    .line 832
    const-string v37, ""

    .line 833
    .line 834
    filled-new-array/range {v29 .. v37}, [Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    const/4 v10, -0x1

    .line 839
    const/4 v13, 0x0

    .line 840
    invoke-direct {v6, v10, v9, v13}, Lc0;-><init>(I[Ljava/lang/String;I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    invoke-static/range {v16 .. v16}, Lf1;->h(Lb0;)Ljava/util/ArrayList;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    const/4 v10, 0x0

    .line 855
    :cond_4
    :goto_1
    if-ge v10, v9, :cond_5

    .line 856
    .line 857
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    add-int/lit8 v10, v10, 0x1

    .line 862
    .line 863
    check-cast v13, Lc0;

    .line 864
    .line 865
    const-string v15, "groundtexture"

    .line 866
    .line 867
    iget-object v4, v13, Lc0;->c:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    if-eqz v4, :cond_4

    .line 874
    .line 875
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    goto :goto_1

    .line 879
    :cond_5
    new-instance v4, Lx;

    .line 880
    .line 881
    move-object v6, v12

    .line 882
    const-string v12, "Cari tekstur"

    .line 883
    .line 884
    const v13, 0x43f88000    # 497.0f

    .line 885
    .line 886
    .line 887
    const/4 v10, 0x2

    .line 888
    move-object v9, v8

    .line 889
    const/16 v30, 0x3

    .line 890
    .line 891
    move-object v8, v7

    .line 892
    move-object v7, v4

    .line 893
    invoke-direct/range {v7 .. v13}, Lx;-><init>(Lpb;Lqc;ILjava/util/ArrayList;Ljava/lang/String;F)V

    .line 894
    .line 895
    .line 896
    move-object v7, v8

    .line 897
    move-object v8, v9

    .line 898
    new-instance v9, Lh;

    .line 899
    .line 900
    const/4 v15, 0x1

    .line 901
    invoke-direct {v9, v15}, Lh;-><init>(I)V

    .line 902
    .line 903
    .line 904
    iput-object v9, v4, Lx;->j:Lh;

    .line 905
    .line 906
    iget-object v9, v5, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 907
    .line 908
    invoke-virtual {v4, v9}, Lx;->a(Landroid/widget/FrameLayout;)V

    .line 909
    .line 910
    .line 911
    const-string v9, "Pilih tekstur"

    .line 912
    .line 913
    const/high16 v10, 0x41700000    # 15.0f

    .line 914
    .line 915
    const v11, -0x4f7dd6

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7, v9, v10, v11, v15}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    const/4 v11, 0x2

    .line 923
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 924
    .line 925
    .line 926
    const/high16 v12, 0x433e0000    # 190.0f

    .line 927
    .line 928
    const/high16 v13, 0x42280000    # 42.0f

    .line 929
    .line 930
    const/high16 v10, 0x43a10000    # 322.0f

    .line 931
    .line 932
    const/high16 v11, 0x43d90000    # 434.0f

    .line 933
    .line 934
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v32, v9

    .line 938
    .line 939
    const/16 v16, 0xc

    .line 940
    .line 941
    const-string v9, "Direction 8"

    .line 942
    .line 943
    const/high16 v10, 0x41980000    # 19.0f

    .line 944
    .line 945
    const v12, -0xe3d5bc

    .line 946
    .line 947
    .line 948
    invoke-virtual {v7, v9, v10, v12, v15}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    const-string v11, "Scale 7"

    .line 953
    .line 954
    invoke-virtual {v7, v11, v10, v12, v15}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 955
    .line 956
    .line 957
    move-result-object v17

    .line 958
    const-string v11, "Radius 20"

    .line 959
    .line 960
    invoke-virtual {v7, v11, v10, v12, v15}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 961
    .line 962
    .line 963
    move-result-object v18

    .line 964
    const/high16 v12, 0x433e0000    # 190.0f

    .line 965
    .line 966
    const/high16 v13, 0x41e00000    # 28.0f

    .line 967
    .line 968
    const/high16 v10, 0x43a10000    # 322.0f

    .line 969
    .line 970
    const/high16 v11, 0x43200000    # 160.0f

    .line 971
    .line 972
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 973
    .line 974
    .line 975
    move-object v15, v9

    .line 976
    const/high16 v11, 0x43740000    # 244.0f

    .line 977
    .line 978
    move-object/from16 v9, v17

    .line 979
    .line 980
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 981
    .line 982
    .line 983
    const/high16 v11, 0x43a40000    # 328.0f

    .line 984
    .line 985
    move-object/from16 v38, v9

    .line 986
    .line 987
    move-object/from16 v9, v18

    .line 988
    .line 989
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 990
    .line 991
    .line 992
    const/high16 v13, 0x433e0000    # 190.0f

    .line 993
    .line 994
    move-object v10, v14

    .line 995
    const/high16 v14, 0x43440000    # 196.0f

    .line 996
    .line 997
    move-object v11, v9

    .line 998
    const/4 v9, 0x0

    .line 999
    move-object v12, v10

    .line 1000
    const/high16 v10, 0x41700000    # 15.0f

    .line 1001
    .line 1002
    move-object/from16 v17, v11

    .line 1003
    .line 1004
    const/high16 v11, 0x41000000    # 8.0f

    .line 1005
    .line 1006
    move-object/from16 v18, v12

    .line 1007
    .line 1008
    const/high16 v12, 0x439e0000    # 316.0f

    .line 1009
    .line 1010
    move-object/from16 v3, v18

    .line 1011
    .line 1012
    move-object/from16 v18, v17

    .line 1013
    .line 1014
    move-object/from16 v17, v4

    .line 1015
    .line 1016
    move/from16 v4, v30

    .line 1017
    .line 1018
    invoke-virtual/range {v7 .. v14}, Lpb;->g(Lqc;FFFFFF)Lsc;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    const/high16 v13, 0x43890000    # 274.0f

    .line 1023
    .line 1024
    move-object v10, v9

    .line 1025
    const/4 v9, 0x0

    .line 1026
    move-object v11, v10

    .line 1027
    const/high16 v10, 0x41500000    # 13.0f

    .line 1028
    .line 1029
    move-object v12, v11

    .line 1030
    const/high16 v11, 0x40e00000    # 7.0f

    .line 1031
    .line 1032
    move-object/from16 v19, v12

    .line 1033
    .line 1034
    const/high16 v12, 0x439e0000    # 316.0f

    .line 1035
    .line 1036
    move-object/from16 v39, v19

    .line 1037
    .line 1038
    invoke-virtual/range {v7 .. v14}, Lpb;->g(Lqc;FFFFFF)Lsc;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    iget v11, v1, Li7;->d:F

    .line 1043
    .line 1044
    const/high16 v13, 0x43b30000    # 358.0f

    .line 1045
    .line 1046
    move-object v10, v9

    .line 1047
    const/high16 v9, 0x40a00000    # 5.0f

    .line 1048
    .line 1049
    move-object v12, v10

    .line 1050
    const/high16 v10, 0x42a00000    # 80.0f

    .line 1051
    .line 1052
    move-object/from16 v19, v12

    .line 1053
    .line 1054
    const/high16 v12, 0x439e0000    # 316.0f

    .line 1055
    .line 1056
    move-object/from16 v40, v19

    .line 1057
    .line 1058
    invoke-virtual/range {v7 .. v14}, Lpb;->g(Lqc;FFFFFF)Lsc;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v14

    .line 1062
    new-instance v9, Lc;

    .line 1063
    .line 1064
    move/from16 v10, v16

    .line 1065
    .line 1066
    invoke-direct {v9, v1, v0, v10}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v10, Lyc;

    .line 1070
    .line 1071
    invoke-direct {v10, v5, v2}, Lyc;-><init>(Lcom/apt/lab/RouteActivity;Landroid/widget/TextView;)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v2, Lq1;

    .line 1075
    .line 1076
    invoke-direct {v2, v1, v9, v0, v4}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1077
    .line 1078
    .line 1079
    iput-object v2, v10, Lyc;->h:Ljava/util/function/IntConsumer;

    .line 1080
    .line 1081
    const/high16 v12, 0x42600000    # 56.0f

    .line 1082
    .line 1083
    const/high16 v13, 0x42600000    # 56.0f

    .line 1084
    .line 1085
    move-object/from16 v34, v9

    .line 1086
    .line 1087
    const/16 v9, 0x14

    .line 1088
    .line 1089
    move-object/from16 v35, v10

    .line 1090
    .line 1091
    const/high16 v10, 0x43a10000    # 322.0f

    .line 1092
    .line 1093
    const/high16 v11, 0x42aa0000    # 85.0f

    .line 1094
    .line 1095
    move-object/from16 v2, v34

    .line 1096
    .line 1097
    move-object/from16 v4, v35

    .line 1098
    .line 1099
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    const-string v10, "paint"

    .line 1104
    .line 1105
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    const/16 v10, 0x1e

    .line 1109
    .line 1110
    const-string v11, "Paint"

    .line 1111
    .line 1112
    invoke-virtual {v4, v9, v10, v11}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    const/high16 v10, 0x43c10000    # 386.0f

    .line 1116
    .line 1117
    const/high16 v11, 0x42aa0000    # 85.0f

    .line 1118
    .line 1119
    move/from16 v9, v28

    .line 1120
    .line 1121
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    const-string v10, "paint_get"

    .line 1126
    .line 1127
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    const/16 v10, 0x20

    .line 1131
    .line 1132
    const-string v11, "Paint get"

    .line 1133
    .line 1134
    invoke-virtual {v4, v9, v10, v11}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    const/16 v9, 0x16

    .line 1138
    .line 1139
    const/high16 v10, 0x43e10000    # 450.0f

    .line 1140
    .line 1141
    const/high16 v11, 0x42aa0000    # 85.0f

    .line 1142
    .line 1143
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v10

    .line 1147
    move/from16 v16, v9

    .line 1148
    .line 1149
    invoke-virtual {v10, v3}, Ln6;->b(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    const/16 v9, 0x1f

    .line 1153
    .line 1154
    const-string v11, "Fill grid"

    .line 1155
    .line 1156
    invoke-virtual {v4, v10, v9, v11}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    const/high16 v10, 0x43a10000    # 322.0f

    .line 1160
    .line 1161
    const/high16 v11, 0x43f60000    # 492.0f

    .line 1162
    .line 1163
    move/from16 v9, v27

    .line 1164
    .line 1165
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v9

    .line 1169
    const-string v10, "select_box"

    .line 1170
    .line 1171
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    const/16 v10, 0x42

    .line 1175
    .line 1176
    const-string v11, "Select area"

    .line 1177
    .line 1178
    invoke-virtual {v4, v9, v10, v11}, Lyc;->a(Ln6;ILjava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    const/high16 v10, 0x43c10000    # 386.0f

    .line 1182
    .line 1183
    const/high16 v11, 0x43f60000    # 492.0f

    .line 1184
    .line 1185
    move/from16 v9, v16

    .line 1186
    .line 1187
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    invoke-virtual {v9, v3}, Ln6;->b(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    const/high16 v10, 0x43e10000    # 450.0f

    .line 1195
    .line 1196
    move-object v3, v9

    .line 1197
    const/16 v9, 0x17

    .line 1198
    .line 1199
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v9

    .line 1203
    invoke-virtual {v9, v6}, Ln6;->b(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v6, Lt0;

    .line 1207
    .line 1208
    const/4 v11, 0x5

    .line 1209
    invoke-direct {v6, v2, v0, v11}, Lt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1210
    .line 1211
    .line 1212
    iput-object v6, v3, Ln6;->o:Lm6;

    .line 1213
    .line 1214
    new-instance v3, Lt0;

    .line 1215
    .line 1216
    const/4 v11, 0x6

    .line 1217
    invoke-direct {v3, v0, v4, v11}, Lt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1218
    .line 1219
    .line 1220
    iput-object v3, v9, Ln6;->o:Lm6;

    .line 1221
    .line 1222
    new-instance v3, Lf7;

    .line 1223
    .line 1224
    const/4 v13, 0x0

    .line 1225
    invoke-direct {v3, v1, v15, v2, v13}, Lf7;-><init>(Li7;Landroid/widget/TextView;Lc;I)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v10, v39

    .line 1229
    .line 1230
    iput-object v3, v10, Lsc;->d:Lrc;

    .line 1231
    .line 1232
    new-instance v3, Lf7;

    .line 1233
    .line 1234
    move-object/from16 v9, v38

    .line 1235
    .line 1236
    const/4 v11, 0x1

    .line 1237
    invoke-direct {v3, v1, v9, v2, v11}, Lf7;-><init>(Li7;Landroid/widget/TextView;Lc;I)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v12, v40

    .line 1241
    .line 1242
    iput-object v3, v12, Lsc;->d:Lrc;

    .line 1243
    .line 1244
    new-instance v3, Lg7;

    .line 1245
    .line 1246
    move-object/from16 v11, v18

    .line 1247
    .line 1248
    invoke-direct {v3, v1, v11, v4, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    iput-object v3, v14, Lsc;->d:Lrc;

    .line 1252
    .line 1253
    new-instance v30, Ls1;

    .line 1254
    .line 1255
    const/16 v31, 0x2

    .line 1256
    .line 1257
    move-object/from16 v33, v1

    .line 1258
    .line 1259
    invoke-direct/range {v30 .. v35}, Ls1;-><init>(ILandroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v4, v17

    .line 1263
    .line 1264
    move-object/from16 v1, v30

    .line 1265
    .line 1266
    iput-object v1, v4, Lx;->k:Ljava/util/function/Consumer;

    .line 1267
    .line 1268
    new-instance v4, Lh7;

    .line 1269
    .line 1270
    move-object v6, v5

    .line 1271
    move-object v1, v7

    .line 1272
    move-object v2, v8

    .line 1273
    move-object v7, v10

    .line 1274
    move-object v8, v12

    .line 1275
    move-object/from16 v11, v17

    .line 1276
    .line 1277
    move-object/from16 v12, v32

    .line 1278
    .line 1279
    move-object/from16 v5, v33

    .line 1280
    .line 1281
    move-object/from16 v13, v34

    .line 1282
    .line 1283
    move-object/from16 v14, v35

    .line 1284
    .line 1285
    move-object v10, v9

    .line 1286
    move-object v9, v15

    .line 1287
    invoke-direct/range {v4 .. v14}, Lh7;-><init>(Li7;Lcom/apt/lab/RouteActivity;Lsc;Lsc;Landroid/widget/TextView;Landroid/widget/TextView;Lx;Landroid/widget/TextView;Lc;Lyc;)V

    .line 1288
    .line 1289
    .line 1290
    move-object v5, v6

    .line 1291
    iput-object v4, v0, Lse;->j2:Lh7;

    .line 1292
    .line 1293
    move/from16 v3, p1

    .line 1294
    .line 1295
    goto/16 :goto_7

    .line 1296
    .line 1297
    :cond_6
    move-object v1, v7

    .line 1298
    move-object v2, v8

    .line 1299
    move-object v6, v12

    .line 1300
    move v4, v13

    .line 1301
    move/from16 v0, v27

    .line 1302
    .line 1303
    move/from16 v3, v28

    .line 1304
    .line 1305
    const/16 v31, 0x17

    .line 1306
    .line 1307
    const/high16 v27, 0x40c00000    # 6.0f

    .line 1308
    .line 1309
    const/16 v28, 0x19

    .line 1310
    .line 1311
    const/16 v30, 0x1a

    .line 1312
    .line 1313
    move/from16 v7, p1

    .line 1314
    .line 1315
    const/4 v8, 0x2

    .line 1316
    if-ne v7, v8, :cond_b

    .line 1317
    .line 1318
    new-instance v34, Le7;

    .line 1319
    .line 1320
    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    iget-object v8, v5, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 1324
    .line 1325
    const-string v12, "OBJECTS"

    .line 1326
    .line 1327
    invoke-virtual {v1, v2, v12}, Lpb;->j(Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v12

    .line 1331
    new-instance v13, Ljava/util/ArrayList;

    .line 1332
    .line 1333
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    new-instance v0, Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    invoke-static/range {v16 .. v16}, Lf1;->h(Lb0;)Ljava/util/ArrayList;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1346
    .line 1347
    .line 1348
    move-result v10

    .line 1349
    const/4 v4, 0x0

    .line 1350
    :goto_2
    if-ge v4, v10, :cond_a

    .line 1351
    .line 1352
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v16

    .line 1356
    add-int/lit8 v4, v4, 0x1

    .line 1357
    .line 1358
    move-object/from16 v15, v16

    .line 1359
    .line 1360
    check-cast v15, Lc0;

    .line 1361
    .line 1362
    invoke-static {v15}, Le7;->a(Lc0;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v16

    .line 1366
    move-object/from16 v39, v1

    .line 1367
    .line 1368
    iget-object v1, v15, Lc0;->c:Ljava/lang/String;

    .line 1369
    .line 1370
    if-eqz v16, :cond_7

    .line 1371
    .line 1372
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v40, v2

    .line 1376
    .line 1377
    move-object/from16 v2, v17

    .line 1378
    .line 1379
    goto :goto_3

    .line 1380
    :cond_7
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v16

    .line 1384
    move-object/from16 v40, v2

    .line 1385
    .line 1386
    move-object/from16 v2, v17

    .line 1387
    .line 1388
    if-nez v16, :cond_8

    .line 1389
    .line 1390
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    if-eqz v1, :cond_9

    .line 1395
    .line 1396
    :cond_8
    iget-object v1, v15, Lc0;->i:Ljava/lang/String;

    .line 1397
    .line 1398
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    if-nez v1, :cond_9

    .line 1403
    .line 1404
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    :cond_9
    :goto_3
    move-object/from16 v17, v2

    .line 1408
    .line 1409
    move-object/from16 v1, v39

    .line 1410
    .line 1411
    move-object/from16 v2, v40

    .line 1412
    .line 1413
    goto :goto_2

    .line 1414
    :cond_a
    move-object/from16 v39, v1

    .line 1415
    .line 1416
    move-object/from16 v40, v2

    .line 1417
    .line 1418
    new-instance v1, Lx;

    .line 1419
    .line 1420
    move-object v11, v12

    .line 1421
    const-string v12, "Cari objek"

    .line 1422
    .line 1423
    move-object v2, v11

    .line 1424
    move-object v11, v13

    .line 1425
    const/high16 v13, 0x43e10000    # 450.0f

    .line 1426
    .line 1427
    const/4 v10, 0x1

    .line 1428
    move-object v4, v2

    .line 1429
    move v3, v7

    .line 1430
    move-object v2, v8

    .line 1431
    move-object/from16 v8, v39

    .line 1432
    .line 1433
    move-object/from16 v9, v40

    .line 1434
    .line 1435
    const/high16 v15, 0x41400000    # 12.0f

    .line 1436
    .line 1437
    move-object v7, v1

    .line 1438
    move-object/from16 v1, v18

    .line 1439
    .line 1440
    invoke-direct/range {v7 .. v13}, Lx;-><init>(Lpb;Lqc;ILjava/util/ArrayList;Ljava/lang/String;F)V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v41, v9

    .line 1444
    .line 1445
    move-object v9, v7

    .line 1446
    move-object v7, v8

    .line 1447
    move-object/from16 v8, v41

    .line 1448
    .line 1449
    iget-object v10, v5, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 1450
    .line 1451
    invoke-virtual {v9, v10}, Lx;->a(Landroid/widget/FrameLayout;)V

    .line 1452
    .line 1453
    .line 1454
    const/high16 v12, 0x42600000    # 56.0f

    .line 1455
    .line 1456
    const/high16 v13, 0x42600000    # 56.0f

    .line 1457
    .line 1458
    const/high16 v10, 0x43a10000    # 322.0f

    .line 1459
    .line 1460
    const/high16 v11, 0x42aa0000    # 85.0f

    .line 1461
    .line 1462
    move-object/from16 v16, v9

    .line 1463
    .line 1464
    move/from16 v9, v30

    .line 1465
    .line 1466
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v9

    .line 1470
    const-string v10, "mode_object"

    .line 1471
    .line 1472
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    const/high16 v10, 0x43c10000    # 386.0f

    .line 1476
    .line 1477
    move-object v15, v9

    .line 1478
    move/from16 v9, v28

    .line 1479
    .line 1480
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v9

    .line 1484
    const-string v10, "mode_spline"

    .line 1485
    .line 1486
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    const/4 v11, 0x1

    .line 1490
    invoke-virtual {v15, v11}, Ln6;->c(Z)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v12, Landroid/widget/ImageView;

    .line 1494
    .line 1495
    iget-object v10, v7, Lpb;->a:Landroid/content/Context;

    .line 1496
    .line 1497
    invoke-direct {v12, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1501
    .line 1502
    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1503
    .line 1504
    .line 1505
    const/high16 v10, 0x41400000    # 12.0f

    .line 1506
    .line 1507
    invoke-virtual {v7, v10}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v10

    .line 1511
    invoke-virtual {v12, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1512
    .line 1513
    .line 1514
    iget v10, v7, Lpb;->b:F

    .line 1515
    .line 1516
    mul-float v10, v10, v27

    .line 1517
    .line 1518
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 1519
    .line 1520
    .line 1521
    move-result v10

    .line 1522
    invoke-virtual {v12, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1523
    .line 1524
    .line 1525
    move-object v10, v9

    .line 1526
    move-object v9, v12

    .line 1527
    const/high16 v12, 0x433a0000    # 186.0f

    .line 1528
    .line 1529
    const/high16 v13, 0x42dc0000    # 110.0f

    .line 1530
    .line 1531
    move-object v11, v10

    .line 1532
    const/high16 v10, 0x43a10000    # 322.0f

    .line 1533
    .line 1534
    move-object/from16 v17, v11

    .line 1535
    .line 1536
    const/high16 v11, 0x43160000    # 150.0f

    .line 1537
    .line 1538
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1539
    .line 1540
    .line 1541
    move-object/from16 v18, v9

    .line 1542
    .line 1543
    const-string v9, "Pilih objek"

    .line 1544
    .line 1545
    const/high16 v10, 0x41600000    # 14.0f

    .line 1546
    .line 1547
    const v11, -0x4f7dd6

    .line 1548
    .line 1549
    .line 1550
    const/4 v13, 0x1

    .line 1551
    invoke-virtual {v7, v9, v10, v11, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v9

    .line 1555
    const/4 v11, 0x2

    .line 1556
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1557
    .line 1558
    .line 1559
    const/high16 v13, 0x42180000    # 38.0f

    .line 1560
    .line 1561
    const/high16 v10, 0x43a10000    # 322.0f

    .line 1562
    .line 1563
    const/high16 v11, 0x43840000    # 264.0f

    .line 1564
    .line 1565
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1566
    .line 1567
    .line 1568
    move-object/from16 v19, v9

    .line 1569
    .line 1570
    const/high16 v9, 0x41500000    # 13.0f

    .line 1571
    .line 1572
    const/4 v10, 0x0

    .line 1573
    const v12, -0xe3d5bc

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v7, v1, v9, v12, v10}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v9

    .line 1580
    const/4 v13, 0x3

    .line 1581
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1582
    .line 1583
    .line 1584
    const/high16 v12, 0x433a0000    # 186.0f

    .line 1585
    .line 1586
    const/high16 v13, 0x42780000    # 62.0f

    .line 1587
    .line 1588
    move/from16 v21, v10

    .line 1589
    .line 1590
    const/high16 v10, 0x43a10000    # 322.0f

    .line 1591
    .line 1592
    const/high16 v11, 0x44020000    # 520.0f

    .line 1593
    .line 1594
    move/from16 v1, v21

    .line 1595
    .line 1596
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v10, Lyc;

    .line 1600
    .line 1601
    invoke-direct {v10, v5, v4}, Lyc;-><init>(Lcom/apt/lab/RouteActivity;Landroid/widget/TextView;)V

    .line 1602
    .line 1603
    .line 1604
    iput-object v9, v10, Lyc;->c:Landroid/widget/TextView;

    .line 1605
    .line 1606
    new-instance v11, Lz6;

    .line 1607
    .line 1608
    invoke-direct {v11, v2, v1}, Lz6;-><init>(Lse;I)V

    .line 1609
    .line 1610
    .line 1611
    iput-object v11, v10, Lyc;->h:Ljava/util/function/IntConsumer;

    .line 1612
    .line 1613
    new-instance v1, Ljava/util/ArrayList;

    .line 1614
    .line 1615
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    const/high16 v12, 0x42600000    # 56.0f

    .line 1619
    .line 1620
    const/high16 v13, 0x42600000    # 56.0f

    .line 1621
    .line 1622
    move-object v11, v9

    .line 1623
    const/16 v9, 0x8

    .line 1624
    .line 1625
    move-object/from16 v37, v10

    .line 1626
    .line 1627
    const/high16 v10, 0x43a10000    # 322.0f

    .line 1628
    .line 1629
    move-object/from16 v22, v11

    .line 1630
    .line 1631
    const/high16 v11, 0x439a0000    # 308.0f

    .line 1632
    .line 1633
    move-object/from16 v24, v0

    .line 1634
    .line 1635
    move-object/from16 v0, v37

    .line 1636
    .line 1637
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v9

    .line 1641
    const-string v10, "add"

    .line 1642
    .line 1643
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    const-string v10, "Add object"

    .line 1647
    .line 1648
    const-string v11, "Tap tanah untuk menaruh objek terpilih."

    .line 1649
    .line 1650
    const/16 v12, 0xa

    .line 1651
    .line 1652
    invoke-virtual {v0, v9, v12, v10, v11}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    const/high16 v12, 0x42600000    # 56.0f

    .line 1659
    .line 1660
    const/4 v9, 0x1

    .line 1661
    const v10, 0x43c18000    # 387.0f

    .line 1662
    .line 1663
    .line 1664
    const/high16 v11, 0x439a0000    # 308.0f

    .line 1665
    .line 1666
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v9

    .line 1670
    const-string v10, "move"

    .line 1671
    .line 1672
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    const-string v10, "Move object"

    .line 1676
    .line 1677
    const-string v11, "Seret objek. Titik pusat ditandai lingkaran."

    .line 1678
    .line 1679
    const/16 v12, 0xb

    .line 1680
    .line 1681
    invoke-virtual {v0, v9, v12, v10, v11}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    const/high16 v12, 0x42600000    # 56.0f

    .line 1688
    .line 1689
    const/4 v9, 0x2

    .line 1690
    const/high16 v10, 0x43e20000    # 452.0f

    .line 1691
    .line 1692
    const/high16 v11, 0x439a0000    # 308.0f

    .line 1693
    .line 1694
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v9

    .line 1698
    const-string v10, "rotate"

    .line 1699
    .line 1700
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    const-string v10, "Rotate object"

    .line 1704
    .line 1705
    const-string v11, "Seret kiri/kanan (1 derajat)."

    .line 1706
    .line 1707
    const/16 v12, 0xc

    .line 1708
    .line 1709
    invoke-virtual {v0, v9, v12, v10, v11}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    const/high16 v12, 0x42600000    # 56.0f

    .line 1716
    .line 1717
    const/high16 v10, 0x43a10000    # 322.0f

    .line 1718
    .line 1719
    const/high16 v11, 0x43ba0000    # 372.0f

    .line 1720
    .line 1721
    const/16 v9, 0x15

    .line 1722
    .line 1723
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v9

    .line 1727
    const-string v10, "get"

    .line 1728
    .line 1729
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    const-string v10, "Get object"

    .line 1733
    .line 1734
    const-string v11, "Tap objek untuk memilih asetnya."

    .line 1735
    .line 1736
    const/16 v12, 0xe

    .line 1737
    .line 1738
    invoke-virtual {v0, v9, v12, v10, v11}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    const/high16 v12, 0x42600000    # 56.0f

    .line 1745
    .line 1746
    const v10, 0x43c18000    # 387.0f

    .line 1747
    .line 1748
    .line 1749
    const/high16 v11, 0x43ba0000    # 372.0f

    .line 1750
    .line 1751
    move/from16 v9, v31

    .line 1752
    .line 1753
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v9

    .line 1757
    invoke-virtual {v9, v6}, Ln6;->b(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    const-string v6, "Delete object"

    .line 1761
    .line 1762
    const-string v10, "Tap objek untuk menghapus."

    .line 1763
    .line 1764
    const/16 v11, 0xd

    .line 1765
    .line 1766
    invoke-virtual {v0, v9, v11, v6, v10}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    const/high16 v10, 0x43e20000    # 452.0f

    .line 1773
    .line 1774
    const/high16 v11, 0x43ba0000    # 372.0f

    .line 1775
    .line 1776
    const/16 v9, 0xd

    .line 1777
    .line 1778
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v6

    .line 1782
    invoke-virtual {v6, v14}, Ln6;->b(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    const-string v9, "Adjust height"

    .line 1786
    .line 1787
    const-string v10, "Seret naik/turun, langkah 1 m."

    .line 1788
    .line 1789
    const/16 v11, 0xf

    .line 1790
    .line 1791
    invoke-virtual {v0, v6, v11, v9, v10}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    const/high16 v10, 0x43a10000    # 322.0f

    .line 1798
    .line 1799
    const/high16 v11, 0x43da0000    # 436.0f

    .line 1800
    .line 1801
    const/16 v9, 0x18

    .line 1802
    .line 1803
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v6

    .line 1807
    const-string v9, "properties"

    .line 1808
    .line 1809
    invoke-virtual {v6, v9}, Ln6;->b(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    const-string v9, "Properties"

    .line 1813
    .line 1814
    const-string v10, "Tap objek untuk melihat propertinya."

    .line 1815
    .line 1816
    const/16 v11, 0x10

    .line 1817
    .line 1818
    invoke-virtual {v0, v6, v11, v9, v10}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    const/4 v11, 0x1

    .line 1825
    new-array v14, v11, [Ljava/lang/Runnable;

    .line 1826
    .line 1827
    new-instance v9, Llb;

    .line 1828
    .line 1829
    move-object v11, v4

    .line 1830
    move-object v4, v9

    .line 1831
    const-string v9, "spline"

    .line 1832
    .line 1833
    new-instance v13, La7;

    .line 1834
    .line 1835
    const/4 v10, 0x0

    .line 1836
    invoke-direct {v13, v14, v10}, La7;-><init>([Ljava/lang/Runnable;I)V

    .line 1837
    .line 1838
    .line 1839
    move/from16 v21, v10

    .line 1840
    .line 1841
    const/4 v10, 0x0

    .line 1842
    move-object v6, v7

    .line 1843
    move-object v7, v8

    .line 1844
    move/from16 v0, v21

    .line 1845
    .line 1846
    move-object/from16 v12, v22

    .line 1847
    .line 1848
    move-object/from16 v8, v24

    .line 1849
    .line 1850
    invoke-direct/range {v4 .. v13}, Llb;-><init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    .line 1851
    .line 1852
    .line 1853
    move-object v8, v7

    .line 1854
    move-object v7, v6

    .line 1855
    new-instance v36, Lb7;

    .line 1856
    .line 1857
    move-object v10, v1

    .line 1858
    move-object v9, v4

    .line 1859
    move-object v1, v7

    .line 1860
    move-object v6, v15

    .line 1861
    move-object/from16 v7, v17

    .line 1862
    .line 1863
    move-object/from16 v12, v18

    .line 1864
    .line 1865
    move-object/from16 v15, v22

    .line 1866
    .line 1867
    move-object/from16 v4, v36

    .line 1868
    .line 1869
    move-object/from16 v13, v37

    .line 1870
    .line 1871
    move-object/from16 v17, v2

    .line 1872
    .line 1873
    move-object v2, v8

    .line 1874
    move-object/from16 v18, v14

    .line 1875
    .line 1876
    move-object/from16 v8, v16

    .line 1877
    .line 1878
    move-object/from16 v16, v5

    .line 1879
    .line 1880
    move-object v14, v11

    .line 1881
    move-object/from16 v11, v19

    .line 1882
    .line 1883
    move-object/from16 v5, v34

    .line 1884
    .line 1885
    invoke-direct/range {v4 .. v17}, Lb7;-><init>(Le7;Ln6;Ln6;Lx;Llb;Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ImageView;Lyc;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/apt/lab/RouteActivity;Lse;)V

    .line 1886
    .line 1887
    .line 1888
    move-object v15, v6

    .line 1889
    move-object v10, v7

    .line 1890
    move-object v7, v8

    .line 1891
    move-object/from16 v35, v17

    .line 1892
    .line 1893
    move-object v6, v4

    .line 1894
    move-object v4, v5

    .line 1895
    move-object/from16 v5, v16

    .line 1896
    .line 1897
    new-instance v8, Lc7;

    .line 1898
    .line 1899
    invoke-direct {v8, v4, v6, v0}, Lc7;-><init>(Le7;Lb7;I)V

    .line 1900
    .line 1901
    .line 1902
    iput-object v8, v15, Ln6;->o:Lm6;

    .line 1903
    .line 1904
    new-instance v8, Lc7;

    .line 1905
    .line 1906
    const/4 v11, 0x1

    .line 1907
    invoke-direct {v8, v4, v6, v11}, Lc7;-><init>(Le7;Lb7;I)V

    .line 1908
    .line 1909
    .line 1910
    iput-object v8, v10, Ln6;->o:Lm6;

    .line 1911
    .line 1912
    aput-object v6, v18, v0

    .line 1913
    .line 1914
    invoke-virtual {v6}, Lb7;->run()V

    .line 1915
    .line 1916
    .line 1917
    new-instance v33, Ls1;

    .line 1918
    .line 1919
    const/16 v38, 0x1

    .line 1920
    .line 1921
    move-object/from16 v34, v4

    .line 1922
    .line 1923
    move-object/from16 v36, v6

    .line 1924
    .line 1925
    invoke-direct/range {v33 .. v38}, Ls1;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1926
    .line 1927
    .line 1928
    move-object/from16 v0, v33

    .line 1929
    .line 1930
    iput-object v0, v7, Lx;->k:Ljava/util/function/Consumer;

    .line 1931
    .line 1932
    new-instance v33, Lv1;

    .line 1933
    .line 1934
    move-object/from16 v38, v37

    .line 1935
    .line 1936
    move-object/from16 v37, v7

    .line 1937
    .line 1938
    invoke-direct/range {v33 .. v38}, Lv1;-><init>(Ljava/lang/Object;Lse;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    move-object/from16 v4, v33

    .line 1942
    .line 1943
    move-object/from16 v0, v35

    .line 1944
    .line 1945
    iput-object v4, v0, Lse;->k2:Lv1;

    .line 1946
    .line 1947
    new-instance v4, Lp1;

    .line 1948
    .line 1949
    invoke-direct {v4, v0, v5, v1}, Lp1;-><init>(Lse;Lcom/apt/lab/RouteActivity;Lpb;)V

    .line 1950
    .line 1951
    .line 1952
    iput-object v4, v0, Lse;->l2:Lp1;

    .line 1953
    .line 1954
    goto/16 :goto_7

    .line 1955
    .line 1956
    :cond_b
    move-object v8, v2

    .line 1957
    move v13, v4

    .line 1958
    move v3, v7

    .line 1959
    move-object/from16 v2, v17

    .line 1960
    .line 1961
    move/from16 v4, v28

    .line 1962
    .line 1963
    move/from16 v6, v30

    .line 1964
    .line 1965
    const/4 v0, 0x0

    .line 1966
    move-object v7, v1

    .line 1967
    move-object/from16 v1, v18

    .line 1968
    .line 1969
    if-ne v3, v13, :cond_12

    .line 1970
    .line 1971
    new-instance v14, Lhd;

    .line 1972
    .line 1973
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1974
    .line 1975
    .line 1976
    iget-object v15, v5, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 1977
    .line 1978
    const-string v10, "TRACKS"

    .line 1979
    .line 1980
    invoke-virtual {v7, v8, v10}, Lpb;->j(Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v17

    .line 1984
    new-instance v10, Ljava/util/ArrayList;

    .line 1985
    .line 1986
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1987
    .line 1988
    .line 1989
    new-instance v12, Ljava/util/ArrayList;

    .line 1990
    .line 1991
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1992
    .line 1993
    .line 1994
    new-instance v13, Ljava/util/ArrayList;

    .line 1995
    .line 1996
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1997
    .line 1998
    .line 1999
    invoke-static/range {v16 .. v16}, Lf1;->h(Lb0;)Ljava/util/ArrayList;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v4

    .line 2003
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2004
    .line 2005
    .line 2006
    move-result v6

    .line 2007
    :goto_4
    if-ge v0, v6, :cond_11

    .line 2008
    .line 2009
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v19

    .line 2013
    add-int/lit8 v0, v0, 0x1

    .line 2014
    .line 2015
    move/from16 v25, v0

    .line 2016
    .line 2017
    move-object/from16 v0, v19

    .line 2018
    .line 2019
    check-cast v0, Lc0;

    .line 2020
    .line 2021
    move-object/from16 v19, v4

    .line 2022
    .line 2023
    iget-object v4, v0, Lc0;->c:Ljava/lang/String;

    .line 2024
    .line 2025
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v28

    .line 2029
    if-nez v28, :cond_c

    .line 2030
    .line 2031
    move-object/from16 v28, v5

    .line 2032
    .line 2033
    const-string v5, "procedural-track"

    .line 2034
    .line 2035
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v5

    .line 2039
    if-nez v5, :cond_d

    .line 2040
    .line 2041
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v4

    .line 2045
    if-eqz v4, :cond_e

    .line 2046
    .line 2047
    goto :goto_5

    .line 2048
    :cond_c
    move-object/from16 v28, v5

    .line 2049
    .line 2050
    :cond_d
    :goto_5
    iget-object v4, v0, Lc0;->i:Ljava/lang/String;

    .line 2051
    .line 2052
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v4

    .line 2056
    if-eqz v4, :cond_e

    .line 2057
    .line 2058
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    goto :goto_6

    .line 2062
    :cond_e
    invoke-static {v0}, Lhd;->b(Lc0;)I

    .line 2063
    .line 2064
    .line 2065
    move-result v4

    .line 2066
    if-ltz v4, :cond_f

    .line 2067
    .line 2068
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2069
    .line 2070
    .line 2071
    goto :goto_6

    .line 2072
    :cond_f
    invoke-static {v0}, Lhd;->a(Lc0;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v4

    .line 2076
    if-eqz v4, :cond_10

    .line 2077
    .line 2078
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2079
    .line 2080
    .line 2081
    :cond_10
    :goto_6
    move-object/from16 v4, v19

    .line 2082
    .line 2083
    move/from16 v0, v25

    .line 2084
    .line 2085
    move-object/from16 v5, v28

    .line 2086
    .line 2087
    goto :goto_4

    .line 2088
    :cond_11
    move-object/from16 v28, v5

    .line 2089
    .line 2090
    const/high16 v0, 0x42600000    # 56.0f

    .line 2091
    .line 2092
    move-object v2, v13

    .line 2093
    const/high16 v13, 0x42600000    # 56.0f

    .line 2094
    .line 2095
    move-object v4, v10

    .line 2096
    const/high16 v10, 0x43a10000    # 322.0f

    .line 2097
    .line 2098
    const/high16 v11, 0x42aa0000    # 85.0f

    .line 2099
    .line 2100
    move-object v9, v12

    .line 2101
    move v12, v0

    .line 2102
    move-object v0, v9

    .line 2103
    const/16 v9, 0x19

    .line 2104
    .line 2105
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v5

    .line 2109
    const-string v6, "mode_rail"

    .line 2110
    .line 2111
    invoke-virtual {v5, v6}, Ln6;->b(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    const/high16 v12, 0x42600000    # 56.0f

    .line 2115
    .line 2116
    const/high16 v10, 0x43c10000    # 386.0f

    .line 2117
    .line 2118
    const/16 v9, 0x1a

    .line 2119
    .line 2120
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v6

    .line 2124
    const-string v10, "mode_trackside"

    .line 2125
    .line 2126
    invoke-virtual {v6, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    const/high16 v10, 0x43e10000    # 450.0f

    .line 2130
    .line 2131
    invoke-virtual/range {v7 .. v13}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v9

    .line 2135
    const-string v10, "mode_trackmark"

    .line 2136
    .line 2137
    invoke-virtual {v9, v10}, Ln6;->b(Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    const/4 v11, 0x1

    .line 2141
    invoke-virtual {v5, v11}, Ln6;->c(Z)V

    .line 2142
    .line 2143
    .line 2144
    new-instance v13, Landroid/widget/ImageView;

    .line 2145
    .line 2146
    iget-object v10, v7, Lpb;->a:Landroid/content/Context;

    .line 2147
    .line 2148
    invoke-direct {v13, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2149
    .line 2150
    .line 2151
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 2152
    .line 2153
    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2154
    .line 2155
    .line 2156
    const/high16 v10, 0x41400000    # 12.0f

    .line 2157
    .line 2158
    invoke-virtual {v7, v10}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v10

    .line 2162
    invoke-virtual {v13, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2163
    .line 2164
    .line 2165
    iget v10, v7, Lpb;->b:F

    .line 2166
    .line 2167
    mul-float v10, v10, v27

    .line 2168
    .line 2169
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 2170
    .line 2171
    .line 2172
    move-result v10

    .line 2173
    invoke-virtual {v13, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 2174
    .line 2175
    .line 2176
    const/high16 v12, 0x433a0000    # 186.0f

    .line 2177
    .line 2178
    move-object v10, v9

    .line 2179
    move-object v9, v13

    .line 2180
    const/high16 v13, 0x42dc0000    # 110.0f

    .line 2181
    .line 2182
    move-object v11, v10

    .line 2183
    const/high16 v10, 0x43a10000    # 322.0f

    .line 2184
    .line 2185
    move-object/from16 v16, v11

    .line 2186
    .line 2187
    const/high16 v11, 0x43160000    # 150.0f

    .line 2188
    .line 2189
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 2190
    .line 2191
    .line 2192
    move-object/from16 v18, v9

    .line 2193
    .line 2194
    const-string v9, "Pilih rel"

    .line 2195
    .line 2196
    const/high16 v10, 0x41600000    # 14.0f

    .line 2197
    .line 2198
    const v11, -0x4f7dd6

    .line 2199
    .line 2200
    .line 2201
    const/4 v13, 0x1

    .line 2202
    invoke-virtual {v7, v9, v10, v11, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v9

    .line 2206
    const/4 v11, 0x2

    .line 2207
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2208
    .line 2209
    .line 2210
    const/high16 v13, 0x42180000    # 38.0f

    .line 2211
    .line 2212
    const/high16 v10, 0x43a10000    # 322.0f

    .line 2213
    .line 2214
    const/high16 v11, 0x43840000    # 264.0f

    .line 2215
    .line 2216
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 2217
    .line 2218
    .line 2219
    move-object/from16 v19, v9

    .line 2220
    .line 2221
    const/high16 v9, 0x41500000    # 13.0f

    .line 2222
    .line 2223
    const/4 v10, 0x0

    .line 2224
    const v12, -0xe3d5bc

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v7, v1, v9, v12, v10}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v11

    .line 2231
    const/4 v1, 0x3

    .line 2232
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2233
    .line 2234
    .line 2235
    const/high16 v12, 0x433a0000    # 186.0f

    .line 2236
    .line 2237
    const/high16 v13, 0x42780000    # 62.0f

    .line 2238
    .line 2239
    const/high16 v10, 0x43a10000    # 322.0f

    .line 2240
    .line 2241
    move-object v9, v11

    .line 2242
    const/high16 v11, 0x44020000    # 520.0f

    .line 2243
    .line 2244
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 2245
    .line 2246
    .line 2247
    const/4 v11, 0x1

    .line 2248
    new-array v10, v11, [Ljava/lang/Runnable;

    .line 2249
    .line 2250
    move-object/from16 v40, v8

    .line 2251
    .line 2252
    move-object v8, v4

    .line 2253
    new-instance v4, Llb;

    .line 2254
    .line 2255
    move-object v12, v9

    .line 2256
    const-string v9, "rel"

    .line 2257
    .line 2258
    new-instance v13, La7;

    .line 2259
    .line 2260
    invoke-direct {v13, v10, v11}, La7;-><init>([Ljava/lang/Runnable;I)V

    .line 2261
    .line 2262
    .line 2263
    move-object v11, v10

    .line 2264
    const/4 v10, 0x1

    .line 2265
    move-object/from16 v22, v0

    .line 2266
    .line 2267
    move-object/from16 v24, v5

    .line 2268
    .line 2269
    move-object v0, v11

    .line 2270
    move-object/from16 v11, v17

    .line 2271
    .line 2272
    move-object/from16 v5, v28

    .line 2273
    .line 2274
    move-object/from16 v17, v6

    .line 2275
    .line 2276
    move-object v6, v7

    .line 2277
    move-object/from16 v7, v40

    .line 2278
    .line 2279
    invoke-direct/range {v4 .. v13}, Llb;-><init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    .line 2280
    .line 2281
    .line 2282
    move-object v13, v4

    .line 2283
    move-object v8, v7

    .line 2284
    move-object v10, v11

    .line 2285
    move-object v9, v12

    .line 2286
    move-object v7, v6

    .line 2287
    new-instance v4, Ljd;

    .line 2288
    .line 2289
    new-instance v12, La7;

    .line 2290
    .line 2291
    const/4 v11, 0x2

    .line 2292
    invoke-direct {v12, v0, v11}, La7;-><init>([Ljava/lang/Runnable;I)V

    .line 2293
    .line 2294
    .line 2295
    move-object v11, v9

    .line 2296
    const/4 v9, 0x0

    .line 2297
    move-object v7, v8

    .line 2298
    move-object/from16 v8, v22

    .line 2299
    .line 2300
    invoke-direct/range {v4 .. v12}, Ljd;-><init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;Ljava/util/ArrayList;ZLandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    .line 2301
    .line 2302
    .line 2303
    move-object/from16 v22, v4

    .line 2304
    .line 2305
    move-object v8, v7

    .line 2306
    move-object v9, v11

    .line 2307
    move-object v7, v6

    .line 2308
    new-instance v4, Ly;

    .line 2309
    .line 2310
    const/4 v11, 0x5

    .line 2311
    invoke-direct {v4, v11}, Ly;-><init>(I)V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 2315
    .line 2316
    .line 2317
    new-instance v4, Ljd;

    .line 2318
    .line 2319
    new-instance v12, La7;

    .line 2320
    .line 2321
    invoke-direct {v12, v0, v1}, La7;-><init>([Ljava/lang/Runnable;I)V

    .line 2322
    .line 2323
    .line 2324
    move-object v11, v9

    .line 2325
    const/4 v9, 0x1

    .line 2326
    move-object v7, v8

    .line 2327
    move-object v8, v2

    .line 2328
    invoke-direct/range {v4 .. v12}, Ljd;-><init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;Ljava/util/ArrayList;ZLandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    .line 2329
    .line 2330
    .line 2331
    move-object v1, v6

    .line 2332
    move-object v2, v7

    .line 2333
    move-object v9, v11

    .line 2334
    new-instance v6, Lb7;

    .line 2335
    .line 2336
    move-object v11, v4

    .line 2337
    move-object v4, v6

    .line 2338
    move-object/from16 v8, v16

    .line 2339
    .line 2340
    move-object/from16 v7, v17

    .line 2341
    .line 2342
    move-object/from16 v12, v19

    .line 2343
    .line 2344
    move-object/from16 v6, v24

    .line 2345
    .line 2346
    move-object/from16 v16, v5

    .line 2347
    .line 2348
    move-object v5, v14

    .line 2349
    move-object/from16 v17, v15

    .line 2350
    .line 2351
    move-object v15, v9

    .line 2352
    move-object v14, v10

    .line 2353
    move-object v9, v13

    .line 2354
    move-object/from16 v13, v18

    .line 2355
    .line 2356
    move-object/from16 v10, v22

    .line 2357
    .line 2358
    invoke-direct/range {v4 .. v17}, Lb7;-><init>(Lhd;Ln6;Ln6;Ln6;Llb;Ljd;Ljd;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/apt/lab/RouteActivity;Lse;)V

    .line 2359
    .line 2360
    .line 2361
    move-object v12, v4

    .line 2362
    move-object v4, v5

    .line 2363
    move-object v9, v10

    .line 2364
    move-object/from16 v5, v16

    .line 2365
    .line 2366
    const/4 v13, 0x0

    .line 2367
    move-object v10, v8

    .line 2368
    move-object v8, v7

    .line 2369
    move-object v7, v6

    .line 2370
    move-object/from16 v6, v17

    .line 2371
    .line 2372
    aput-object v12, v0, v13

    .line 2373
    .line 2374
    new-instance v14, Lgd;

    .line 2375
    .line 2376
    invoke-direct {v14, v4, v0, v13}, Lgd;-><init>(Lhd;[Ljava/lang/Runnable;I)V

    .line 2377
    .line 2378
    .line 2379
    iput-object v14, v7, Ln6;->o:Lm6;

    .line 2380
    .line 2381
    new-instance v7, Lgd;

    .line 2382
    .line 2383
    const/4 v13, 0x1

    .line 2384
    invoke-direct {v7, v4, v0, v13}, Lgd;-><init>(Lhd;[Ljava/lang/Runnable;I)V

    .line 2385
    .line 2386
    .line 2387
    iput-object v7, v8, Ln6;->o:Lm6;

    .line 2388
    .line 2389
    new-instance v7, Lgd;

    .line 2390
    .line 2391
    const/4 v8, 0x2

    .line 2392
    invoke-direct {v7, v4, v0, v8}, Lgd;-><init>(Lhd;[Ljava/lang/Runnable;I)V

    .line 2393
    .line 2394
    .line 2395
    iput-object v7, v10, Ln6;->o:Lm6;

    .line 2396
    .line 2397
    new-instance v7, Lm8;

    .line 2398
    .line 2399
    invoke-direct {v7, v5}, Lm8;-><init>(Lcom/apt/lab/RouteActivity;)V

    .line 2400
    .line 2401
    .line 2402
    iput-object v7, v6, Lse;->r:Lm8;

    .line 2403
    .line 2404
    new-instance v7, Lg7;

    .line 2405
    .line 2406
    invoke-direct {v7, v4, v11, v9, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    iput-object v7, v6, Lse;->u:Lg7;

    .line 2410
    .line 2411
    invoke-virtual {v12}, Lb7;->run()V

    .line 2412
    .line 2413
    .line 2414
    goto :goto_7

    .line 2415
    :cond_12
    move-object v1, v7

    .line 2416
    move-object v2, v8

    .line 2417
    const/4 v11, 0x4

    .line 2418
    if-ne v3, v11, :cond_13

    .line 2419
    .line 2420
    new-instance v0, Lcd;

    .line 2421
    .line 2422
    invoke-direct {v0, v5, v1, v2}, Lcd;-><init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;)V

    .line 2423
    .line 2424
    .line 2425
    goto :goto_7

    .line 2426
    :cond_13
    const/4 v11, 0x5

    .line 2427
    if-ne v3, v11, :cond_14

    .line 2428
    .line 2429
    new-instance v0, Lz4;

    .line 2430
    .line 2431
    invoke-direct {v0, v5, v1, v2}, Lz4;-><init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;)V

    .line 2432
    .line 2433
    .line 2434
    goto :goto_7

    .line 2435
    :cond_14
    const/4 v11, 0x6

    .line 2436
    if-ne v3, v11, :cond_15

    .line 2437
    .line 2438
    new-instance v0, Lwd;

    .line 2439
    .line 2440
    invoke-direct {v0, v5, v1, v2}, Lwd;-><init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;)V

    .line 2441
    .line 2442
    .line 2443
    :cond_15
    :goto_7
    new-instance v9, Lm0;

    .line 2444
    .line 2445
    invoke-direct {v9, v5}, Lm0;-><init>(Landroid/content/Context;)V

    .line 2446
    .line 2447
    .line 2448
    const/high16 v12, 0x42380000    # 46.0f

    .line 2449
    .line 2450
    const/high16 v13, 0x42380000    # 46.0f

    .line 2451
    .line 2452
    const/high16 v10, 0x43eb0000    # 470.0f

    .line 2453
    .line 2454
    const/high16 v11, 0x41c80000    # 25.0f

    .line 2455
    .line 2456
    move-object v7, v1

    .line 2457
    move-object v8, v2

    .line 2458
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 2459
    .line 2460
    .line 2461
    new-instance v0, Lo8;

    .line 2462
    .line 2463
    move-object v1, v5

    .line 2464
    move/from16 v4, v23

    .line 2465
    .line 2466
    move-object/from16 v2, v26

    .line 2467
    .line 2468
    move/from16 v5, p0

    .line 2469
    .line 2470
    invoke-direct/range {v0 .. v5}, Lo8;-><init>(Lcom/apt/lab/RouteActivity;Lqb;IFI)V

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2474
    .line 2475
    .line 2476
    :cond_16
    :goto_8
    return-void
.end method
