.class public final synthetic Lq0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/CollectionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/CollectionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq0;->b:Lcom/apt/lab/CollectionActivity;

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq0;->a:I

    .line 4
    .line 5
    const-string v2, "session.pick"

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lq0;->b:Lcom/apt/lab/CollectionActivity;

    .line 11
    .line 12
    iget-object v0, v3, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, v3, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-boolean v2, v3, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 25
    .line 26
    const/4 v12, 0x2

    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x0

    .line 29
    const-wide/16 v10, 0x28a

    .line 30
    .line 31
    const-string v15, "kuid"

    .line 32
    .line 33
    const v16, 0x3f051eb8    # 0.52f

    .line 34
    .line 35
    .line 36
    const v17, 0x3e6147ae    # 0.22f

    .line 37
    .line 38
    .line 39
    const v18, 0x3ed70a3d    # 0.42f

    .line 40
    .line 41
    .line 42
    move-wide/from16 v19, v10

    .line 43
    .line 44
    const-string v21, "collection.grant.sub"

    .line 45
    .line 46
    const-string v22, "collection.grant"

    .line 47
    .line 48
    const v23, 0x3e99999a    # 0.3f

    .line 49
    .line 50
    .line 51
    const v4, 0x3d0f5c29    # 0.035f

    .line 52
    .line 53
    .line 54
    const/high16 v24, 0x3f000000    # 0.5f

    .line 55
    .line 56
    const v5, 0x3dcccccd    # 0.1f

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_a

    .line 60
    .line 61
    iget-object v0, v3, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, v3, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-float v2, v0

    .line 74
    int-to-float v1, v1

    .line 75
    invoke-static {v3, v2, v1}, Lt5;->a(Landroid/content/Context;FF)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iput v6, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 84
    .line 85
    mul-float/2addr v5, v1

    .line 86
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iput v5, v3, Lcom/apt/lab/CollectionActivity;->q:I

    .line 91
    .line 92
    const/high16 v5, 0x3e000000    # 0.125f

    .line 93
    .line 94
    mul-float/2addr v5, v1

    .line 95
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const v5, 0x3de147ae    # 0.11f

    .line 100
    .line 101
    .line 102
    mul-float v11, v1, v5

    .line 103
    .line 104
    int-to-float v5, v7

    .line 105
    mul-float v5, v5, v24

    .line 106
    .line 107
    sub-float v5, v11, v5

    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const v5, 0x3ccccccd    # 0.025f

    .line 114
    .line 115
    .line 116
    mul-float v24, v1, v5

    .line 117
    .line 118
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result v25

    .line 122
    iget-object v5, v3, Lcom/apt/lab/CollectionActivity;->C:Lt5;

    .line 123
    .line 124
    mul-int/lit8 v26, v7, 0x2

    .line 125
    .line 126
    add-int v8, v26, v25

    .line 127
    .line 128
    int-to-float v8, v8

    .line 129
    mul-float v27, v1, v4

    .line 130
    .line 131
    add-float v8, v8, v27

    .line 132
    .line 133
    iput v8, v5, Lt5;->n:F

    .line 134
    .line 135
    const v4, 0x3cdd2f1b    # 0.027f

    .line 136
    .line 137
    .line 138
    iput v4, v5, Lt5;->q:F

    .line 139
    .line 140
    const v4, 0x3df4bc6a    # 0.1195f

    .line 141
    .line 142
    .line 143
    iput v4, v5, Lt5;->r:F

    .line 144
    .line 145
    new-instance v4, Lm5;

    .line 146
    .line 147
    invoke-direct {v4, v3, v12}, Lm5;-><init>(Landroid/content/Context;I)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Lo0;

    .line 151
    .line 152
    invoke-direct {v5, v3, v12}, Lo0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget v5, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 159
    .line 160
    sub-int v5, v0, v5

    .line 161
    .line 162
    sub-int/2addr v5, v7

    .line 163
    const/4 v9, 0x0

    .line 164
    move v8, v7

    .line 165
    invoke-virtual/range {v3 .. v9}, Lcom/apt/lab/CollectionActivity;->h(Landroid/view/View;IIIII)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lm5;

    .line 169
    .line 170
    invoke-direct {v4, v3, v13}, Lm5;-><init>(Landroid/content/Context;I)V

    .line 171
    .line 172
    .line 173
    iget v5, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 174
    .line 175
    sub-int v5, v0, v5

    .line 176
    .line 177
    sub-int v5, v5, v26

    .line 178
    .line 179
    sub-int v5, v5, v25

    .line 180
    .line 181
    const/4 v9, 0x1

    .line 182
    invoke-virtual/range {v3 .. v9}, Lcom/apt/lab/CollectionActivity;->h(Landroid/view/View;IIIII)V

    .line 183
    .line 184
    .line 185
    move/from16 v29, v6

    .line 186
    .line 187
    move/from16 v28, v7

    .line 188
    .line 189
    iget-object v5, v3, Lcom/apt/lab/CollectionActivity;->b:Ll6;

    .line 190
    .line 191
    sget-object v6, Ll6;->j:Ll6;

    .line 192
    .line 193
    const v30, 0x3eb851ec    # 0.36f

    .line 194
    .line 195
    .line 196
    const/4 v9, 0x2

    .line 197
    if-ne v5, v6, :cond_0

    .line 198
    .line 199
    const v5, 0x3eae147b    # 0.34f

    .line 200
    .line 201
    .line 202
    mul-float/2addr v5, v1

    .line 203
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 204
    .line 205
    .line 206
    move-result v31

    .line 207
    iget-object v5, v3, Lcom/apt/lab/CollectionActivity;->C:Lt5;

    .line 208
    .line 209
    mul-int/lit8 v25, v25, 0x2

    .line 210
    .line 211
    add-int v6, v26, v25

    .line 212
    .line 213
    add-int v6, v6, v31

    .line 214
    .line 215
    int-to-float v6, v6

    .line 216
    add-float v6, v6, v27

    .line 217
    .line 218
    iput v6, v5, Lt5;->n:F

    .line 219
    .line 220
    new-instance v5, Lo;

    .line 221
    .line 222
    new-instance v6, Lp0;

    .line 223
    .line 224
    invoke-direct {v6, v3}, Lp0;-><init>(Lcom/apt/lab/CollectionActivity;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v5, v3, v6}, Lo;-><init>(Landroid/app/Activity;Ln;)V

    .line 228
    .line 229
    .line 230
    iput-object v5, v3, Lcom/apt/lab/CollectionActivity;->F:Lo;

    .line 231
    .line 232
    move-object v5, v4

    .line 233
    move-object v4, v3

    .line 234
    new-instance v3, Lo5;

    .line 235
    .line 236
    const-string v6, "import.title"

    .line 237
    .line 238
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const-string v7, "IMP-01"

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    move-object/from16 v32, v5

    .line 246
    .line 247
    move-object v5, v6

    .line 248
    const/4 v6, 0x0

    .line 249
    move-object/from16 v10, v32

    .line 250
    .line 251
    invoke-direct/range {v3 .. v9}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v32, v4

    .line 255
    .line 256
    move-object v4, v3

    .line 257
    move-object/from16 v3, v32

    .line 258
    .line 259
    move/from16 v32, v9

    .line 260
    .line 261
    new-instance v5, Lo0;

    .line 262
    .line 263
    const/4 v6, 0x3

    .line 264
    invoke-direct {v5, v3, v6}, Lo0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    iget v5, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 271
    .line 272
    sub-int v5, v0, v5

    .line 273
    .line 274
    sub-int v5, v5, v26

    .line 275
    .line 276
    sub-int v5, v5, v25

    .line 277
    .line 278
    sub-int v5, v5, v31

    .line 279
    .line 280
    const/4 v9, 0x1

    .line 281
    move/from16 v8, v28

    .line 282
    .line 283
    move/from16 v6, v29

    .line 284
    .line 285
    move/from16 v7, v31

    .line 286
    .line 287
    invoke-virtual/range {v3 .. v9}, Lcom/apt/lab/CollectionActivity;->h(Landroid/view/View;IIIII)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_0
    move-object v10, v4

    .line 292
    move/from16 v32, v9

    .line 293
    .line 294
    iget-boolean v4, v3, Lcom/apt/lab/CollectionActivity;->y:Z

    .line 295
    .line 296
    if-eqz v4, :cond_1

    .line 297
    .line 298
    mul-float v4, v1, v30

    .line 299
    .line 300
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 301
    .line 302
    .line 303
    move-result v31

    .line 304
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->C:Lt5;

    .line 305
    .line 306
    mul-int/lit8 v25, v25, 0x2

    .line 307
    .line 308
    add-int v5, v26, v25

    .line 309
    .line 310
    add-int v5, v5, v31

    .line 311
    .line 312
    int-to-float v5, v5

    .line 313
    add-float v5, v5, v27

    .line 314
    .line 315
    iput v5, v4, Lt5;->n:F

    .line 316
    .line 317
    new-instance v4, Lx6;

    .line 318
    .line 319
    new-instance v5, Lp0;

    .line 320
    .line 321
    invoke-direct {v5, v3}, Lp0;-><init>(Lcom/apt/lab/CollectionActivity;)V

    .line 322
    .line 323
    .line 324
    invoke-direct {v4, v3, v5}, Lx6;-><init>(Landroid/app/Activity;Lp0;)V

    .line 325
    .line 326
    .line 327
    iput-object v4, v3, Lcom/apt/lab/CollectionActivity;->G:Lx6;

    .line 328
    .line 329
    new-instance v4, Lo5;

    .line 330
    .line 331
    const-string v5, "route.new.btn"

    .line 332
    .line 333
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    const-string v7, "RT+"

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    const/4 v6, 0x0

    .line 341
    move-object v9, v4

    .line 342
    move-object v4, v3

    .line 343
    move-object v3, v9

    .line 344
    move/from16 v9, v32

    .line 345
    .line 346
    invoke-direct/range {v3 .. v9}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v32, v4

    .line 350
    .line 351
    move-object v4, v3

    .line 352
    move-object/from16 v3, v32

    .line 353
    .line 354
    move/from16 v32, v9

    .line 355
    .line 356
    new-instance v5, Lo0;

    .line 357
    .line 358
    const/4 v6, 0x4

    .line 359
    invoke-direct {v5, v3, v6}, Lo0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    iget v5, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 366
    .line 367
    sub-int v5, v0, v5

    .line 368
    .line 369
    sub-int v5, v5, v26

    .line 370
    .line 371
    sub-int v5, v5, v25

    .line 372
    .line 373
    sub-int v5, v5, v31

    .line 374
    .line 375
    const/4 v9, 0x1

    .line 376
    move/from16 v8, v28

    .line 377
    .line 378
    move/from16 v6, v29

    .line 379
    .line 380
    move/from16 v7, v31

    .line 381
    .line 382
    invoke-virtual/range {v3 .. v9}, Lcom/apt/lab/CollectionActivity;->h(Landroid/view/View;IIIII)V

    .line 383
    .line 384
    .line 385
    :cond_1
    :goto_0
    new-instance v4, Landroid/widget/EditText;

    .line 386
    .line 387
    invoke-direct {v4, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    iput-object v4, v3, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 391
    .line 392
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 393
    .line 394
    .line 395
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 396
    .line 397
    iget-object v5, v3, Lcom/apt/lab/CollectionActivity;->B:Ljava/lang/String;

    .line 398
    .line 399
    new-instance v6, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v5, ".search"

    .line 408
    .line 409
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 424
    .line 425
    sget-object v5, Ln5;->c:Landroid/graphics/Typeface;

    .line 426
    .line 427
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 428
    .line 429
    .line 430
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 431
    .line 432
    const v5, -0x12151e

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 436
    .line 437
    .line 438
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 439
    .line 440
    const v5, -0x7f12151e

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 444
    .line 445
    .line 446
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 447
    .line 448
    const v5, 0x3cf5c28f    # 0.03f

    .line 449
    .line 450
    .line 451
    mul-float/2addr v5, v1

    .line 452
    invoke-virtual {v4, v14, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 453
    .line 454
    .line 455
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 456
    .line 457
    const v6, -0x375696

    .line 458
    .line 459
    .line 460
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 465
    .line 466
    .line 467
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 468
    .line 469
    const v6, 0x10000003

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 473
    .line 474
    .line 475
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 476
    .line 477
    const/16 v6, 0x8

    .line 478
    .line 479
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 483
    .line 484
    new-instance v6, Lu0;

    .line 485
    .line 486
    invoke-direct {v6, v3, v14}, Lu0;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 490
    .line 491
    .line 492
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 493
    .line 494
    mul-float v23, v23, v2

    .line 495
    .line 496
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    invoke-direct {v4, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 505
    .line 506
    .line 507
    mul-float v30, v30, v2

    .line 508
    .line 509
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->round(F)I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 514
    .line 515
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 520
    .line 521
    iget-object v5, v3, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 522
    .line 523
    iget-object v6, v3, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 524
    .line 525
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    .line 527
    .line 528
    new-instance v4, Lo0;

    .line 529
    .line 530
    const/4 v5, 0x5

    .line 531
    invoke-direct {v4, v3, v5}, Lo0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    new-instance v4, Lpa;

    .line 538
    .line 539
    iget-object v5, v3, Lcom/apt/lab/CollectionActivity;->b:Ll6;

    .line 540
    .line 541
    iget-object v6, v5, Ll6;->a:Ljava/lang/String;

    .line 542
    .line 543
    iget v5, v5, Ll6;->c:I

    .line 544
    .line 545
    invoke-direct {v4, v3, v6, v5}, Lpa;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    iput-object v4, v3, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 549
    .line 550
    iput-boolean v13, v4, Lpa;->O:Z

    .line 551
    .line 552
    const v4, 0x3e666666    # 0.225f

    .line 553
    .line 554
    .line 555
    mul-float/2addr v4, v1

    .line 556
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    iput v4, v3, Lcom/apt/lab/CollectionActivity;->n:I

    .line 561
    .line 562
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 563
    .line 564
    array-length v4, v4

    .line 565
    if-le v4, v13, :cond_4

    .line 566
    .line 567
    const v4, 0x3dc28f5c    # 0.095f

    .line 568
    .line 569
    .line 570
    mul-float/2addr v4, v1

    .line 571
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    const v4, 0x3e1eb852    # 0.155f

    .line 576
    .line 577
    .line 578
    mul-float/2addr v4, v2

    .line 579
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    .line 584
    .line 585
    .line 586
    move-result v23

    .line 587
    const-string v4, "GB"

    .line 588
    .line 589
    const-string v5, "OB"

    .line 590
    .line 591
    const-string v6, "LK"

    .line 592
    .line 593
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v24

    .line 597
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 598
    .line 599
    array-length v4, v4

    .line 600
    new-array v4, v4, [Lo5;

    .line 601
    .line 602
    iput-object v4, v3, Lcom/apt/lab/CollectionActivity;->A:[Lo5;

    .line 603
    .line 604
    move v4, v14

    .line 605
    :goto_1
    iget-object v5, v3, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 606
    .line 607
    array-length v5, v5

    .line 608
    if-ge v4, v5, :cond_3

    .line 609
    .line 610
    iget-object v5, v3, Lcom/apt/lab/CollectionActivity;->A:[Lo5;

    .line 611
    .line 612
    new-instance v6, Lo5;

    .line 613
    .line 614
    iget-object v7, v3, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 615
    .line 616
    aget-object v7, v7, v4

    .line 617
    .line 618
    iget-object v7, v7, Lb0;->a:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v7}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-static {v7}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    move-object v8, v5

    .line 629
    move-object v5, v7

    .line 630
    aget-object v7, v24, v4

    .line 631
    .line 632
    iget v9, v3, Lcom/apt/lab/CollectionActivity;->g:I

    .line 633
    .line 634
    if-ne v4, v9, :cond_2

    .line 635
    .line 636
    move v9, v13

    .line 637
    :goto_2
    move/from16 v25, v4

    .line 638
    .line 639
    move-object v4, v3

    .line 640
    move-object v3, v6

    .line 641
    goto :goto_3

    .line 642
    :cond_2
    move/from16 v9, v32

    .line 643
    .line 644
    goto :goto_2

    .line 645
    :goto_3
    const/4 v6, 0x0

    .line 646
    move-object/from16 v26, v8

    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    move/from16 v28, v12

    .line 650
    .line 651
    move/from16 v12, v25

    .line 652
    .line 653
    invoke-direct/range {v3 .. v9}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v35, v4

    .line 657
    .line 658
    move-object v4, v3

    .line 659
    move-object/from16 v3, v35

    .line 660
    .line 661
    aput-object v4, v26, v12

    .line 662
    .line 663
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->A:[Lo5;

    .line 664
    .line 665
    aget-object v4, v4, v12

    .line 666
    .line 667
    new-instance v5, Ln0;

    .line 668
    .line 669
    invoke-direct {v5, v3, v12, v13}, Ln0;-><init>(Lcom/apt/lab/CollectionActivity;II)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 673
    .line 674
    .line 675
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->A:[Lo5;

    .line 676
    .line 677
    aget-object v4, v4, v12

    .line 678
    .line 679
    iget v5, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 680
    .line 681
    add-int v6, v11, v23

    .line 682
    .line 683
    mul-int/2addr v6, v12

    .line 684
    add-int/2addr v5, v6

    .line 685
    iget v6, v3, Lcom/apt/lab/CollectionActivity;->n:I

    .line 686
    .line 687
    add-int/lit8 v9, v12, 0x2

    .line 688
    .line 689
    move v8, v10

    .line 690
    move v7, v11

    .line 691
    invoke-virtual/range {v3 .. v9}, Lcom/apt/lab/CollectionActivity;->h(Landroid/view/View;IIIII)V

    .line 692
    .line 693
    .line 694
    add-int/lit8 v4, v12, 0x1

    .line 695
    .line 696
    move/from16 v12, v28

    .line 697
    .line 698
    goto :goto_1

    .line 699
    :cond_3
    move v8, v10

    .line 700
    move/from16 v28, v12

    .line 701
    .line 702
    iget v4, v3, Lcom/apt/lab/CollectionActivity;->n:I

    .line 703
    .line 704
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    add-int/2addr v5, v8

    .line 709
    add-int/2addr v5, v4

    .line 710
    iput v5, v3, Lcom/apt/lab/CollectionActivity;->n:I

    .line 711
    .line 712
    goto :goto_4

    .line 713
    :cond_4
    move/from16 v28, v12

    .line 714
    .line 715
    :goto_4
    iget v4, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 716
    .line 717
    mul-int/lit8 v4, v4, 0x2

    .line 718
    .line 719
    sub-int v4, v0, v4

    .line 720
    .line 721
    iput v4, v3, Lcom/apt/lab/CollectionActivity;->o:I

    .line 722
    .line 723
    const/high16 v4, 0x3f600000    # 0.875f

    .line 724
    .line 725
    mul-float/2addr v4, v1

    .line 726
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    iget v6, v3, Lcom/apt/lab/CollectionActivity;->n:I

    .line 731
    .line 732
    sub-int v8, v4, v6

    .line 733
    .line 734
    iput v8, v3, Lcom/apt/lab/CollectionActivity;->p:I

    .line 735
    .line 736
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 737
    .line 738
    iget v5, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 739
    .line 740
    iget v7, v3, Lcom/apt/lab/CollectionActivity;->o:I

    .line 741
    .line 742
    const/4 v9, 0x2

    .line 743
    invoke-virtual/range {v3 .. v9}, Lcom/apt/lab/CollectionActivity;->h(Landroid/view/View;IIIII)V

    .line 744
    .line 745
    .line 746
    new-instance v4, Ll1;

    .line 747
    .line 748
    iget-object v5, v3, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 749
    .line 750
    invoke-direct {v4, v3, v5}, Ll1;-><init>(Landroid/content/Context;Lpa;)V

    .line 751
    .line 752
    .line 753
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 754
    .line 755
    iget v6, v3, Lcom/apt/lab/CollectionActivity;->o:I

    .line 756
    .line 757
    iget v7, v3, Lcom/apt/lab/CollectionActivity;->p:I

    .line 758
    .line 759
    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 760
    .line 761
    .line 762
    iget v6, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 763
    .line 764
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 765
    .line 766
    iget v6, v3, Lcom/apt/lab/CollectionActivity;->n:I

    .line 767
    .line 768
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 769
    .line 770
    iget-object v6, v3, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 771
    .line 772
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    .line 774
    .line 775
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 776
    .line 777
    new-instance v5, Lp0;

    .line 778
    .line 779
    invoke-direct {v5, v3}, Lp0;-><init>(Lcom/apt/lab/CollectionActivity;)V

    .line 780
    .line 781
    .line 782
    iput-object v5, v4, Lpa;->x:Lp0;

    .line 783
    .line 784
    new-instance v5, Lq0;

    .line 785
    .line 786
    invoke-direct {v5, v3, v14}, Lq0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 787
    .line 788
    .line 789
    iput-object v5, v4, Lpa;->y:Ljava/lang/Runnable;

    .line 790
    .line 791
    invoke-static {}, Lf1;->b()Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    const/4 v12, 0x6

    .line 796
    if-nez v4, :cond_5

    .line 797
    .line 798
    new-instance v4, Lkc;

    .line 799
    .line 800
    invoke-static/range {v22 .. v22}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-static/range {v21 .. v21}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    iget-object v7, v3, Lcom/apt/lab/CollectionActivity;->b:Ll6;

    .line 809
    .line 810
    iget-object v8, v7, Ll6;->a:Ljava/lang/String;

    .line 811
    .line 812
    move-object v9, v8

    .line 813
    iget v8, v7, Ll6;->b:I

    .line 814
    .line 815
    iget v7, v7, Ll6;->c:I

    .line 816
    .line 817
    const v11, 0x3e99999a    # 0.3f

    .line 818
    .line 819
    .line 820
    move-object v10, v4

    .line 821
    move-object v4, v3

    .line 822
    move-object v3, v10

    .line 823
    move-object v10, v9

    .line 824
    move v9, v7

    .line 825
    move-object v7, v10

    .line 826
    const/4 v10, 0x2

    .line 827
    invoke-direct/range {v3 .. v11}, Lkc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIF)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v35, v4

    .line 831
    .line 832
    move-object v4, v3

    .line 833
    move-object/from16 v3, v35

    .line 834
    .line 835
    iput-object v4, v3, Lcom/apt/lab/CollectionActivity;->s:Lkc;

    .line 836
    .line 837
    new-instance v5, Lo0;

    .line 838
    .line 839
    invoke-direct {v5, v3, v12}, Lo0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 843
    .line 844
    .line 845
    mul-float v2, v2, v18

    .line 846
    .line 847
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    mul-float v17, v17, v1

    .line 852
    .line 853
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->s:Lkc;

    .line 858
    .line 859
    sub-int/2addr v0, v7

    .line 860
    div-int/lit8 v5, v0, 0x2

    .line 861
    .line 862
    mul-float v1, v1, v16

    .line 863
    .line 864
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    const/4 v9, 0x3

    .line 869
    invoke-virtual/range {v3 .. v9}, Lcom/apt/lab/CollectionActivity;->h(Landroid/view/View;IIIII)V

    .line 870
    .line 871
    .line 872
    :cond_5
    invoke-virtual {v3, v13}, Lcom/apt/lab/CollectionActivity;->k(Z)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    if-nez v0, :cond_6

    .line 884
    .line 885
    goto/16 :goto_7

    .line 886
    .line 887
    :cond_6
    sget-object v1, Lf1;->d:Ljava/util/List;

    .line 888
    .line 889
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-eqz v2, :cond_f

    .line 898
    .line 899
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    check-cast v2, Lc0;

    .line 904
    .line 905
    iget-object v4, v2, Lc0;->b:Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_7

    .line 912
    .line 913
    :goto_5
    iget-object v0, v3, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 914
    .line 915
    array-length v1, v0

    .line 916
    if-ge v14, v1, :cond_9

    .line 917
    .line 918
    aget-object v0, v0, v14

    .line 919
    .line 920
    iget-object v1, v2, Lc0;->k:Lb0;

    .line 921
    .line 922
    if-ne v0, v1, :cond_8

    .line 923
    .line 924
    iput v14, v3, Lcom/apt/lab/CollectionActivity;->g:I

    .line 925
    .line 926
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 927
    .line 928
    goto :goto_5

    .line 929
    :cond_9
    invoke-virtual {v3}, Lcom/apt/lab/CollectionActivity;->n()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v13}, Lcom/apt/lab/CollectionActivity;->k(Z)V

    .line 933
    .line 934
    .line 935
    iget-object v0, v3, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 936
    .line 937
    new-instance v1, Lr0;

    .line 938
    .line 939
    invoke-direct {v1, v3, v2, v12}, Lr0;-><init>(Lcom/apt/lab/CollectionActivity;Lc0;I)V

    .line 940
    .line 941
    .line 942
    const-wide/16 v6, 0x28a

    .line 943
    .line 944
    invoke-virtual {v0, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 945
    .line 946
    .line 947
    goto/16 :goto_7

    .line 948
    .line 949
    :cond_a
    move/from16 v28, v12

    .line 950
    .line 951
    move-wide/from16 v6, v19

    .line 952
    .line 953
    const/4 v2, 0x2

    .line 954
    int-to-float v12, v0

    .line 955
    invoke-static {v3, v12}, Lp;->r(Landroid/content/Context;F)F

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    iput v8, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 964
    .line 965
    int-to-float v8, v1

    .line 966
    mul-float/2addr v4, v8

    .line 967
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 968
    .line 969
    .line 970
    move-result v19

    .line 971
    const v4, 0x3e051eb8    # 0.13f

    .line 972
    .line 973
    .line 974
    mul-float v9, v8, v4

    .line 975
    .line 976
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 977
    .line 978
    .line 979
    move-result v20

    .line 980
    mul-float/2addr v4, v12

    .line 981
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 982
    .line 983
    .line 984
    move-result v25

    .line 985
    mul-float/2addr v5, v8

    .line 986
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    iput v4, v3, Lcom/apt/lab/CollectionActivity;->q:I

    .line 991
    .line 992
    new-instance v4, Lkc;

    .line 993
    .line 994
    const-string v5, "menu.back"

    .line 995
    .line 996
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    move v9, v8

    .line 1001
    const/4 v8, 0x0

    .line 1002
    move v10, v9

    .line 1003
    const v9, -0xb5aa98

    .line 1004
    .line 1005
    .line 1006
    move-wide/from16 v33, v6

    .line 1007
    .line 1008
    const/4 v6, 0x0

    .line 1009
    const-string v7, "<"

    .line 1010
    .line 1011
    move v11, v10

    .line 1012
    const/4 v10, 0x3

    .line 1013
    move/from16 v26, v11

    .line 1014
    .line 1015
    const/4 v11, 0x0

    .line 1016
    move-object/from16 v35, v4

    .line 1017
    .line 1018
    move-object v4, v3

    .line 1019
    move-object/from16 v3, v35

    .line 1020
    .line 1021
    invoke-direct/range {v3 .. v11}, Lkc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIF)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v35, v4

    .line 1025
    .line 1026
    move-object v4, v3

    .line 1027
    move-object/from16 v3, v35

    .line 1028
    .line 1029
    new-instance v5, Lo0;

    .line 1030
    .line 1031
    invoke-direct {v5, v3, v14}, Lo0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1035
    .line 1036
    .line 1037
    iget v5, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 1038
    .line 1039
    iget v8, v3, Lcom/apt/lab/CollectionActivity;->q:I

    .line 1040
    .line 1041
    sub-int v6, v20, v8

    .line 1042
    .line 1043
    div-int/lit8 v6, v6, 0x2

    .line 1044
    .line 1045
    add-int v6, v6, v19

    .line 1046
    .line 1047
    const/4 v9, 0x0

    .line 1048
    move/from16 v7, v25

    .line 1049
    .line 1050
    invoke-virtual/range {v3 .. v9}, Lcom/apt/lab/CollectionActivity;->h(Landroid/view/View;IIIII)V

    .line 1051
    .line 1052
    .line 1053
    iget v4, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 1054
    .line 1055
    int-to-float v4, v4

    .line 1056
    mul-float v4, v4, v24

    .line 1057
    .line 1058
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    iput v4, v3, Lcom/apt/lab/CollectionActivity;->l:I

    .line 1063
    .line 1064
    iget v4, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 1065
    .line 1066
    add-int v25, v4, v7

    .line 1067
    .line 1068
    int-to-float v4, v4

    .line 1069
    const v5, 0x3f4ccccd    # 0.8f

    .line 1070
    .line 1071
    .line 1072
    mul-float/2addr v4, v5

    .line 1073
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    add-int v4, v4, v25

    .line 1078
    .line 1079
    iput v4, v3, Lcom/apt/lab/CollectionActivity;->h:I

    .line 1080
    .line 1081
    iput v7, v3, Lcom/apt/lab/CollectionActivity;->j:I

    .line 1082
    .line 1083
    iget v4, v3, Lcom/apt/lab/CollectionActivity;->q:I

    .line 1084
    .line 1085
    iput v4, v3, Lcom/apt/lab/CollectionActivity;->k:I

    .line 1086
    .line 1087
    sub-int v4, v20, v4

    .line 1088
    .line 1089
    div-int/lit8 v4, v4, 0x2

    .line 1090
    .line 1091
    add-int v4, v4, v19

    .line 1092
    .line 1093
    iput v4, v3, Lcom/apt/lab/CollectionActivity;->i:I

    .line 1094
    .line 1095
    invoke-virtual {v3, v13}, Lcom/apt/lab/CollectionActivity;->b(Z)V

    .line 1096
    .line 1097
    .line 1098
    iget v4, v3, Lcom/apt/lab/CollectionActivity;->h:I

    .line 1099
    .line 1100
    iget-object v5, v3, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 1101
    .line 1102
    array-length v5, v5

    .line 1103
    iget v6, v3, Lcom/apt/lab/CollectionActivity;->j:I

    .line 1104
    .line 1105
    iget v7, v3, Lcom/apt/lab/CollectionActivity;->l:I

    .line 1106
    .line 1107
    add-int/2addr v6, v7

    .line 1108
    mul-int/2addr v6, v5

    .line 1109
    add-int/2addr v6, v4

    .line 1110
    iget v4, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 1111
    .line 1112
    int-to-float v4, v4

    .line 1113
    mul-float v4, v4, v23

    .line 1114
    .line 1115
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    add-int v5, v4, v6

    .line 1120
    .line 1121
    new-instance v4, Lr9;

    .line 1122
    .line 1123
    const-string v6, "collection.search"

    .line 1124
    .line 1125
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    iget-object v7, v3, Lcom/apt/lab/CollectionActivity;->b:Ll6;

    .line 1130
    .line 1131
    iget v7, v7, Ll6;->c:I

    .line 1132
    .line 1133
    invoke-direct {v4, v3, v6, v7}, Lr9;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1134
    .line 1135
    .line 1136
    iput-object v4, v3, Lcom/apt/lab/CollectionActivity;->x:Lr9;

    .line 1137
    .line 1138
    new-instance v6, Lp0;

    .line 1139
    .line 1140
    invoke-direct {v6, v3}, Lp0;-><init>(Lcom/apt/lab/CollectionActivity;)V

    .line 1141
    .line 1142
    .line 1143
    iput-object v6, v4, Lr9;->e:Lp0;

    .line 1144
    .line 1145
    iget v6, v3, Lcom/apt/lab/CollectionActivity;->i:I

    .line 1146
    .line 1147
    iget v7, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 1148
    .line 1149
    sub-int v7, v0, v7

    .line 1150
    .line 1151
    sub-int/2addr v7, v5

    .line 1152
    iget v8, v3, Lcom/apt/lab/CollectionActivity;->k:I

    .line 1153
    .line 1154
    iget-object v9, v3, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 1155
    .line 1156
    array-length v9, v9

    .line 1157
    add-int/2addr v9, v13

    .line 1158
    invoke-virtual/range {v3 .. v9}, Lcom/apt/lab/CollectionActivity;->h(Landroid/view/View;IIIII)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v4, Lpa;

    .line 1162
    .line 1163
    iget-object v5, v3, Lcom/apt/lab/CollectionActivity;->b:Ll6;

    .line 1164
    .line 1165
    iget-object v6, v5, Ll6;->a:Ljava/lang/String;

    .line 1166
    .line 1167
    iget v5, v5, Ll6;->c:I

    .line 1168
    .line 1169
    invoke-direct {v4, v3, v6, v5}, Lpa;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1170
    .line 1171
    .line 1172
    iput-object v4, v3, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 1173
    .line 1174
    add-int v19, v19, v20

    .line 1175
    .line 1176
    const v4, 0x3d23d70a    # 0.04f

    .line 1177
    .line 1178
    .line 1179
    mul-float v8, v26, v4

    .line 1180
    .line 1181
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    add-int v4, v4, v19

    .line 1186
    .line 1187
    iput v4, v3, Lcom/apt/lab/CollectionActivity;->n:I

    .line 1188
    .line 1189
    iget v5, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 1190
    .line 1191
    mul-int/lit8 v5, v5, 0x2

    .line 1192
    .line 1193
    sub-int v5, v0, v5

    .line 1194
    .line 1195
    iput v5, v3, Lcom/apt/lab/CollectionActivity;->o:I

    .line 1196
    .line 1197
    sub-int/2addr v1, v4

    .line 1198
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    sub-int v8, v1, v4

    .line 1203
    .line 1204
    iput v8, v3, Lcom/apt/lab/CollectionActivity;->p:I

    .line 1205
    .line 1206
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 1207
    .line 1208
    iget v5, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 1209
    .line 1210
    iget v6, v3, Lcom/apt/lab/CollectionActivity;->n:I

    .line 1211
    .line 1212
    iget v7, v3, Lcom/apt/lab/CollectionActivity;->o:I

    .line 1213
    .line 1214
    const/4 v9, 0x2

    .line 1215
    invoke-virtual/range {v3 .. v9}, Lcom/apt/lab/CollectionActivity;->h(Landroid/view/View;IIIII)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v1, Ll1;

    .line 1219
    .line 1220
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 1221
    .line 1222
    invoke-direct {v1, v3, v4}, Ll1;-><init>(Landroid/content/Context;Lpa;)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1226
    .line 1227
    iget v5, v3, Lcom/apt/lab/CollectionActivity;->o:I

    .line 1228
    .line 1229
    iget v6, v3, Lcom/apt/lab/CollectionActivity;->p:I

    .line 1230
    .line 1231
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1232
    .line 1233
    .line 1234
    iget v5, v3, Lcom/apt/lab/CollectionActivity;->m:I

    .line 1235
    .line 1236
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1237
    .line 1238
    iget v5, v3, Lcom/apt/lab/CollectionActivity;->n:I

    .line 1239
    .line 1240
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1241
    .line 1242
    iget-object v5, v3, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 1243
    .line 1244
    invoke-virtual {v5, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v1, v3, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 1248
    .line 1249
    new-instance v4, Lp0;

    .line 1250
    .line 1251
    invoke-direct {v4, v3}, Lp0;-><init>(Lcom/apt/lab/CollectionActivity;)V

    .line 1252
    .line 1253
    .line 1254
    iput-object v4, v1, Lpa;->x:Lp0;

    .line 1255
    .line 1256
    new-instance v4, Lq0;

    .line 1257
    .line 1258
    invoke-direct {v4, v3, v14}, Lq0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 1259
    .line 1260
    .line 1261
    iput-object v4, v1, Lpa;->y:Ljava/lang/Runnable;

    .line 1262
    .line 1263
    invoke-static {}, Lf1;->b()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-nez v1, :cond_b

    .line 1268
    .line 1269
    new-instance v1, Lkc;

    .line 1270
    .line 1271
    invoke-static/range {v22 .. v22}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    invoke-static/range {v21 .. v21}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->b:Ll6;

    .line 1280
    .line 1281
    iget-object v7, v4, Ll6;->a:Ljava/lang/String;

    .line 1282
    .line 1283
    iget v8, v4, Ll6;->b:I

    .line 1284
    .line 1285
    iget v9, v4, Ll6;->c:I

    .line 1286
    .line 1287
    const v11, 0x3e99999a    # 0.3f

    .line 1288
    .line 1289
    .line 1290
    move v10, v2

    .line 1291
    move-object v4, v3

    .line 1292
    move-object v3, v1

    .line 1293
    invoke-direct/range {v3 .. v11}, Lkc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIF)V

    .line 1294
    .line 1295
    .line 1296
    move-object v3, v4

    .line 1297
    iput-object v1, v3, Lcom/apt/lab/CollectionActivity;->s:Lkc;

    .line 1298
    .line 1299
    new-instance v2, Lo0;

    .line 1300
    .line 1301
    invoke-direct {v2, v3, v13}, Lo0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1305
    .line 1306
    .line 1307
    mul-float v12, v12, v18

    .line 1308
    .line 1309
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 1310
    .line 1311
    .line 1312
    move-result v7

    .line 1313
    mul-float v8, v26, v17

    .line 1314
    .line 1315
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    iget-object v4, v3, Lcom/apt/lab/CollectionActivity;->s:Lkc;

    .line 1320
    .line 1321
    sub-int/2addr v0, v7

    .line 1322
    div-int/lit8 v5, v0, 0x2

    .line 1323
    .line 1324
    mul-float v0, v26, v16

    .line 1325
    .line 1326
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1327
    .line 1328
    .line 1329
    move-result v6

    .line 1330
    const/4 v9, 0x3

    .line 1331
    invoke-virtual/range {v3 .. v9}, Lcom/apt/lab/CollectionActivity;->h(Landroid/view/View;IIIII)V

    .line 1332
    .line 1333
    .line 1334
    :cond_b
    invoke-virtual {v3, v13}, Lcom/apt/lab/CollectionActivity;->k(Z)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-virtual {v0, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    if-eqz v0, :cond_f

    .line 1346
    .line 1347
    sget-object v1, Lf1;->d:Ljava/util/List;

    .line 1348
    .line 1349
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    if-eqz v2, :cond_f

    .line 1358
    .line 1359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    check-cast v2, Lc0;

    .line 1364
    .line 1365
    iget-object v4, v2, Lc0;->b:Ljava/lang/String;

    .line 1366
    .line 1367
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    if-eqz v4, :cond_c

    .line 1372
    .line 1373
    move v0, v14

    .line 1374
    :goto_6
    iget-object v1, v3, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 1375
    .line 1376
    array-length v4, v1

    .line 1377
    if-ge v0, v4, :cond_e

    .line 1378
    .line 1379
    aget-object v1, v1, v0

    .line 1380
    .line 1381
    iget-object v4, v2, Lc0;->k:Lb0;

    .line 1382
    .line 1383
    if-ne v1, v4, :cond_d

    .line 1384
    .line 1385
    iput v0, v3, Lcom/apt/lab/CollectionActivity;->g:I

    .line 1386
    .line 1387
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 1388
    .line 1389
    goto :goto_6

    .line 1390
    :cond_e
    invoke-virtual {v3}, Lcom/apt/lab/CollectionActivity;->n()V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v3, v13}, Lcom/apt/lab/CollectionActivity;->k(Z)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v0, v3, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 1397
    .line 1398
    new-instance v1, Lr0;

    .line 1399
    .line 1400
    invoke-direct {v1, v3, v2, v14}, Lr0;-><init>(Lcom/apt/lab/CollectionActivity;Lc0;I)V

    .line 1401
    .line 1402
    .line 1403
    const-wide/16 v6, 0x28a

    .line 1404
    .line 1405
    invoke-virtual {v0, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1406
    .line 1407
    .line 1408
    :cond_f
    :goto_7
    return-void

    .line 1409
    :pswitch_0
    iget-object v0, v0, Lq0;->b:Lcom/apt/lab/CollectionActivity;

    .line 1410
    .line 1411
    iget-object v1, v0, Lcom/apt/lab/CollectionActivity;->I:Lc0;

    .line 1412
    .line 1413
    if-nez v1, :cond_10

    .line 1414
    .line 1415
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    invoke-static {v0, v1}, Lh4;->Q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_8

    .line 1423
    :cond_10
    iget-object v1, v1, Lc0;->b:Ljava/lang/String;

    .line 1424
    .line 1425
    const-string v2, "edit"

    .line 1426
    .line 1427
    invoke-virtual {v0, v1, v2}, Lcom/apt/lab/CollectionActivity;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    :goto_8
    return-void

    .line 1431
    :pswitch_1
    iget-object v0, v0, Lq0;->b:Lcom/apt/lab/CollectionActivity;

    .line 1432
    .line 1433
    iget-object v1, v0, Lcom/apt/lab/CollectionActivity;->I:Lc0;

    .line 1434
    .line 1435
    if-nez v1, :cond_11

    .line 1436
    .line 1437
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    invoke-static {v0, v1}, Lh4;->Q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_9

    .line 1445
    :cond_11
    iget-object v1, v1, Lc0;->b:Ljava/lang/String;

    .line 1446
    .line 1447
    const-string v2, "play"

    .line 1448
    .line 1449
    invoke-virtual {v0, v1, v2}, Lcom/apt/lab/CollectionActivity;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    :goto_9
    return-void

    .line 1453
    :pswitch_2
    iget-object v0, v0, Lq0;->b:Lcom/apt/lab/CollectionActivity;

    .line 1454
    .line 1455
    sget-object v1, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Lcom/apt/lab/CollectionActivity;->c()V

    .line 1458
    .line 1459
    .line 1460
    return-void

    .line 1461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
