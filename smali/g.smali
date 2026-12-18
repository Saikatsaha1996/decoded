.class public final synthetic Lg;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lg;->a:I

    iput-object p1, p0, Lg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;[ILandroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput v0, p0, Lg;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lg;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lg;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, [[[B

    .line 26
    .line 27
    :try_start_0
    new-array v3, v7, [Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, v5

    .line 34
    :goto_0
    invoke-static {v1, v4}, Lce;->a(Ljava/lang/String;[Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    aget-object v2, v3, v8

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v2, v5}, Lce;->a(Ljava/lang/String;[Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_1
    if-eqz v1, :cond_3

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    filled-new-array {v1, v5}, [[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aput-object v1, v0, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    :catch_0
    :cond_3
    return-void

    .line 67
    :pswitch_0
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcd;

    .line 70
    .line 71
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lse;

    .line 78
    .line 79
    sget-object v3, Lcd;->i:[Ljava/lang/String;

    .line 80
    .line 81
    iget v4, v1, Lcd;->a:I

    .line 82
    .line 83
    aget-object v3, v3, v4

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget v1, v1, Lcd;->a:I

    .line 89
    .line 90
    iget-object v2, v0, Lse;->c0:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v2

    .line 93
    :try_start_1
    iput v1, v0, Lse;->K:I

    .line 94
    .line 95
    monitor-exit v2

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0

    .line 100
    :pswitch_1
    iget-object v1, v0, Lg;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v2, v0, Lg;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, [I

    .line 107
    .line 108
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroid/content/SharedPreferences;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_2
    if-ge v8, v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    check-cast v4, Ljava/lang/Runnable;

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {v2}, Lvc;->a([I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2}, Lvc;->c(Landroid/content/SharedPreferences;[I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_2
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Runnable;

    .line 140
    .line 141
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Landroid/os/Handler;

    .line 144
    .line 145
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, [Ljava/lang/Runnable;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 150
    .line 151
    .line 152
    aget-object v0, v0, v8

    .line 153
    .line 154
    const-wide/16 v3, 0x5a

    .line 155
    .line 156
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_3
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lna;

    .line 163
    .line 164
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lt1;

    .line 167
    .line 168
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/widget/EditText;

    .line 171
    .line 172
    invoke-virtual {v1}, Lna;->d()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v0}, Lt1;->accept(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_4
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lc0;

    .line 194
    .line 195
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lt0;

    .line 202
    .line 203
    iget v3, v1, Lc0;->a:I

    .line 204
    .line 205
    invoke-static {v3}, Lcom/apt/lab/core/NativeContent;->readThumb(I)[B

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_b

    .line 210
    .line 211
    array-length v9, v3

    .line 212
    if-ge v9, v4, :cond_5

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    aget-byte v4, v3, v8

    .line 216
    .line 217
    const/4 v9, -0x1

    .line 218
    if-ne v4, v9, :cond_6

    .line 219
    .line 220
    aget-byte v9, v3, v7

    .line 221
    .line 222
    const/16 v10, -0x28

    .line 223
    .line 224
    if-eq v9, v10, :cond_8

    .line 225
    .line 226
    :cond_6
    const/16 v9, -0x77

    .line 227
    .line 228
    if-ne v4, v9, :cond_7

    .line 229
    .line 230
    aget-byte v9, v3, v7

    .line 231
    .line 232
    const/16 v10, 0x50

    .line 233
    .line 234
    if-eq v9, v10, :cond_8

    .line 235
    .line 236
    :cond_7
    const/16 v9, 0x42

    .line 237
    .line 238
    if-ne v4, v9, :cond_9

    .line 239
    .line 240
    aget-byte v4, v3, v7

    .line 241
    .line 242
    const/16 v9, 0x4d

    .line 243
    .line 244
    if-ne v4, v9, :cond_9

    .line 245
    .line 246
    :cond_8
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 247
    .line 248
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 249
    .line 250
    .line 251
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 252
    .line 253
    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 254
    .line 255
    array-length v5, v3

    .line 256
    invoke-static {v3, v8, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    goto :goto_3

    .line 261
    :cond_9
    const/16 v4, 0x100

    .line 262
    .line 263
    invoke-static {v3, v4}, Lcom/apt/lab/core/NativeContent;->decodeTexture([BI)[I

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-eqz v9, :cond_b

    .line 268
    .line 269
    array-length v3, v9

    .line 270
    if-lt v3, v6, :cond_b

    .line 271
    .line 272
    aget v11, v9, v8

    .line 273
    .line 274
    if-lez v11, :cond_b

    .line 275
    .line 276
    aget v13, v9, v7

    .line 277
    .line 278
    if-gtz v13, :cond_a

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    const/4 v10, 0x2

    .line 282
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 283
    .line 284
    move v12, v11

    .line 285
    invoke-static/range {v9 .. v14}, Landroid/graphics/Bitmap;->createBitmap([IIIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    :cond_b
    :goto_3
    sget-object v3, Lhc;->d:Ljava/util/HashSet;

    .line 290
    .line 291
    monitor-enter v3

    .line 292
    :try_start_2
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    if-nez v5, :cond_c

    .line 296
    .line 297
    sget-object v4, Lhc;->e:Ljava/util/HashSet;

    .line 298
    .line 299
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    goto :goto_5

    .line 305
    :cond_c
    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 306
    if-eqz v5, :cond_d

    .line 307
    .line 308
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 309
    .line 310
    .line 311
    sget-object v3, Lhc;->c:Lcc;

    .line 312
    .line 313
    invoke-virtual {v3, v2, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object v2, Lhc;->a:Landroid/os/Handler;

    .line 317
    .line 318
    new-instance v3, Lc;

    .line 319
    .line 320
    const/16 v4, 0x1a

    .line 321
    .line 322
    invoke-direct {v3, v0, v1, v4}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 326
    .line 327
    .line 328
    :cond_d
    return-void

    .line 329
    :goto_5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 330
    throw v0

    .line 331
    :pswitch_5
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lbc;

    .line 334
    .line 335
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v5, v2

    .line 338
    check-cast v5, Lcom/apt/lab/RouteActivity;

    .line 339
    .line 340
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v9, v0

    .line 343
    check-cast v9, Lcom/apt/lab/RouteActivity;

    .line 344
    .line 345
    iget-object v6, v1, Lbc;->i:Landroid/widget/FrameLayout;

    .line 346
    .line 347
    iget-object v7, v1, Lbc;->j:Lpb;

    .line 348
    .line 349
    iget-object v8, v1, Lbc;->c:Lse;

    .line 350
    .line 351
    const-string v10, "save.lanjut"

    .line 352
    .line 353
    new-instance v11, Lf8;

    .line 354
    .line 355
    invoke-direct {v11, v9, v4}, Lf8;-><init>(Lcom/apt/lab/RouteActivity;I)V

    .line 356
    .line 357
    .line 358
    invoke-static/range {v5 .. v11}, Lce;->k(Lcom/apt/lab/RouteActivity;Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_6
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Landroid/widget/TextView;

    .line 365
    .line 366
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lza;

    .line 369
    .line 370
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lcb;

    .line 373
    .line 374
    invoke-interface {v0}, Lcb;->get()F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-interface {v2, v0}, Lza;->b(F)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_7
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lcom/apt/lab/RouteActivity;

    .line 389
    .line 390
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Lf5;

    .line 393
    .line 394
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Le5;

    .line 397
    .line 398
    sget v7, Lcom/apt/lab/RouteActivity;->C:I

    .line 399
    .line 400
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->integritas()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_e

    .line 405
    .line 406
    new-instance v0, Landroid/content/Intent;

    .line 407
    .line 408
    const-class v2, Lcom/apt/lab/RejectActivity;

    .line 409
    .line 410
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/apt/lab/RouteActivity;->finish()V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_e
    invoke-virtual {v2, v6}, Lf5;->a(I)V

    .line 421
    .line 422
    .line 423
    iget-object v6, v0, Le5;->a:Landroid/view/ViewGroup;

    .line 424
    .line 425
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, Le5;->d:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    move v7, v8

    .line 435
    :cond_f
    :goto_6
    if-ge v7, v5, :cond_10

    .line 436
    .line 437
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    add-int/lit8 v7, v7, 0x1

    .line 442
    .line 443
    check-cast v9, Landroid/view/View;

    .line 444
    .line 445
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    if-ne v10, v6, :cond_f

    .line 450
    .line 451
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    if-ne v10, v4, :cond_f

    .line 456
    .line 457
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const-wide/16 v3, 0x96

    .line 473
    .line 474
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-wide/16 v3, 0x12c

    .line 479
    .line 480
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-instance v3, Lc;

    .line 485
    .line 486
    const/16 v4, 0x10

    .line 487
    .line 488
    invoke-direct {v3, v1, v2, v4}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 496
    .line 497
    .line 498
    :goto_7
    return-void

    .line 499
    :pswitch_8
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 500
    .line 501
    move-object v10, v1

    .line 502
    check-cast v10, Lb8;

    .line 503
    .line 504
    iget-object v1, v0, Lg;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Landroid/view/Surface;

    .line 507
    .line 508
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lne;

    .line 511
    .line 512
    iput-object v1, v10, Lb8;->i:Landroid/view/Surface;

    .line 513
    .line 514
    invoke-static {v1}, Lcom/apt/lab/core/NativeContent;->worldCreate(Landroid/view/Surface;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v11

    .line 518
    iput-wide v11, v10, Lb8;->h:J

    .line 519
    .line 520
    iget-object v1, v0, Lne;->a:Lse;

    .line 521
    .line 522
    iput-wide v11, v1, Lse;->g:J

    .line 523
    .line 524
    iget-object v9, v1, Lse;->m2:Lob;

    .line 525
    .line 526
    new-instance v13, Lke;

    .line 527
    .line 528
    invoke-direct {v13, v1}, Lke;-><init>(Lse;)V

    .line 529
    .line 530
    .line 531
    iput-object v13, v9, Lob;->w:Lke;

    .line 532
    .line 533
    const-wide/16 v13, 0x0

    .line 534
    .line 535
    cmp-long v9, v11, v13

    .line 536
    .line 537
    const/4 v15, 0x3

    .line 538
    if-nez v9, :cond_11

    .line 539
    .line 540
    move-wide/from16 v16, v13

    .line 541
    .line 542
    goto/16 :goto_a

    .line 543
    .line 544
    :cond_11
    move-wide/from16 v16, v13

    .line 545
    .line 546
    const-string v13, "world/compass_ring.png"

    .line 547
    .line 548
    invoke-virtual {v1, v11, v12, v8, v13}, Lse;->C(JILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const-string v13, "world/ground_strata.png"

    .line 552
    .line 553
    invoke-virtual {v1, v11, v12, v6, v13}, Lse;->C(JILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string v13, "world/vertex_ring.png"

    .line 557
    .line 558
    invoke-virtual {v1, v11, v12, v15, v13}, Lse;->C(JILjava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const-string v13, "world/junction_arrow.png"

    .line 562
    .line 563
    invoke-virtual {v1, v11, v12, v4, v13}, Lse;->C(JILjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const-string v13, "world/ground_grid.jpg"

    .line 567
    .line 568
    invoke-virtual {v1, v11, v12, v2, v13}, Lse;->C(JILjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const-string v13, "world/coupler_mark.png"

    .line 572
    .line 573
    const/4 v14, 0x6

    .line 574
    invoke-virtual {v1, v11, v12, v14, v13}, Lse;->C(JILjava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-object v13, v1, Lse;->b0:Lc0;

    .line 578
    .line 579
    iget v13, v13, Lc0;->a:I

    .line 580
    .line 581
    invoke-static {v11, v12, v13}, Lcom/apt/lab/core/NativeContent;->worldSetRoute(JI)[F

    .line 582
    .line 583
    .line 584
    move-result-object v13

    .line 585
    if-eqz v13, :cond_14

    .line 586
    .line 587
    move/from16 v18, v4

    .line 588
    .line 589
    iget-object v4, v1, Lse;->c0:Ljava/lang/Object;

    .line 590
    .line 591
    monitor-enter v4

    .line 592
    move/from16 p0, v14

    .line 593
    .line 594
    :try_start_4
    iget-object v14, v1, Lse;->J1:[F

    .line 595
    .line 596
    move/from16 v19, v6

    .line 597
    .line 598
    iget-object v6, v1, Lse;->L1:[F

    .line 599
    .line 600
    aget v20, v13, v8

    .line 601
    .line 602
    aput v20, v6, v8

    .line 603
    .line 604
    aput v20, v14, v8

    .line 605
    .line 606
    aget v20, v13, v7

    .line 607
    .line 608
    aput v20, v6, v7

    .line 609
    .line 610
    aput v20, v14, v7

    .line 611
    .line 612
    aget v14, v13, v19

    .line 613
    .line 614
    aput v14, v6, v19

    .line 615
    .line 616
    iget v6, v1, Lse;->d0:I

    .line 617
    .line 618
    if-ltz v6, :cond_12

    .line 619
    .line 620
    iput-boolean v7, v1, Lse;->N0:Z

    .line 621
    .line 622
    const/high16 v6, 0x41c00000    # 24.0f

    .line 623
    .line 624
    iput v6, v1, Lse;->P1:F

    .line 625
    .line 626
    iput v6, v1, Lse;->O1:F

    .line 627
    .line 628
    const v6, 0x3e8f5c29    # 0.28f

    .line 629
    .line 630
    .line 631
    iput v6, v1, Lse;->N1:F

    .line 632
    .line 633
    move/from16 v18, v2

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :catchall_2
    move-exception v0

    .line 637
    goto :goto_9

    .line 638
    :cond_12
    aget v6, v13, v15

    .line 639
    .line 640
    neg-float v6, v6

    .line 641
    iput v6, v1, Lse;->M1:F

    .line 642
    .line 643
    aget v6, v13, v18

    .line 644
    .line 645
    const v14, 0x3fc90fdb

    .line 646
    .line 647
    .line 648
    sub-float/2addr v14, v6

    .line 649
    const v6, 0x3fc8ef16

    .line 650
    .line 651
    .line 652
    invoke-static {v14, v3, v6}, Lce;->h(FFF)F

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    iput v6, v1, Lse;->N1:F

    .line 657
    .line 658
    const/4 v6, 0x7

    .line 659
    aget v6, v13, v6

    .line 660
    .line 661
    const/high16 v14, 0x40a00000    # 5.0f

    .line 662
    .line 663
    move/from16 v18, v2

    .line 664
    .line 665
    const v2, 0x451c4000    # 2500.0f

    .line 666
    .line 667
    .line 668
    invoke-static {v6, v14, v2}, Lce;->h(FFF)F

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    iput v2, v1, Lse;->P1:F

    .line 673
    .line 674
    iput v2, v1, Lse;->O1:F

    .line 675
    .line 676
    :goto_8
    iget-object v2, v1, Lse;->S1:[F

    .line 677
    .line 678
    if-eqz v2, :cond_13

    .line 679
    .line 680
    iget-object v6, v1, Lse;->q:Lo6;

    .line 681
    .line 682
    invoke-virtual {v6, v11, v12, v2}, Lo6;->a(J[F)V

    .line 683
    .line 684
    .line 685
    :cond_13
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 686
    aget v2, v13, v18

    .line 687
    .line 688
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    aget v4, v13, p0

    .line 693
    .line 694
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    iget-object v6, v1, Lse;->n:Lge;

    .line 699
    .line 700
    iput-boolean v7, v6, Lge;->c:Z

    .line 701
    .line 702
    new-instance v6, Lle;

    .line 703
    .line 704
    invoke-direct {v6, v1, v2, v4}, Lle;-><init>(Lse;II)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_a

    .line 711
    :goto_9
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 712
    throw v0

    .line 713
    :cond_14
    new-instance v2, Lle;

    .line 714
    .line 715
    invoke-direct {v2, v1}, Lle;-><init>(Lse;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 719
    .line 720
    .line 721
    :goto_a
    iget-object v1, v0, Lne;->a:Lse;

    .line 722
    .line 723
    invoke-virtual {v1}, Lse;->n()V

    .line 724
    .line 725
    .line 726
    if-eqz v9, :cond_15

    .line 727
    .line 728
    const/16 v1, 0x9

    .line 729
    .line 730
    new-array v1, v1, [F

    .line 731
    .line 732
    move-wide/from16 v19, v11

    .line 733
    .line 734
    new-array v11, v15, [J

    .line 735
    .line 736
    fill-array-data v11, :array_0

    .line 737
    .line 738
    .line 739
    new-array v13, v15, [J

    .line 740
    .line 741
    fill-array-data v13, :array_1

    .line 742
    .line 743
    .line 744
    new-array v14, v7, [F

    .line 745
    .line 746
    aput v3, v14, v8

    .line 747
    .line 748
    new-array v2, v7, [J

    .line 749
    .line 750
    aput-wide v16, v2, v8

    .line 751
    .line 752
    new-array v15, v7, [J

    .line 753
    .line 754
    aput-wide v16, v15, v8

    .line 755
    .line 756
    new-array v3, v7, [J

    .line 757
    .line 758
    aput-wide v16, v3, v8

    .line 759
    .line 760
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 761
    .line 762
    .line 763
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    iput-object v4, v10, Lb8;->f:Landroid/os/Looper;

    .line 768
    .line 769
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    new-instance v4, Landroid/os/Handler;

    .line 774
    .line 775
    iget-object v6, v10, Lb8;->f:Landroid/os/Looper;

    .line 776
    .line 777
    invoke-direct {v4, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 778
    .line 779
    .line 780
    new-instance v9, Lz7;

    .line 781
    .line 782
    move-object/from16 v18, v0

    .line 783
    .line 784
    move-object/from16 v21, v1

    .line 785
    .line 786
    move-object/from16 v22, v4

    .line 787
    .line 788
    move-wide/from16 v0, v16

    .line 789
    .line 790
    move-object/from16 v16, v2

    .line 791
    .line 792
    move-object/from16 v17, v3

    .line 793
    .line 794
    invoke-direct/range {v9 .. v22}, Lz7;-><init>(Lb8;[JLandroid/view/Choreographer;[J[F[J[J[JLne;J[FLandroid/os/Handler;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v9}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 798
    .line 799
    .line 800
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 801
    .line 802
    .line 803
    iput-wide v0, v10, Lb8;->h:J

    .line 804
    .line 805
    invoke-static/range {v19 .. v20}, Lcom/apt/lab/core/NativeContent;->worldDestroy(J)V

    .line 806
    .line 807
    .line 808
    goto :goto_b

    .line 809
    :cond_15
    move-wide/from16 v0, v16

    .line 810
    .line 811
    :goto_b
    iput-wide v0, v10, Lb8;->h:J

    .line 812
    .line 813
    iget-object v0, v10, Lb8;->i:Landroid/view/Surface;

    .line 814
    .line 815
    if-eqz v0, :cond_16

    .line 816
    .line 817
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 818
    .line 819
    .line 820
    iput-object v5, v10, Lb8;->i:Landroid/view/Surface;

    .line 821
    .line 822
    :cond_16
    return-void

    .line 823
    :pswitch_9
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lcom/apt/lab/RailyardActivity;

    .line 826
    .line 827
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v2, Ln1;

    .line 830
    .line 831
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lo5;

    .line 834
    .line 835
    sget-object v3, Lcom/apt/lab/RailyardActivity;->l:Ljava/util/HashSet;

    .line 836
    .line 837
    const/16 v3, 0x8

    .line 838
    .line 839
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 840
    .line 841
    .line 842
    iput-object v5, v1, Lcom/apt/lab/RailyardActivity;->e:Lc0;

    .line 843
    .line 844
    iput-object v5, v2, Ln1;->n:Lc0;

    .line 845
    .line 846
    iget-object v2, v2, Ln1;->g:Lk1;

    .line 847
    .line 848
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 849
    .line 850
    .line 851
    iget-object v1, v1, Lcom/apt/lab/RailyardActivity;->d:Lj1;

    .line 852
    .line 853
    iput-object v5, v1, Lj1;->f:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_a
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v1, Lx6;

    .line 865
    .line 866
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Ljava/lang/String;

    .line 869
    .line 870
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Landroid/widget/TextView;

    .line 873
    .line 874
    iput-boolean v8, v1, Lx6;->e:Z

    .line 875
    .line 876
    if-eqz v2, :cond_18

    .line 877
    .line 878
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-nez v3, :cond_18

    .line 883
    .line 884
    iget-object v0, v1, Lx6;->d:Landroid/app/Dialog;

    .line 885
    .line 886
    if-eqz v0, :cond_17

    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 889
    .line 890
    .line 891
    :cond_17
    iget-object v0, v1, Lx6;->b:Lp0;

    .line 892
    .line 893
    if-eqz v0, :cond_19

    .line 894
    .line 895
    iget-object v0, v0, Lp0;->a:Lcom/apt/lab/CollectionActivity;

    .line 896
    .line 897
    sget-object v1, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 898
    .line 899
    const-string v1, "edit"

    .line 900
    .line 901
    invoke-virtual {v0, v2, v1}, Lcom/apt/lab/CollectionActivity;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    goto :goto_c

    .line 905
    :cond_18
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 906
    .line 907
    .line 908
    const-string v2, "route.new.create"

    .line 909
    .line 910
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 915
    .line 916
    .line 917
    iget-object v0, v1, Lx6;->a:Landroid/app/Activity;

    .line 918
    .line 919
    const-string v1, "route.new.fail"

    .line 920
    .line 921
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 930
    .line 931
    .line 932
    :cond_19
    :goto_c
    return-void

    .line 933
    :pswitch_b
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v1, Lg0;

    .line 936
    .line 937
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v2, Landroid/view/View;

    .line 940
    .line 941
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Landroid/widget/FrameLayout;

    .line 944
    .line 945
    invoke-virtual {v1}, Lg0;->run()V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    const-wide/16 v3, 0x78

    .line 960
    .line 961
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    const-wide/16 v3, 0x140

    .line 966
    .line 967
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    new-instance v3, Lc;

    .line 972
    .line 973
    const/16 v4, 0xa

    .line 974
    .line 975
    invoke-direct {v3, v0, v2, v4}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :pswitch_c
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v1, Landroid/widget/TextView;

    .line 989
    .line 990
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v2, [I

    .line 993
    .line 994
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, [I

    .line 997
    .line 998
    aget v2, v2, v8

    .line 999
    .line 1000
    aget v0, v0, v8

    .line 1001
    .line 1002
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    const-string v4, "Offset Baseboard: dX="

    .line 1005
    .line 1006
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    const-string v2, ", dY="

    .line 1013
    .line 1014
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :pswitch_d
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v1, Landroid/widget/FrameLayout;

    .line 1031
    .line 1032
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 1033
    .line 1034
    move-object v4, v2

    .line 1035
    check-cast v4, Lua;

    .line 1036
    .line 1037
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 1038
    .line 1039
    move-object v7, v0

    .line 1040
    check-cast v7, Landroid/widget/TextView;

    .line 1041
    .line 1042
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->clearDiskCache()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v5

    .line 1046
    new-instance v3, Lv3;

    .line 1047
    .line 1048
    const/4 v8, 0x0

    .line 1049
    invoke-direct/range {v3 .. v8}, Lv3;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1053
    .line 1054
    .line 1055
    return-void

    .line 1056
    :pswitch_e
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v1, Lz3;

    .line 1059
    .line 1060
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v2, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Landroid/widget/TextView;

    .line 1067
    .line 1068
    iget-object v1, v1, Lz3;->c:Lp3;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Lp3;->h()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-static {v2, v1}, Lce;->t(Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    const-string v3, "gfx.shader.title"

    .line 1079
    .line 1080
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    add-int/lit8 v4, v1, 0x1

    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    check-cast v1, Lma;

    .line 1095
    .line 1096
    iget-object v1, v1, Lma;->b:Ljava/lang/String;

    .line 1097
    .line 1098
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    const-string v3, " ("

    .line 1107
    .line 1108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    const-string v3, "/"

    .line 1115
    .line 1116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    const-string v3, "): "

    .line 1123
    .line 1124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1135
    .line 1136
    .line 1137
    return-void

    .line 1138
    :pswitch_f
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Lcom/apt/lab/GayaImporActivity;

    .line 1141
    .line 1142
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v2, Landroid/content/Context;

    .line 1145
    .line 1146
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Ljava/lang/String;

    .line 1149
    .line 1150
    sget v3, Lcom/apt/lab/GayaImporActivity;->a:I

    .line 1151
    .line 1152
    invoke-static {v2, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1160
    .line 1161
    .line 1162
    return-void

    .line 1163
    :pswitch_10
    move/from16 v18, v2

    .line 1164
    .line 1165
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v1, Lcom/apt/lab/GayaImporActivity;

    .line 1168
    .line 1169
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v2, Landroid/net/Uri;

    .line 1172
    .line 1173
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 1174
    .line 1175
    move-object v3, v0

    .line 1176
    check-cast v3, Landroid/content/Context;

    .line 1177
    .line 1178
    sget v0, Lcom/apt/lab/GayaImporActivity;->a:I

    .line 1179
    .line 1180
    :try_start_6
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1188
    if-eqz v2, :cond_1a

    .line 1189
    .line 1190
    :try_start_7
    invoke-static {v2}, Lp;->n(Ljava/io/InputStream;)Ld3;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    const-string v4, "gaya.impor.ok"

    .line 1195
    .line 1196
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    iget-object v0, v0, Ld3;->a:Ljava/lang/String;

    .line 1201
    .line 1202
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1210
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1

    .line 1211
    .line 1212
    .line 1213
    goto :goto_10

    .line 1214
    :catch_1
    move-exception v0

    .line 1215
    goto :goto_f

    .line 1216
    :catch_2
    move-exception v0

    .line 1217
    goto :goto_f

    .line 1218
    :catchall_3
    move-exception v0

    .line 1219
    move-object v4, v0

    .line 1220
    goto :goto_d

    .line 1221
    :cond_1a
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    .line 1222
    .line 1223
    const-string v4, "tidak bisa dibuka"

    .line 1224
    .line 1225
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1229
    :goto_d
    if-eqz v2, :cond_1b

    .line 1230
    .line 1231
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1232
    .line 1233
    .line 1234
    goto :goto_e

    .line 1235
    :catchall_4
    move-exception v0

    .line 1236
    :try_start_b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_1b
    :goto_e
    throw v4
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_1

    .line 1240
    :goto_f
    const-string v2, "gaya.impor.gagal"

    .line 1241
    .line 1242
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const-string v4, ": "

    .line 1251
    .line 1252
    invoke-static {v2, v4, v0}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    :goto_10
    new-instance v2, Lg;

    .line 1257
    .line 1258
    move/from16 v4, v18

    .line 1259
    .line 1260
    invoke-direct {v2, v1, v3, v0, v4}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1264
    .line 1265
    .line 1266
    return-void

    .line 1267
    :pswitch_11
    move/from16 v19, v6

    .line 1268
    .line 1269
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v1, Lcom/apt/lab/CollectionActivity;

    .line 1272
    .line 1273
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v2, Lc0;

    .line 1276
    .line 1277
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v0, Lh1;

    .line 1280
    .line 1281
    sget-object v3, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 1282
    .line 1283
    invoke-static {v2}, La0;->c(Lc0;)La0;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    iget-object v1, v1, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 1288
    .line 1289
    new-instance v3, Lc;

    .line 1290
    .line 1291
    move/from16 v4, v19

    .line 1292
    .line 1293
    invoke-direct {v3, v0, v2, v4}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1297
    .line 1298
    .line 1299
    return-void

    .line 1300
    :pswitch_12
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v1, Lx;

    .line 1303
    .line 1304
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v2, Ljava/lang/String;

    .line 1307
    .line 1308
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1311
    .line 1312
    iget-object v3, v1, Lx;->e:Ljava/util/HashMap;

    .line 1313
    .line 1314
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    iget-object v0, v1, Lx;->h:Lr;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 1320
    .line 1321
    .line 1322
    return-void

    .line 1323
    :pswitch_13
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v1, Lx;

    .line 1326
    .line 1327
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v2, Lc0;

    .line 1330
    .line 1331
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Ljava/lang/String;

    .line 1334
    .line 1335
    iget-object v3, v1, Lx;->j:Lh;

    .line 1336
    .line 1337
    invoke-virtual {v3, v2}, Lh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1342
    .line 1343
    if-eqz v2, :cond_1c

    .line 1344
    .line 1345
    iget-object v3, v1, Lx;->i:Landroid/widget/AbsListView;

    .line 1346
    .line 1347
    new-instance v4, Lg;

    .line 1348
    .line 1349
    const/4 v5, 0x2

    .line 1350
    invoke-direct {v4, v1, v0, v2, v5}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1354
    .line 1355
    .line 1356
    :cond_1c
    return-void

    .line 1357
    :pswitch_14
    iget-object v1, v0, Lg;->b:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v1, Lo;

    .line 1360
    .line 1361
    iget-object v2, v0, Lg;->c:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v2, Ljava/util/ArrayList;

    .line 1364
    .line 1365
    iget-object v0, v0, Lg;->d:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Ljava/util/ArrayList;

    .line 1368
    .line 1369
    new-array v3, v8, [Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    check-cast v2, [Ljava/lang/String;

    .line 1376
    .line 1377
    new-array v3, v8, [Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, [Ljava/lang/String;

    .line 1384
    .line 1385
    invoke-static {v2, v0}, Lcom/apt/lab/core/NativeContent;->hapusKelompok([Ljava/lang/String;[Ljava/lang/String;)I

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    iget-object v2, v1, Lo;->c:Landroid/os/Handler;

    .line 1390
    .line 1391
    new-instance v3, Li;

    .line 1392
    .line 1393
    invoke-direct {v3, v1, v8}, Li;-><init>(Lo;I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1397
    .line 1398
    .line 1399
    sget v3, Lf1;->a:I

    .line 1400
    .line 1401
    new-instance v3, Lz0;

    .line 1402
    .line 1403
    const/4 v4, 0x2

    .line 1404
    invoke-direct {v3, v4}, Lz0;-><init>(I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v3}, Lcom/apt/lab/core/NativeContent;->rescan(Lcom/apt/lab/core/NativeContent$ProgressSink;)Z

    .line 1408
    .line 1409
    .line 1410
    invoke-static {}, Lf1;->k()V

    .line 1411
    .line 1412
    .line 1413
    new-instance v3, Lj;

    .line 1414
    .line 1415
    invoke-direct {v3, v1, v0, v8}, Lj;-><init>(Ljava/lang/Object;II)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1419
    .line 1420
    .line 1421
    return-void

    .line 1422
    nop

    .line 1423
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    :array_1
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method
