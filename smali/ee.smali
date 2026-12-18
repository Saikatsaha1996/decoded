.class public final synthetic Lee;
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
    iput p3, p0, Lee;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lee;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lee;->c:Ljava/lang/Object;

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
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lee;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lee;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lse;

    .line 17
    .line 18
    iget-object v0, v0, Lee;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lse;->v1:Ll0;

    .line 23
    .line 24
    iget-object v2, v1, Ll0;->a:Lse;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_13

    .line 35
    .line 36
    :cond_0
    iget-object v3, v1, Ll0;->a:Lse;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 47
    .line 48
    iget-object v8, v1, Ll0;->a:Lse;

    .line 49
    .line 50
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    int-to-float v8, v8

    .line 55
    const/high16 v9, 0x44a00000    # 1280.0f

    .line 56
    .line 57
    div-float/2addr v8, v9

    .line 58
    const/high16 v9, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    new-instance v9, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v10, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    array-length v11, v0

    .line 77
    move v12, v7

    .line 78
    :goto_0
    if-ge v12, v11, :cond_2

    .line 79
    .line 80
    aget-object v13, v0, v12

    .line 81
    .line 82
    const/16 v14, 0x9

    .line 83
    .line 84
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-lez v14, :cond_1

    .line 89
    .line 90
    invoke-virtual {v13, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v11, v1, Ll0;->c:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_4

    .line 123
    .line 124
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_3

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Landroid/webkit/WebView;

    .line 145
    .line 146
    const/16 v13, 0x8

    .line 147
    .line 148
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v13, v1, Ll0;->e:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    :goto_2
    iget-object v9, v1, Ll0;->e:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    const/16 v11, 0x50

    .line 170
    .line 171
    if-le v9, v11, :cond_5

    .line 172
    .line 173
    iget-object v9, v1, Ll0;->e:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Landroid/webkit/WebView;

    .line 180
    .line 181
    iget-object v11, v1, Ll0;->d:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Landroid/webkit/WebView;->destroy()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    if-eqz v0, :cond_18

    .line 194
    .line 195
    array-length v9, v0

    .line 196
    move v11, v7

    .line 197
    :goto_3
    if-ge v11, v9, :cond_18

    .line 198
    .line 199
    aget-object v12, v0, v11

    .line 200
    .line 201
    const-string v13, "\t"

    .line 202
    .line 203
    const/4 v14, 0x6

    .line 204
    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    array-length v13, v12

    .line 209
    if-ge v13, v14, :cond_6

    .line 210
    .line 211
    move-object/from16 v18, v0

    .line 212
    .line 213
    move-object/from16 v31, v2

    .line 214
    .line 215
    move/from16 v29, v3

    .line 216
    .line 217
    move-object v7, v4

    .line 218
    goto/16 :goto_11

    .line 219
    .line 220
    :cond_6
    aget-object v13, v12, v7

    .line 221
    .line 222
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    aget-object v14, v12, v6

    .line 227
    .line 228
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    aget-object v15, v12, v5

    .line 233
    .line 234
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    move/from16 v16, v6

    .line 239
    .line 240
    const/4 v6, 0x3

    .line 241
    aget-object v17, v12, v6

    .line 242
    .line 243
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    move/from16 p0, v6

    .line 248
    .line 249
    const/4 v6, 0x4

    .line 250
    aget-object v18, v12, v6

    .line 251
    .line 252
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v18

    .line 256
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const/16 v6, 0x2c

    .line 260
    .line 261
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    div-float v6, v8, v3

    .line 265
    .line 266
    const/16 v20, 0x5

    .line 267
    .line 268
    aget-object v4, v12, v20

    .line 269
    .line 270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v7, "<html><head><style>*{-webkit-tap-highlight-color:transparent}body{margin:0;zoom:"

    .line 273
    .line 274
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v6, ";}a{color:#fff}</style></head>"

    .line 281
    .line 282
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v4, "</html>"

    .line 289
    .line 290
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-object v5, v1, Ll0;->c:Ljava/util/HashMap;

    .line 298
    .line 299
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Landroid/webkit/WebView;

    .line 308
    .line 309
    if-nez v5, :cond_b

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    :goto_4
    iget-object v7, v1, Ll0;->e:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-ge v5, v7, :cond_8

    .line 319
    .line 320
    iget-object v7, v1, Ll0;->d:Ljava/util/HashMap;

    .line 321
    .line 322
    iget-object v6, v1, Ll0;->e:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_7

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_8
    const/4 v5, -0x1

    .line 343
    :goto_5
    if-gez v5, :cond_9

    .line 344
    .line 345
    iget-object v6, v1, Ll0;->e:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-nez v6, :cond_9

    .line 352
    .line 353
    iget-object v5, v1, Ll0;->e:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    add-int/lit8 v5, v5, -0x1

    .line 360
    .line 361
    :cond_9
    if-ltz v5, :cond_a

    .line 362
    .line 363
    iget-object v6, v1, Ll0;->e:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Landroid/webkit/WebView;

    .line 370
    .line 371
    move/from16 v29, v3

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_a
    new-instance v5, Landroid/webkit/WebView;

    .line 375
    .line 376
    iget-object v6, v1, Ll0;->a:Lse;

    .line 377
    .line 378
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-direct {v5, v6}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 387
    .line 388
    .line 389
    move/from16 v29, v3

    .line 390
    .line 391
    const/4 v3, 0x2

    .line 392
    const/4 v7, 0x0

    .line 393
    invoke-virtual {v5, v3, v7}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move/from16 v7, v16

    .line 407
    .line 408
    invoke-virtual {v3, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v3, v6}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3, v6}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Lk0;

    .line 426
    .line 427
    invoke-direct {v3, v1}, Lk0;-><init>(Ll0;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 431
    .line 432
    .line 433
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 434
    .line 435
    invoke-direct {v3, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    .line 440
    .line 441
    :goto_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object v3, v1, Ll0;->c:Ljava/util/HashMap;

    .line 449
    .line 450
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_b
    move/from16 v29, v3

    .line 459
    .line 460
    :goto_7
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    sub-int v6, v17, v14

    .line 465
    .line 466
    int-to-float v6, v6

    .line 467
    mul-float/2addr v6, v8

    .line 468
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    const/4 v7, 0x1

    .line 473
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 478
    .line 479
    sub-int v6, v18, v15

    .line 480
    .line 481
    int-to-float v6, v6

    .line 482
    mul-float/2addr v6, v8

    .line 483
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 492
    .line 493
    invoke-virtual {v5, v3}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    const/4 v6, 0x4

    .line 497
    new-array v13, v6, [F

    .line 498
    .line 499
    int-to-float v6, v14

    .line 500
    mul-float/2addr v6, v8

    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    aput v6, v13, v22

    .line 504
    .line 505
    int-to-float v6, v15

    .line 506
    mul-float/2addr v6, v8

    .line 507
    aput v6, v13, v7

    .line 508
    .line 509
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 510
    .line 511
    int-to-float v6, v6

    .line 512
    const/16 v21, 0x2

    .line 513
    .line 514
    aput v6, v13, v21

    .line 515
    .line 516
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 517
    .line 518
    int-to-float v3, v3

    .line 519
    aput v3, v13, p0

    .line 520
    .line 521
    iget-object v3, v1, Ll0;->a:Lse;

    .line 522
    .line 523
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    int-to-float v3, v3

    .line 528
    iget-object v6, v1, Ll0;->a:Lse;

    .line 529
    .line 530
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    int-to-float v6, v6

    .line 535
    sget-object v7, Ll0;->i:[Landroid/graphics/RectF;

    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    move/from16 v15, p0

    .line 539
    .line 540
    :goto_8
    if-ge v14, v15, :cond_14

    .line 541
    .line 542
    move/from16 p0, v15

    .line 543
    .line 544
    array-length v15, v7

    .line 545
    move-object/from16 v18, v0

    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    :goto_9
    if-ge v0, v15, :cond_12

    .line 551
    .line 552
    move/from16 v24, v0

    .line 553
    .line 554
    aget-object v0, v7, v24

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    aget v25, v13, v22

    .line 559
    .line 560
    const/16 v16, 0x1

    .line 561
    .line 562
    aget v26, v13, v16

    .line 563
    .line 564
    const/16 v21, 0x2

    .line 565
    .line 566
    aget v27, v13, v21

    .line 567
    .line 568
    aget v28, v13, p0

    .line 569
    .line 570
    add-float v30, v25, v27

    .line 571
    .line 572
    move-object/from16 v31, v2

    .line 573
    .line 574
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 575
    .line 576
    cmpg-float v32, v30, v2

    .line 577
    .line 578
    if-lez v32, :cond_c

    .line 579
    .line 580
    move/from16 v32, v2

    .line 581
    .line 582
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 583
    .line 584
    cmpl-float v33, v25, v2

    .line 585
    .line 586
    if-gez v33, :cond_c

    .line 587
    .line 588
    add-float v33, v26, v28

    .line 589
    .line 590
    move/from16 v34, v2

    .line 591
    .line 592
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 593
    .line 594
    cmpg-float v35, v33, v2

    .line 595
    .line 596
    if-lez v35, :cond_c

    .line 597
    .line 598
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 599
    .line 600
    cmpl-float v35, v26, v0

    .line 601
    .line 602
    if-ltz v35, :cond_d

    .line 603
    .line 604
    :cond_c
    const/4 v0, 0x4

    .line 605
    const/16 v32, 0x3

    .line 606
    .line 607
    goto/16 :goto_c

    .line 608
    .line 609
    :cond_d
    const/high16 v35, 0x40c00000    # 6.0f

    .line 610
    .line 611
    sub-float v32, v32, v35

    .line 612
    .line 613
    sub-float v32, v32, v30

    .line 614
    .line 615
    add-float v30, v34, v35

    .line 616
    .line 617
    sub-float v30, v30, v25

    .line 618
    .line 619
    move/from16 v34, v0

    .line 620
    .line 621
    move/from16 v19, v2

    .line 622
    .line 623
    const/4 v0, 0x4

    .line 624
    new-array v2, v0, [F

    .line 625
    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    aput v32, v2, v22

    .line 629
    .line 630
    const/16 v16, 0x1

    .line 631
    .line 632
    aput v30, v2, v16

    .line 633
    .line 634
    const/16 v30, 0x0

    .line 635
    .line 636
    const/16 v21, 0x2

    .line 637
    .line 638
    aput v30, v2, v21

    .line 639
    .line 640
    const/16 v32, 0x3

    .line 641
    .line 642
    aput v30, v2, v32

    .line 643
    .line 644
    sub-float v19, v19, v35

    .line 645
    .line 646
    sub-float v19, v19, v33

    .line 647
    .line 648
    add-float v33, v34, v35

    .line 649
    .line 650
    sub-float v33, v33, v26

    .line 651
    .line 652
    move-object/from16 v34, v2

    .line 653
    .line 654
    new-array v2, v0, [F

    .line 655
    .line 656
    aput v30, v2, v22

    .line 657
    .line 658
    aput v30, v2, v16

    .line 659
    .line 660
    aput v19, v2, v21

    .line 661
    .line 662
    aput v33, v2, v32

    .line 663
    .line 664
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 665
    .line 666
    .line 667
    move-object/from16 v33, v2

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    const/16 v35, -0x1

    .line 671
    .line 672
    :goto_a
    if-ge v2, v0, :cond_10

    .line 673
    .line 674
    aget v36, v34, v2

    .line 675
    .line 676
    add-float v37, v25, v36

    .line 677
    .line 678
    aget v38, v33, v2

    .line 679
    .line 680
    add-float v38, v26, v38

    .line 681
    .line 682
    cmpg-float v39, v37, v30

    .line 683
    .line 684
    if-ltz v39, :cond_f

    .line 685
    .line 686
    cmpg-float v39, v38, v30

    .line 687
    .line 688
    if-ltz v39, :cond_f

    .line 689
    .line 690
    add-float v37, v37, v27

    .line 691
    .line 692
    cmpl-float v37, v37, v3

    .line 693
    .line 694
    if-gtz v37, :cond_f

    .line 695
    .line 696
    add-float v38, v38, v28

    .line 697
    .line 698
    cmpl-float v37, v38, v6

    .line 699
    .line 700
    if-lez v37, :cond_e

    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_e
    invoke-static/range {v36 .. v36}, Ljava/lang/Math;->abs(F)F

    .line 704
    .line 705
    .line 706
    move-result v36

    .line 707
    aget v37, v33, v2

    .line 708
    .line 709
    invoke-static/range {v37 .. v37}, Ljava/lang/Math;->abs(F)F

    .line 710
    .line 711
    .line 712
    move-result v37

    .line 713
    add-float v37, v37, v36

    .line 714
    .line 715
    cmpg-float v36, v37, v19

    .line 716
    .line 717
    if-gez v36, :cond_f

    .line 718
    .line 719
    move/from16 v35, v2

    .line 720
    .line 721
    move/from16 v19, v37

    .line 722
    .line 723
    :cond_f
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 724
    .line 725
    goto :goto_a

    .line 726
    :cond_10
    if-ltz v35, :cond_11

    .line 727
    .line 728
    aget v2, v34, v35

    .line 729
    .line 730
    add-float v25, v25, v2

    .line 731
    .line 732
    const/16 v22, 0x0

    .line 733
    .line 734
    aput v25, v13, v22

    .line 735
    .line 736
    aget v2, v33, v35

    .line 737
    .line 738
    add-float v26, v26, v2

    .line 739
    .line 740
    const/16 v16, 0x1

    .line 741
    .line 742
    aput v26, v13, v16

    .line 743
    .line 744
    const/16 v17, 0x1

    .line 745
    .line 746
    :cond_11
    :goto_c
    add-int/lit8 v2, v24, 0x1

    .line 747
    .line 748
    move v0, v2

    .line 749
    move-object/from16 v2, v31

    .line 750
    .line 751
    move/from16 p0, v32

    .line 752
    .line 753
    goto/16 :goto_9

    .line 754
    .line 755
    :cond_12
    move/from16 v32, p0

    .line 756
    .line 757
    move-object/from16 v31, v2

    .line 758
    .line 759
    const/4 v0, 0x4

    .line 760
    if-nez v17, :cond_13

    .line 761
    .line 762
    :goto_d
    const/16 v22, 0x0

    .line 763
    .line 764
    goto :goto_e

    .line 765
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 766
    .line 767
    move-object/from16 v0, v18

    .line 768
    .line 769
    move-object/from16 v2, v31

    .line 770
    .line 771
    move/from16 v15, v32

    .line 772
    .line 773
    goto/16 :goto_8

    .line 774
    .line 775
    :cond_14
    move-object/from16 v18, v0

    .line 776
    .line 777
    move-object/from16 v31, v2

    .line 778
    .line 779
    const/4 v0, 0x4

    .line 780
    goto :goto_d

    .line 781
    :goto_e
    aget v2, v13, v22

    .line 782
    .line 783
    invoke-virtual {v5, v2}, Landroid/view/View;->setX(F)V

    .line 784
    .line 785
    .line 786
    const/16 v16, 0x1

    .line 787
    .line 788
    aget v2, v13, v16

    .line 789
    .line 790
    invoke-virtual {v5, v2}, Landroid/view/View;->setY(F)V

    .line 791
    .line 792
    .line 793
    iget-object v2, v1, Ll0;->d:Ljava/util/HashMap;

    .line 794
    .line 795
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-nez v3, :cond_16

    .line 806
    .line 807
    iget-object v3, v1, Ll0;->d:Ljava/util/HashMap;

    .line 808
    .line 809
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    const-string v3, "</head>"

    .line 813
    .line 814
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    const/4 v6, 0x0

    .line 819
    invoke-virtual {v4, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    aget-object v6, v12, v20

    .line 824
    .line 825
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 826
    .line 827
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    if-eqz v2, :cond_15

    .line 832
    .line 833
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_15

    .line 838
    .line 839
    const-string v2, "<body"

    .line 840
    .line 841
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-nez v2, :cond_15

    .line 846
    .line 847
    const-string v2, "<script"

    .line 848
    .line 849
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-nez v2, :cond_15

    .line 854
    .line 855
    const-string v2, "<html"

    .line 856
    .line 857
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-nez v2, :cond_15

    .line 862
    .line 863
    aget-object v2, v12, v20

    .line 864
    .line 865
    invoke-static {v2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    new-instance v3, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    const-string v4, "document.body.innerHTML="

    .line 872
    .line 873
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    const-string v2, ";"

    .line 880
    .line 881
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    const/4 v7, 0x0

    .line 889
    invoke-virtual {v5, v2, v7}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 890
    .line 891
    .line 892
    goto :goto_f

    .line 893
    :cond_15
    const/4 v7, 0x0

    .line 894
    const-string v27, "utf-8"

    .line 895
    .line 896
    const/16 v28, 0x0

    .line 897
    .line 898
    const-string v24, "file:///android_asset/"

    .line 899
    .line 900
    const-string v26, "text/html"

    .line 901
    .line 902
    move-object/from16 v25, v4

    .line 903
    .line 904
    move-object/from16 v23, v5

    .line 905
    .line 906
    invoke-virtual/range {v23 .. v28}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    goto :goto_f

    .line 910
    :cond_16
    const/4 v7, 0x0

    .line 911
    :goto_f
    sget-boolean v2, Ll0;->g:Z

    .line 912
    .line 913
    if-eqz v2, :cond_17

    .line 914
    .line 915
    move v6, v0

    .line 916
    goto :goto_10

    .line 917
    :cond_17
    const/4 v6, 0x0

    .line 918
    :goto_10
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 919
    .line 920
    .line 921
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 922
    .line 923
    move-object v4, v7

    .line 924
    move-object/from16 v0, v18

    .line 925
    .line 926
    move/from16 v3, v29

    .line 927
    .line 928
    move-object/from16 v2, v31

    .line 929
    .line 930
    const/4 v5, 0x2

    .line 931
    const/4 v6, 0x1

    .line 932
    const/4 v7, 0x0

    .line 933
    goto/16 :goto_3

    .line 934
    .line 935
    :cond_18
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    iget-object v2, v1, Ll0;->f:Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-nez v2, :cond_1a

    .line 946
    .line 947
    iput-object v0, v1, Ll0;->f:Ljava/lang/String;

    .line 948
    .line 949
    const-string v2, ","

    .line 950
    .line 951
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    array-length v2, v0

    .line 956
    const/4 v7, 0x0

    .line 957
    :goto_12
    if-ge v7, v2, :cond_1a

    .line 958
    .line 959
    aget-object v3, v0, v7

    .line 960
    .line 961
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    if-nez v4, :cond_19

    .line 966
    .line 967
    iget-object v4, v1, Ll0;->c:Ljava/util/HashMap;

    .line 968
    .line 969
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    check-cast v3, Landroid/webkit/WebView;

    .line 982
    .line 983
    if-eqz v3, :cond_19

    .line 984
    .line 985
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 986
    .line 987
    .line 988
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 989
    .line 990
    goto :goto_12

    .line 991
    :cond_1a
    :goto_13
    return-void

    .line 992
    :pswitch_0
    iget-object v1, v0, Lee;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v1, Lse;

    .line 995
    .line 996
    iget-object v0, v0, Lee;->c:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, [F

    .line 999
    .line 1000
    iget-wide v4, v1, Lse;->g:J

    .line 1001
    .line 1002
    cmp-long v1, v4, v2

    .line 1003
    .line 1004
    if-nez v1, :cond_1b

    .line 1005
    .line 1006
    goto :goto_15

    .line 1007
    :cond_1b
    const/4 v7, 0x0

    .line 1008
    :goto_14
    mul-int/lit8 v1, v7, 0xa

    .line 1009
    .line 1010
    array-length v2, v0

    .line 1011
    if-ge v1, v2, :cond_1c

    .line 1012
    .line 1013
    add-int/lit8 v2, v1, 0xa

    .line 1014
    .line 1015
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    const/16 v6, 0x5e

    .line 1020
    .line 1021
    const/4 v8, -0x1

    .line 1022
    const/4 v9, 0x0

    .line 1023
    invoke-static/range {v4 .. v10}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 1024
    .line 1025
    .line 1026
    add-int/lit8 v7, v7, 0x1

    .line 1027
    .line 1028
    goto :goto_14

    .line 1029
    :cond_1c
    :goto_15
    return-void

    .line 1030
    :pswitch_1
    iget-object v1, v0, Lee;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Ljava/util/function/Consumer;

    .line 1033
    .line 1034
    iget-object v0, v0, Lee;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    return-void

    .line 1042
    :pswitch_2
    move-object v7, v4

    .line 1043
    iget-object v1, v0, Lee;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v1, Lcom/apt/lab/UnduhService;

    .line 1046
    .line 1047
    iget-object v0, v0, Lee;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    move-object v4, v0

    .line 1050
    check-cast v4, Ljava/util/List;

    .line 1051
    .line 1052
    sget-boolean v0, Lcom/apt/lab/UnduhService;->b:Z

    .line 1053
    .line 1054
    new-instance v5, Lk7;

    .line 1055
    .line 1056
    invoke-direct {v5, v1}, Lk7;-><init>(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v6, Ljava/io/File;

    .line 1060
    .line 1061
    sget-object v0, Lh4;->a:Ljava/io/File;

    .line 1062
    .line 1063
    const-string v8, "Data"

    .line 1064
    .line 1065
    invoke-direct {v6, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-nez v0, :cond_1d

    .line 1073
    .line 1074
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 1075
    .line 1076
    .line 1077
    :cond_1d
    invoke-static {v1}, Lce;->d(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    const-string v0, ""

    .line 1082
    .line 1083
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v9

    .line 1087
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1088
    .line 1089
    const/16 v11, 0x1c

    .line 1090
    .line 1091
    if-lt v10, v11, :cond_1e

    .line 1092
    .line 1093
    const/high16 v12, 0x8000000

    .line 1094
    .line 1095
    goto :goto_16

    .line 1096
    :cond_1e
    const/16 v12, 0x40

    .line 1097
    .line 1098
    :goto_16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v13

    .line 1102
    invoke-virtual {v9, v13, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v9

    .line 1106
    if-lt v10, v11, :cond_20

    .line 1107
    .line 1108
    invoke-static {v9}, Ll4;->b(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    if-eqz v10, :cond_20

    .line 1113
    .line 1114
    invoke-static {v9}, Ll4;->f(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    invoke-static {v10}, Ll4;->d(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v10

    .line 1122
    if-eqz v10, :cond_1f

    .line 1123
    .line 1124
    array-length v11, v10

    .line 1125
    if-nez v11, :cond_21

    .line 1126
    .line 1127
    :cond_1f
    invoke-static {v9}, Ll4;->f(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v9

    .line 1131
    invoke-static {v9}, Ll4;->g(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v10

    .line 1135
    goto :goto_17

    .line 1136
    :cond_20
    iget-object v10, v9, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 1137
    .line 1138
    :cond_21
    :goto_17
    if-eqz v10, :cond_23

    .line 1139
    .line 1140
    array-length v9, v10

    .line 1141
    if-nez v9, :cond_22

    .line 1142
    .line 1143
    goto :goto_18

    .line 1144
    :cond_22
    const-string v9, "SHA-256"

    .line 1145
    .line 1146
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v9

    .line 1150
    const/16 v22, 0x0

    .line 1151
    .line 1152
    aget-object v10, v10, v22

    .line 1153
    .line 1154
    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    invoke-virtual {v9, v10}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    invoke-static {v9}, Lce;->g([B)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1166
    :catch_0
    :cond_23
    :goto_18
    move-object v9, v0

    .line 1167
    const/4 v10, 0x0

    .line 1168
    :goto_19
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    const-string v11, "dl.title"

    .line 1173
    .line 1174
    if-ge v10, v0, :cond_46

    .line 1175
    .line 1176
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    move-object v12, v0

    .line 1181
    check-cast v12, Lae;

    .line 1182
    .line 1183
    new-instance v13, Ljava/io/File;

    .line 1184
    .line 1185
    invoke-virtual {v12}, Lae;->b()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-direct {v13, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-eqz v0, :cond_26

    .line 1197
    .line 1198
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v14

    .line 1202
    move-wide/from16 v17, v2

    .line 1203
    .line 1204
    iget-wide v2, v12, Lae;->c:J

    .line 1205
    .line 1206
    cmp-long v0, v14, v2

    .line 1207
    .line 1208
    if-nez v0, :cond_27

    .line 1209
    .line 1210
    iget-object v0, v12, Lae;->d:Ljava/lang/String;

    .line 1211
    .line 1212
    if-eqz v0, :cond_25

    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    if-eqz v2, :cond_24

    .line 1219
    .line 1220
    goto :goto_1a

    .line 1221
    :cond_24
    :try_start_1
    invoke-static {v13}, Lce;->H(Ljava/io/File;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1229
    goto :goto_1b

    .line 1230
    :catch_1
    const/4 v0, 0x0

    .line 1231
    goto :goto_1b

    .line 1232
    :cond_25
    :goto_1a
    const/4 v0, 0x1

    .line 1233
    :goto_1b
    if-eqz v0, :cond_27

    .line 1234
    .line 1235
    const/4 v2, 0x1

    .line 1236
    goto :goto_1c

    .line 1237
    :cond_26
    move-wide/from16 v17, v2

    .line 1238
    .line 1239
    :cond_27
    const/4 v2, 0x0

    .line 1240
    :goto_1c
    if-nez v2, :cond_39

    .line 1241
    .line 1242
    add-int/lit8 v3, v10, 0x1

    .line 1243
    .line 1244
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v14

    .line 1248
    const-string v15, ":"

    .line 1249
    .line 1250
    new-instance v7, Ljava/io/File;

    .line 1251
    .line 1252
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    move/from16 p0, v2

    .line 1257
    .line 1258
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    move-object/from16 v19, v4

    .line 1263
    .line 1264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    const-string v2, ".part"

    .line 1273
    .line 1274
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v2, Ljava/util/ArrayList;

    .line 1285
    .line 1286
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v12}, Lae;->b()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    iget-object v4, v12, Lae;->a:Ljava/lang/String;

    .line 1294
    .line 1295
    move/from16 v20, v10

    .line 1296
    .line 1297
    move-object/from16 v23, v11

    .line 1298
    .line 1299
    iget-wide v10, v12, Lae;->c:J

    .line 1300
    .line 1301
    move-object/from16 v24, v6

    .line 1302
    .line 1303
    iget-object v6, v12, Lae;->d:Ljava/lang/String;

    .line 1304
    .line 1305
    move-wide/from16 v25, v10

    .line 1306
    .line 1307
    const-string v10, "https://apt-unduh.aldyamaralfirdaus.workers.dev/paket/"

    .line 1308
    .line 1309
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    iget-object v0, v12, Lae;->f:Ljava/util/ArrayList;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1319
    .line 1320
    .line 1321
    move-result v10

    .line 1322
    const/4 v11, 0x0

    .line 1323
    :goto_1d
    if-ge v11, v10, :cond_29

    .line 1324
    .line 1325
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v27

    .line 1329
    add-int/lit8 v11, v11, 0x1

    .line 1330
    .line 1331
    move-object/from16 v28, v0

    .line 1332
    .line 1333
    move-object/from16 v0, v27

    .line 1334
    .line 1335
    check-cast v0, Ljava/lang/String;

    .line 1336
    .line 1337
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v27

    .line 1341
    if-nez v27, :cond_28

    .line 1342
    .line 1343
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    :cond_28
    move-object/from16 v0, v28

    .line 1347
    .line 1348
    goto :goto_1d

    .line 1349
    :cond_29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1350
    .line 1351
    .line 1352
    move-result v10

    .line 1353
    const/4 v0, 0x0

    .line 1354
    :goto_1e
    if-ge v0, v10, :cond_38

    .line 1355
    .line 1356
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v11

    .line 1360
    add-int/lit8 v27, v0, 0x1

    .line 1361
    .line 1362
    check-cast v11, Ljava/lang/String;

    .line 1363
    .line 1364
    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-eqz v0, :cond_2a

    .line 1369
    .line 1370
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v28

    .line 1374
    goto :goto_1f

    .line 1375
    :catch_2
    move-object/from16 v29, v2

    .line 1376
    .line 1377
    move/from16 v16, v3

    .line 1378
    .line 1379
    move-object/from16 v33, v6

    .line 1380
    .line 1381
    move-object/from16 v32, v8

    .line 1382
    .line 1383
    move-object/from16 v30, v9

    .line 1384
    .line 1385
    move/from16 v31, v10

    .line 1386
    .line 1387
    goto/16 :goto_31

    .line 1388
    .line 1389
    :cond_2a
    move-wide/from16 v28, v17

    .line 1390
    .line 1391
    :goto_1f
    cmp-long v0, v28, v25

    .line 1392
    .line 1393
    if-lez v0, :cond_2b

    .line 1394
    .line 1395
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v30, v9

    .line 1399
    .line 1400
    move/from16 v31, v10

    .line 1401
    .line 1402
    move-wide/from16 v9, v17

    .line 1403
    .line 1404
    goto :goto_20

    .line 1405
    :cond_2b
    move-object/from16 v30, v9

    .line 1406
    .line 1407
    move/from16 v31, v10

    .line 1408
    .line 1409
    move-wide/from16 v9, v28

    .line 1410
    .line 1411
    :goto_20
    :try_start_3
    new-instance v0, Ljava/net/URL;

    .line 1412
    .line 1413
    invoke-direct {v0, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 1421
    .line 1422
    const/16 v11, 0x2710

    .line 1423
    .line 1424
    invoke-virtual {v0, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1425
    .line 1426
    .line 1427
    const/16 v11, 0x3a98

    .line 1428
    .line 1429
    invoke-virtual {v0, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 1430
    .line 1431
    .line 1432
    const/4 v11, 0x1

    .line 1433
    invoke-virtual {v0, v11}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    .line 1434
    .line 1435
    .line 1436
    cmp-long v16, v9, v17

    .line 1437
    .line 1438
    if-lez v16, :cond_2c

    .line 1439
    .line 1440
    :try_start_4
    const-string v11, "Range"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 1441
    .line 1442
    move-object/from16 v29, v2

    .line 1443
    .line 1444
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v32, v8

    .line 1450
    .line 1451
    :try_start_6
    const-string v8, "bytes="

    .line 1452
    .line 1453
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    const-string v8, "-"

    .line 1460
    .line 1461
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    invoke-virtual {v0, v11, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_23

    .line 1472
    :catch_3
    :goto_21
    move/from16 v16, v3

    .line 1473
    .line 1474
    :catch_4
    move-object/from16 v33, v6

    .line 1475
    .line 1476
    goto/16 :goto_31

    .line 1477
    .line 1478
    :catch_5
    :goto_22
    move-object/from16 v32, v8

    .line 1479
    .line 1480
    goto :goto_21

    .line 1481
    :catch_6
    move-object/from16 v29, v2

    .line 1482
    .line 1483
    goto :goto_22

    .line 1484
    :cond_2c
    move-object/from16 v29, v2

    .line 1485
    .line 1486
    move-object/from16 v32, v8

    .line 1487
    .line 1488
    :goto_23
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    const/16 v8, 0xce

    .line 1493
    .line 1494
    if-ne v2, v8, :cond_2d

    .line 1495
    .line 1496
    if-lez v16, :cond_2d

    .line 1497
    .line 1498
    const/4 v11, 0x1

    .line 1499
    :goto_24
    move-object/from16 v16, v0

    .line 1500
    .line 1501
    goto :goto_25

    .line 1502
    :cond_2d
    const/4 v11, 0x0

    .line 1503
    goto :goto_24

    .line 1504
    :goto_25
    const/16 v0, 0xc8

    .line 1505
    .line 1506
    if-eq v2, v0, :cond_2e

    .line 1507
    .line 1508
    if-eq v2, v8, :cond_2e

    .line 1509
    .line 1510
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1511
    .line 1512
    .line 1513
    move/from16 v0, v27

    .line 1514
    .line 1515
    move-object/from16 v2, v29

    .line 1516
    .line 1517
    move-object/from16 v9, v30

    .line 1518
    .line 1519
    move/from16 v10, v31

    .line 1520
    .line 1521
    move-object/from16 v8, v32

    .line 1522
    .line 1523
    goto/16 :goto_1e

    .line 1524
    .line 1525
    :cond_2e
    if-nez v11, :cond_2f

    .line 1526
    .line 1527
    move-wide/from16 v9, v17

    .line 1528
    .line 1529
    :cond_2f
    cmp-long v0, v25, v17

    .line 1530
    .line 1531
    move-wide/from16 v33, v9

    .line 1532
    .line 1533
    const-wide/16 v8, 0x1

    .line 1534
    .line 1535
    if-lez v0, :cond_30

    .line 1536
    .line 1537
    move-object v2, v1

    .line 1538
    move-wide/from16 v0, v25

    .line 1539
    .line 1540
    goto :goto_26

    .line 1541
    :cond_30
    invoke-virtual/range {v16 .. v16}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v35
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 1545
    move-object v2, v1

    .line 1546
    add-long v0, v35, v33

    .line 1547
    .line 1548
    :try_start_7
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v0

    .line 1552
    :goto_26
    invoke-virtual/range {v16 .. v16}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 1556
    :try_start_8
    new-instance v8, Ljava/io/FileOutputStream;

    .line 1557
    .line 1558
    invoke-direct {v8, v7, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1559
    .line 1560
    .line 1561
    const v9, 0x8000

    .line 1562
    .line 1563
    .line 1564
    :try_start_9
    new-array v9, v9, [B

    .line 1565
    .line 1566
    move-wide/from16 v37, v17

    .line 1567
    .line 1568
    :goto_27
    invoke-virtual {v10, v9}, Ljava/io/InputStream;->read([B)I

    .line 1569
    .line 1570
    .line 1571
    move-result v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1572
    if-lez v11, :cond_32

    .line 1573
    .line 1574
    move-object/from16 v39, v2

    .line 1575
    .line 1576
    const/4 v2, 0x0

    .line 1577
    :try_start_a
    invoke-virtual {v8, v9, v2, v11}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1578
    .line 1579
    .line 1580
    move-object v2, v8

    .line 1581
    move-object/from16 v40, v9

    .line 1582
    .line 1583
    int-to-long v8, v11

    .line 1584
    add-long v33, v33, v8

    .line 1585
    .line 1586
    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v8

    .line 1590
    sub-long v41, v8, v37

    .line 1591
    .line 1592
    const-wide/16 v43, 0x96

    .line 1593
    .line 1594
    cmp-long v11, v41, v43

    .line 1595
    .line 1596
    if-ltz v11, :cond_31

    .line 1597
    .line 1598
    const-wide/16 v37, 0x64

    .line 1599
    .line 1600
    mul-long v37, v37, v33

    .line 1601
    .line 1602
    move-wide/from16 v41, v8

    .line 1603
    .line 1604
    const-wide/16 v8, 0x1

    .line 1605
    .line 1606
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v35

    .line 1610
    div-long v8, v37, v35

    .line 1611
    .line 1612
    move-wide/from16 v35, v0

    .line 1613
    .line 1614
    const-wide/16 v0, 0x63

    .line 1615
    .line 1616
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v0

    .line 1620
    long-to-int v0, v0

    .line 1621
    invoke-static/range {v33 .. v34}, Lce;->q(J)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-static/range {v35 .. v36}, Lce;->q(J)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v8

    .line 1629
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    const-string v11, " ("

    .line 1638
    .line 1639
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    const-string v11, "/"

    .line 1646
    .line 1647
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    .line 1653
    const-string v11, ")  "

    .line 1654
    .line 1655
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    const-string v1, " / "

    .line 1662
    .line 1663
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    invoke-static/range {v23 .. v23}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v5, v0, v1}, Lk7;->c(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1677
    .line 1678
    .line 1679
    move-wide/from16 v37, v41

    .line 1680
    .line 1681
    goto :goto_2a

    .line 1682
    :catchall_0
    move-exception v0

    .line 1683
    :goto_28
    move/from16 v16, v3

    .line 1684
    .line 1685
    move-object/from16 v33, v6

    .line 1686
    .line 1687
    move-object/from16 v1, v39

    .line 1688
    .line 1689
    :goto_29
    move-object v3, v0

    .line 1690
    goto/16 :goto_2d

    .line 1691
    .line 1692
    :cond_31
    move-wide/from16 v35, v0

    .line 1693
    .line 1694
    :goto_2a
    move-object v8, v2

    .line 1695
    move-wide/from16 v0, v35

    .line 1696
    .line 1697
    move-object/from16 v2, v39

    .line 1698
    .line 1699
    move-object/from16 v9, v40

    .line 1700
    .line 1701
    goto/16 :goto_27

    .line 1702
    .line 1703
    :catchall_1
    move-exception v0

    .line 1704
    move-object v2, v8

    .line 1705
    goto :goto_28

    .line 1706
    :cond_32
    move-object/from16 v39, v2

    .line 1707
    .line 1708
    move-object v2, v8

    .line 1709
    :try_start_c
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1710
    .line 1711
    .line 1712
    :try_start_d
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1716
    .line 1717
    .line 1718
    if-eqz v6, :cond_33

    .line 1719
    .line 1720
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v0

    .line 1724
    if-nez v0, :cond_33

    .line 1725
    .line 1726
    invoke-static {v7}, Lce;->H(Ljava/io/File;)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    if-nez v0, :cond_33

    .line 1735
    .line 1736
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 1737
    .line 1738
    .line 1739
    move/from16 v0, v27

    .line 1740
    .line 1741
    move-object/from16 v2, v29

    .line 1742
    .line 1743
    move-object/from16 v9, v30

    .line 1744
    .line 1745
    move/from16 v10, v31

    .line 1746
    .line 1747
    move-object/from16 v8, v32

    .line 1748
    .line 1749
    move-object/from16 v1, v39

    .line 1750
    .line 1751
    goto/16 :goto_1e

    .line 1752
    .line 1753
    :catch_7
    move/from16 v16, v3

    .line 1754
    .line 1755
    move-object/from16 v33, v6

    .line 1756
    .line 1757
    move-object/from16 v1, v39

    .line 1758
    .line 1759
    goto/16 :goto_31

    .line 1760
    .line 1761
    :cond_33
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v0

    .line 1765
    if-eqz v0, :cond_34

    .line 1766
    .line 1767
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 1768
    .line 1769
    .line 1770
    :cond_34
    invoke-virtual {v7, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    if-nez v0, :cond_35

    .line 1775
    .line 1776
    const-string v0, "dl.err.save"

    .line 1777
    .line 1778
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v7

    .line 1782
    move-object/from16 v1, v39

    .line 1783
    .line 1784
    goto/16 :goto_32

    .line 1785
    .line 1786
    :cond_35
    if-eqz v6, :cond_36

    .line 1787
    .line 1788
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v0

    .line 1792
    if-nez v0, :cond_36

    .line 1793
    .line 1794
    const-string v0, "apt_sha"
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 1795
    .line 1796
    move-object/from16 v1, v39

    .line 1797
    .line 1798
    const/4 v2, 0x0

    .line 1799
    :try_start_e
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 1812
    .line 1813
    .line 1814
    move-result-wide v8

    .line 1815
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 1819
    move/from16 v16, v3

    .line 1820
    .line 1821
    :try_start_f
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1822
    .line 1823
    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 1827
    move-object/from16 v33, v6

    .line 1828
    .line 1829
    :try_start_10
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_2b

    .line 1861
    :cond_36
    move/from16 v16, v3

    .line 1862
    .line 1863
    move-object/from16 v33, v6

    .line 1864
    .line 1865
    move-object/from16 v1, v39

    .line 1866
    .line 1867
    :goto_2b
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v2

    .line 1875
    invoke-static {v0, v4, v2}, Lce;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    .line 1876
    .line 1877
    .line 1878
    const/4 v7, 0x0

    .line 1879
    goto/16 :goto_32

    .line 1880
    .line 1881
    :catchall_2
    move-exception v0

    .line 1882
    move/from16 v16, v3

    .line 1883
    .line 1884
    move-object/from16 v33, v6

    .line 1885
    .line 1886
    move-object/from16 v1, v39

    .line 1887
    .line 1888
    :goto_2c
    move-object v2, v0

    .line 1889
    goto :goto_2f

    .line 1890
    :catchall_3
    move-exception v0

    .line 1891
    move-object v1, v2

    .line 1892
    move/from16 v16, v3

    .line 1893
    .line 1894
    move-object/from16 v33, v6

    .line 1895
    .line 1896
    move-object v2, v8

    .line 1897
    goto/16 :goto_29

    .line 1898
    .line 1899
    :goto_2d
    :try_start_11
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1900
    .line 1901
    .line 1902
    goto :goto_2e

    .line 1903
    :catchall_4
    move-exception v0

    .line 1904
    :try_start_12
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1905
    .line 1906
    .line 1907
    :goto_2e
    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1908
    :catchall_5
    move-exception v0

    .line 1909
    goto :goto_2c

    .line 1910
    :catchall_6
    move-exception v0

    .line 1911
    move-object v1, v2

    .line 1912
    move/from16 v16, v3

    .line 1913
    .line 1914
    move-object/from16 v33, v6

    .line 1915
    .line 1916
    goto :goto_2c

    .line 1917
    :goto_2f
    if-eqz v10, :cond_37

    .line 1918
    .line 1919
    :try_start_13
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1920
    .line 1921
    .line 1922
    goto :goto_30

    .line 1923
    :catchall_7
    move-exception v0

    .line 1924
    :try_start_14
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1925
    .line 1926
    .line 1927
    :cond_37
    :goto_30
    throw v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    .line 1928
    :catch_8
    move-object v1, v2

    .line 1929
    goto/16 :goto_21

    .line 1930
    .line 1931
    :catch_9
    move-object/from16 v29, v2

    .line 1932
    .line 1933
    move/from16 v16, v3

    .line 1934
    .line 1935
    move-object/from16 v33, v6

    .line 1936
    .line 1937
    move-object/from16 v32, v8

    .line 1938
    .line 1939
    :catch_a
    :goto_31
    move/from16 v3, v16

    .line 1940
    .line 1941
    move/from16 v0, v27

    .line 1942
    .line 1943
    move-object/from16 v2, v29

    .line 1944
    .line 1945
    move-object/from16 v9, v30

    .line 1946
    .line 1947
    move/from16 v10, v31

    .line 1948
    .line 1949
    move-object/from16 v8, v32

    .line 1950
    .line 1951
    move-object/from16 v6, v33

    .line 1952
    .line 1953
    goto/16 :goto_1e

    .line 1954
    .line 1955
    :cond_38
    move-object/from16 v32, v8

    .line 1956
    .line 1957
    move-object/from16 v30, v9

    .line 1958
    .line 1959
    const-string v0, "dl.err.net"

    .line 1960
    .line 1961
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v7

    .line 1965
    :goto_32
    if-eqz v7, :cond_3a

    .line 1966
    .line 1967
    move-object v4, v7

    .line 1968
    goto/16 :goto_3d

    .line 1969
    .line 1970
    :cond_39
    move/from16 p0, v2

    .line 1971
    .line 1972
    move-object/from16 v19, v4

    .line 1973
    .line 1974
    move-object/from16 v24, v6

    .line 1975
    .line 1976
    move-object/from16 v32, v8

    .line 1977
    .line 1978
    move-object/from16 v30, v9

    .line 1979
    .line 1980
    move/from16 v20, v10

    .line 1981
    .line 1982
    move-object/from16 v23, v11

    .line 1983
    .line 1984
    :cond_3a
    iget-boolean v0, v12, Lae;->e:Z

    .line 1985
    .line 1986
    if-eqz v0, :cond_45

    .line 1987
    .line 1988
    if-eqz p0, :cond_3c

    .line 1989
    .line 1990
    invoke-virtual {v12}, Lae;->a()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    move-object/from16 v2, v32

    .line 1995
    .line 1996
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v0

    .line 2000
    if-nez v0, :cond_3b

    .line 2001
    .line 2002
    goto :goto_34

    .line 2003
    :cond_3b
    move-object/from16 v9, v30

    .line 2004
    .line 2005
    :goto_33
    const/4 v3, 0x2

    .line 2006
    const/4 v10, 0x0

    .line 2007
    goto/16 :goto_3c

    .line 2008
    .line 2009
    :cond_3c
    move-object/from16 v2, v32

    .line 2010
    .line 2011
    :goto_34
    invoke-static/range {v23 .. v23}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    const-string v0, "dl.key"

    .line 2015
    .line 2016
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    iget-object v3, v12, Lae;->a:Ljava/lang/String;

    .line 2021
    .line 2022
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2023
    .line 2024
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2028
    .line 2029
    .line 2030
    const-string v0, " "

    .line 2031
    .line 2032
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    const/16 v3, 0x5f

    .line 2043
    .line 2044
    invoke-virtual {v5, v3, v0}, Lk7;->c(ILjava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    const/4 v3, 0x2

    .line 2048
    const/4 v6, 0x0

    .line 2049
    const/4 v7, 0x0

    .line 2050
    :goto_35
    if-ge v6, v3, :cond_3f

    .line 2051
    .line 2052
    if-nez v7, :cond_3f

    .line 2053
    .line 2054
    sget-object v0, Lce;->c:[Ljava/lang/String;

    .line 2055
    .line 2056
    const/4 v4, 0x0

    .line 2057
    :goto_36
    if-ge v4, v3, :cond_3e

    .line 2058
    .line 2059
    aget-object v7, v0, v4

    .line 2060
    .line 2061
    new-instance v8, Lyd;

    .line 2062
    .line 2063
    move-object/from16 v9, v30

    .line 2064
    .line 2065
    invoke-direct {v8, v7, v12, v9}, Lyd;-><init>(Ljava/lang/String;Lae;Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    const-wide/16 v10, 0x7530

    .line 2069
    .line 2070
    invoke-static {v8, v10, v11}, Lce;->m(Ljava/util/concurrent/Callable;J)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v7

    .line 2074
    check-cast v7, Ljava/lang/String;

    .line 2075
    .line 2076
    if-eqz v7, :cond_3d

    .line 2077
    .line 2078
    goto :goto_37

    .line 2079
    :cond_3d
    add-int/lit8 v4, v4, 0x1

    .line 2080
    .line 2081
    move-object/from16 v30, v9

    .line 2082
    .line 2083
    goto :goto_36

    .line 2084
    :cond_3e
    move-object/from16 v9, v30

    .line 2085
    .line 2086
    :goto_37
    add-int/lit8 v6, v6, 0x1

    .line 2087
    .line 2088
    move-object/from16 v30, v9

    .line 2089
    .line 2090
    goto :goto_35

    .line 2091
    :cond_3f
    move-object/from16 v9, v30

    .line 2092
    .line 2093
    const-string v0, "dl.err.key"

    .line 2094
    .line 2095
    if-nez v7, :cond_40

    .line 2096
    .line 2097
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v4

    .line 2101
    goto/16 :goto_3d

    .line 2102
    .line 2103
    :cond_40
    invoke-static {v7}, Lce;->s(Ljava/lang/String;)[B

    .line 2104
    .line 2105
    .line 2106
    move-result-object v4

    .line 2107
    if-eqz v4, :cond_44

    .line 2108
    .line 2109
    array-length v6, v4

    .line 2110
    const/16 v8, 0x20

    .line 2111
    .line 2112
    if-eq v6, v8, :cond_41

    .line 2113
    .line 2114
    goto :goto_3b

    .line 2115
    :cond_41
    invoke-virtual {v12}, Lae;->a()Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    :try_start_15
    new-instance v0, Lorg/json/JSONObject;

    .line 2123
    .line 2124
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v6

    .line 2131
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v6

    .line 2135
    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2136
    .line 2137
    .line 2138
    move-result v7

    .line 2139
    if-eqz v7, :cond_42

    .line 2140
    .line 2141
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v7

    .line 2145
    check-cast v7, Ljava/util/Map$Entry;

    .line 2146
    .line 2147
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v8

    .line 2151
    check-cast v8, Ljava/lang/String;

    .line 2152
    .line 2153
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v7

    .line 2157
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2158
    .line 2159
    .line 2160
    goto :goto_38

    .line 2161
    :catch_b
    :goto_39
    const/4 v10, 0x0

    .line 2162
    goto :goto_3a

    .line 2163
    :cond_42
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2168
    .line 2169
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    const/16 v6, 0x10

    .line 2174
    .line 2175
    new-array v7, v6, [B

    .line 2176
    .line 2177
    new-instance v8, Ljava/security/SecureRandom;

    .line 2178
    .line 2179
    invoke-direct {v8}, Ljava/security/SecureRandom;-><init>()V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v8, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 2183
    .line 2184
    .line 2185
    invoke-static {v0, v7}, Lcom/apt/lab/core/NativeContent;->sandiBrankas([B[B)[B

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    if-nez v0, :cond_43

    .line 2190
    .line 2191
    goto :goto_39

    .line 2192
    :cond_43
    array-length v8, v0

    .line 2193
    add-int/2addr v8, v6

    .line 2194
    new-array v8, v8, [B
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    .line 2195
    .line 2196
    const/4 v10, 0x0

    .line 2197
    :try_start_16
    invoke-static {v7, v10, v8, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2198
    .line 2199
    .line 2200
    array-length v7, v0

    .line 2201
    invoke-static {v0, v10, v8, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2202
    .line 2203
    .line 2204
    new-instance v0, Ljava/io/File;

    .line 2205
    .line 2206
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v6

    .line 2210
    const-string v7, "brankas.bin"

    .line 2211
    .line 2212
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2213
    .line 2214
    .line 2215
    invoke-static {v0, v8}, Lce;->P(Ljava/io/File;[B)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    .line 2216
    .line 2217
    .line 2218
    :catch_c
    :goto_3a
    iget-object v0, v12, Lae;->a:Ljava/lang/String;

    .line 2219
    .line 2220
    iget v6, v12, Lae;->b:I

    .line 2221
    .line 2222
    invoke-static {v0, v6, v4}, Lcom/apt/lab/core/NativeContent;->simpanKunciPaket(Ljava/lang/String;I[B)V

    .line 2223
    .line 2224
    .line 2225
    goto :goto_3c

    .line 2226
    :cond_44
    :goto_3b
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v4

    .line 2230
    goto :goto_3d

    .line 2231
    :cond_45
    move-object/from16 v9, v30

    .line 2232
    .line 2233
    move-object/from16 v2, v32

    .line 2234
    .line 2235
    goto/16 :goto_33

    .line 2236
    .line 2237
    :goto_3c
    add-int/lit8 v0, v20, 0x1

    .line 2238
    .line 2239
    move v10, v0

    .line 2240
    move-object v8, v2

    .line 2241
    move-wide/from16 v2, v17

    .line 2242
    .line 2243
    move-object/from16 v4, v19

    .line 2244
    .line 2245
    move-object/from16 v6, v24

    .line 2246
    .line 2247
    const/4 v7, 0x0

    .line 2248
    goto/16 :goto_19

    .line 2249
    .line 2250
    :cond_46
    move-object/from16 v23, v11

    .line 2251
    .line 2252
    invoke-static/range {v23 .. v23}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    const-string v0, "dl.done"

    .line 2256
    .line 2257
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    const/16 v2, 0x64

    .line 2262
    .line 2263
    invoke-virtual {v5, v2, v0}, Lk7;->c(ILjava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    const/4 v4, 0x0

    .line 2267
    :goto_3d
    if-nez v4, :cond_47

    .line 2268
    .line 2269
    invoke-static {v1}, Lp;->s(Landroid/content/Context;)I

    .line 2270
    .line 2271
    .line 2272
    :cond_47
    invoke-virtual {v1, v4}, Lcom/apt/lab/UnduhService;->c(Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    return-void

    .line 2276
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
