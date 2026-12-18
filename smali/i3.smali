.class public final synthetic Li3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/io/Serializable;I)V
    .locals 0

    .line 14
    iput p4, p0, Li3;->a:I

    iput-object p1, p0, Li3;->c:Ljava/lang/Object;

    iput p2, p0, Li3;->b:I

    iput-object p3, p0, Li3;->d:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lla;Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Li3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Li3;->d:Ljava/io/Serializable;

    .line 10
    .line 11
    iput p3, p0, Li3;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li3;->a:I

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Li3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lub;

    .line 12
    .line 13
    iget v5, v0, Li3;->b:I

    .line 14
    .line 15
    iget-object v0, v0, Li3;->d:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v1, Lub;->a:Lse;

    .line 20
    .line 21
    iget-object v1, v1, Lse;->j2:Lh7;

    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    iget-object v6, v1, Lh7;->a:Li7;

    .line 26
    .line 27
    iget-object v7, v1, Lh7;->b:Lcom/apt/lab/RouteActivity;

    .line 28
    .line 29
    iget-object v8, v1, Lh7;->c:Lsc;

    .line 30
    .line 31
    iget-object v9, v1, Lh7;->d:Lsc;

    .line 32
    .line 33
    iget-object v10, v1, Lh7;->e:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v11, v1, Lh7;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v12, v1, Lh7;->g:Lx;

    .line 38
    .line 39
    iget-object v13, v1, Lh7;->h:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v14, v1, Lh7;->i:Lc;

    .line 42
    .line 43
    iget-object v1, v1, Lh7;->j:Lyc;

    .line 44
    .line 45
    const-string v15, "Please select a texture!"

    .line 46
    .line 47
    const/16 v16, 0x2

    .line 48
    .line 49
    const-string v2, "none"

    .line 50
    .line 51
    const/16 v17, 0x1

    .line 52
    .line 53
    const/16 v3, 0x1e

    .line 54
    .line 55
    if-ne v5, v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v18

    .line 61
    if-eqz v18, :cond_0

    .line 62
    .line 63
    const-string v0, "Paint"

    .line 64
    .line 65
    invoke-virtual {v7, v0, v15}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_0
    const/16 v3, 0x1f

    .line 71
    .line 72
    if-ne v5, v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    const-string v0, "Fill"

    .line 81
    .line 82
    invoke-virtual {v7, v0, v15}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_1
    const-string v1, "fail"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const-string v0, "Pilih area atau tekstur dulu."

    .line 96
    .line 97
    invoke-virtual {v7, v0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    if-nez v0, :cond_3

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_3
    const-string v2, "\\|"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    aget-object v2, v0, v4

    .line 113
    .line 114
    iput-object v2, v6, Li7;->a:Ljava/lang/String;

    .line 115
    .line 116
    aget-object v2, v0, v17

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, v6, Li7;->b:I

    .line 133
    .line 134
    aget-object v0, v0, v16

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, v6, Li7;->c:I

    .line 151
    .line 152
    iget v0, v6, Li7;->b:I

    .line 153
    .line 154
    int-to-float v0, v0

    .line 155
    iget v2, v8, Lsc;->a:F

    .line 156
    .line 157
    iget v3, v8, Lsc;->b:F

    .line 158
    .line 159
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, v8, Lsc;->c:F

    .line 168
    .line 169
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 170
    .line 171
    .line 172
    iget v0, v6, Li7;->c:I

    .line 173
    .line 174
    int-to-float v0, v0

    .line 175
    iget v2, v9, Lsc;->a:F

    .line 176
    .line 177
    iget v3, v9, Lsc;->b:F

    .line 178
    .line 179
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, v9, Lsc;->c:F

    .line 188
    .line 189
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 190
    .line 191
    .line 192
    iget v0, v6, Li7;->b:I

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v3, "Direction "

    .line 197
    .line 198
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget v0, v6, Li7;->c:I

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v3, "Scale "

    .line 216
    .line 217
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v6, Li7;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v12, v0}, Lx;->c(Ljava/lang/String;)Lc0;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    iget-object v0, v0, Lc0;->d:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_4
    iget-object v0, v6, Li7;->a:Ljava/lang/String;

    .line 242
    .line 243
    :goto_0
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v6, Li7;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v12, v0}, Lx;->d(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14}, Lc;->run()V

    .line 252
    .line 253
    .line 254
    const/16 v0, 0x1e

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Lyc;->d(I)V

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_1
    return-void

    .line 260
    :pswitch_0
    const/16 v16, 0x2

    .line 261
    .line 262
    const/16 v17, 0x1

    .line 263
    .line 264
    iget-object v1, v0, Li3;->c:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v6, v1

    .line 267
    check-cast v6, Lla;

    .line 268
    .line 269
    iget-object v1, v0, Li3;->d:Ljava/io/Serializable;

    .line 270
    .line 271
    check-cast v1, Ljava/util/ArrayList;

    .line 272
    .line 273
    iget v7, v0, Li3;->b:I

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    move v0, v4

    .line 280
    :goto_2
    if-ge v0, v2, :cond_17

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    add-int/lit8 v11, v0, 0x1

    .line 287
    .line 288
    move-object v8, v3

    .line 289
    check-cast v8, Lma;

    .line 290
    .line 291
    iget v0, v6, Lla;->x:I

    .line 292
    .line 293
    if-eq v7, v0, :cond_6

    .line 294
    .line 295
    goto/16 :goto_13

    .line 296
    .line 297
    :cond_6
    iget-object v0, v8, Lma;->a:Ljava/lang/String;

    .line 298
    .line 299
    const-string v3, ""

    .line 300
    .line 301
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_7

    .line 306
    .line 307
    const v0, -0xa295bd

    .line 308
    .line 309
    .line 310
    const v3, -0x7485a8

    .line 311
    .line 312
    .line 313
    const v5, -0x846c54

    .line 314
    .line 315
    .line 316
    const v9, -0x473f3a

    .line 317
    .line 318
    .line 319
    filled-new-array {v5, v9, v0, v3}, [I

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :goto_3
    move-object v9, v0

    .line 324
    move-object/from16 v21, v1

    .line 325
    .line 326
    goto/16 :goto_12

    .line 327
    .line 328
    :cond_7
    const-string v3, "builtin:full_color"

    .line 329
    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_8

    .line 335
    .line 336
    const v0, -0x946ecd

    .line 337
    .line 338
    .line 339
    const v3, -0x3a64b2

    .line 340
    .line 341
    .line 342
    const v5, -0xa76320

    .line 343
    .line 344
    .line 345
    const v9, -0x191009

    .line 346
    .line 347
    .line 348
    filled-new-array {v5, v9, v0, v3}, [I

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_3

    .line 353
    :cond_8
    new-instance v3, Ljava/io/File;

    .line 354
    .line 355
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const/4 v5, 0x3

    .line 363
    const/4 v9, 0x4

    .line 364
    if-nez v0, :cond_9

    .line 365
    .line 366
    :catch_0
    :goto_4
    move-object/from16 v21, v1

    .line 367
    .line 368
    move/from16 v19, v5

    .line 369
    .line 370
    :catch_1
    :goto_5
    const/4 v10, 0x0

    .line 371
    goto/16 :goto_10

    .line 372
    .line 373
    :cond_9
    :try_start_0
    new-instance v12, Ljava/io/BufferedReader;

    .line 374
    .line 375
    new-instance v0, Ljava/io/InputStreamReader;

    .line 376
    .line 377
    new-instance v13, Ljava/io/FileInputStream;

    .line 378
    .line 379
    invoke-direct {v13, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 383
    .line 384
    invoke-direct {v0, v13, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 388
    .line 389
    .line 390
    move v3, v4

    .line 391
    move v13, v3

    .line 392
    const/4 v0, 0x0

    .line 393
    :goto_6
    :try_start_1
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 397
    if-eqz v14, :cond_12

    .line 398
    .line 399
    :try_start_2
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    if-nez v15, :cond_d

    .line 408
    .line 409
    const-string v15, "#"

    .line 410
    .line 411
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    if-eqz v15, :cond_a

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_a
    const-string v15, "\ufeff"

    .line 419
    .line 420
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 424
    if-eqz v15, :cond_b

    .line 425
    .line 426
    move/from16 v15, v17

    .line 427
    .line 428
    :try_start_3
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 436
    goto :goto_9

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    :goto_7
    move-object/from16 v21, v1

    .line 439
    .line 440
    move/from16 v19, v5

    .line 441
    .line 442
    :goto_8
    move-object v1, v0

    .line 443
    goto/16 :goto_e

    .line 444
    .line 445
    :cond_b
    :goto_9
    :try_start_4
    const-string v15, "LUT_3D_SIZE"

    .line 446
    .line 447
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 451
    const-string v10, "\\s+"

    .line 452
    .line 453
    if-eqz v15, :cond_e

    .line 454
    .line 455
    :try_start_5
    invoke-virtual {v14, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    array-length v14, v10

    .line 460
    move/from16 v15, v16

    .line 461
    .line 462
    if-lt v14, v15, :cond_d

    .line 463
    .line 464
    const/16 v17, 0x1

    .line 465
    .line 466
    aget-object v0, v10, v17

    .line 467
    .line 468
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    if-lt v13, v15, :cond_c

    .line 473
    .line 474
    const/16 v0, 0x41

    .line 475
    .line 476
    if-gt v13, v0, :cond_c

    .line 477
    .line 478
    mul-int v0, v13, v13

    .line 479
    .line 480
    mul-int/2addr v0, v13

    .line 481
    mul-int/2addr v0, v5

    .line 482
    new-array v0, v0, [F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_c
    :try_start_6
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_d
    :goto_a
    move/from16 v18, v4

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_e
    if-eqz v0, :cond_d

    .line 493
    .line 494
    :try_start_7
    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    .line 495
    .line 496
    .line 497
    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 498
    move/from16 v18, v4

    .line 499
    .line 500
    const/16 v4, 0x30

    .line 501
    .line 502
    if-lt v15, v4, :cond_f

    .line 503
    .line 504
    const/16 v4, 0x39

    .line 505
    .line 506
    if-le v15, v4, :cond_10

    .line 507
    .line 508
    :cond_f
    const/16 v4, 0x2d

    .line 509
    .line 510
    if-eq v15, v4, :cond_10

    .line 511
    .line 512
    const/16 v4, 0x2e

    .line 513
    .line 514
    if-ne v15, v4, :cond_11

    .line 515
    .line 516
    :cond_10
    :try_start_8
    invoke-virtual {v14, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    array-length v10, v4

    .line 521
    if-lt v10, v5, :cond_11

    .line 522
    .line 523
    add-int/lit8 v10, v3, 0x2

    .line 524
    .line 525
    array-length v14, v0

    .line 526
    if-ge v10, v14, :cond_11

    .line 527
    .line 528
    add-int/lit8 v14, v3, 0x1

    .line 529
    .line 530
    aget-object v15, v4, v18

    .line 531
    .line 532
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    aput v15, v0, v3

    .line 537
    .line 538
    const/16 v17, 0x1

    .line 539
    .line 540
    aget-object v15, v4, v17

    .line 541
    .line 542
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    aput v15, v0, v14

    .line 547
    .line 548
    add-int/lit8 v3, v3, 0x3

    .line 549
    .line 550
    const/16 v16, 0x2

    .line 551
    .line 552
    aget-object v4, v4, v16

    .line 553
    .line 554
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    aput v4, v0, v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :catchall_1
    move-exception v0

    .line 562
    move/from16 v18, v4

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_11
    :goto_b
    move/from16 v4, v18

    .line 566
    .line 567
    const/16 v16, 0x2

    .line 568
    .line 569
    const/16 v17, 0x1

    .line 570
    .line 571
    goto/16 :goto_6

    .line 572
    .line 573
    :cond_12
    move/from16 v18, v4

    .line 574
    .line 575
    if-eqz v0, :cond_13

    .line 576
    .line 577
    mul-int v4, v13, v13

    .line 578
    .line 579
    mul-int/2addr v4, v13

    .line 580
    mul-int/2addr v4, v5

    .line 581
    if-ge v3, v4, :cond_14

    .line 582
    .line 583
    :cond_13
    move-object/from16 v21, v1

    .line 584
    .line 585
    move/from16 v19, v5

    .line 586
    .line 587
    goto/16 :goto_d

    .line 588
    .line 589
    :cond_14
    :try_start_9
    new-array v3, v5, [F

    .line 590
    .line 591
    fill-array-data v3, :array_0

    .line 592
    .line 593
    .line 594
    new-array v4, v5, [F

    .line 595
    .line 596
    fill-array-data v4, :array_1

    .line 597
    .line 598
    .line 599
    new-array v10, v5, [F

    .line 600
    .line 601
    fill-array-data v10, :array_2

    .line 602
    .line 603
    .line 604
    new-array v14, v5, [F

    .line 605
    .line 606
    fill-array-data v14, :array_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 607
    .line 608
    .line 609
    :try_start_a
    filled-new-array {v3, v4, v10, v14}, [[F

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    new-array v4, v9, [I

    .line 614
    .line 615
    move/from16 v10, v18

    .line 616
    .line 617
    :goto_c
    if-ge v10, v9, :cond_15

    .line 618
    .line 619
    add-int/lit8 v14, v13, -0x1

    .line 620
    .line 621
    aget-object v15, v3, v10

    .line 622
    .line 623
    aget v15, v15, v18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 624
    .line 625
    move/from16 v19, v5

    .line 626
    .line 627
    int-to-float v5, v14

    .line 628
    mul-float/2addr v15, v5

    .line 629
    :try_start_b
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 630
    .line 631
    .line 632
    move-result v15

    .line 633
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    move/from16 v9, v18

    .line 638
    .line 639
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 640
    .line 641
    .line 642
    move-result v15

    .line 643
    aget-object v18, v3, v10

    .line 644
    .line 645
    const/16 v17, 0x1

    .line 646
    .line 647
    aget v18, v18, v17

    .line 648
    .line 649
    mul-float v18, v18, v5

    .line 650
    .line 651
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    invoke-static {v14, v9}, Ljava/lang/Math;->min(II)I

    .line 656
    .line 657
    .line 658
    move-result v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 659
    move-object/from16 v21, v1

    .line 660
    .line 661
    const/4 v1, 0x0

    .line 662
    :try_start_c
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    aget-object v18, v3, v10

    .line 667
    .line 668
    const/16 v16, 0x2

    .line 669
    .line 670
    aget v18, v18, v16

    .line 671
    .line 672
    mul-float v18, v18, v5

    .line 673
    .line 674
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    mul-int/2addr v5, v13

    .line 687
    add-int/2addr v5, v9

    .line 688
    mul-int/2addr v5, v13

    .line 689
    add-int/2addr v5, v15

    .line 690
    mul-int/lit8 v5, v5, 0x3

    .line 691
    .line 692
    aget v1, v0, v5

    .line 693
    .line 694
    const/high16 v9, 0x437f0000    # 255.0f

    .line 695
    .line 696
    mul-float/2addr v1, v9

    .line 697
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    const/16 v14, 0xff

    .line 702
    .line 703
    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    const/4 v15, 0x0

    .line 708
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    add-int/lit8 v18, v5, 0x1

    .line 713
    .line 714
    aget v18, v0, v18

    .line 715
    .line 716
    mul-float v18, v18, v9

    .line 717
    .line 718
    move/from16 v20, v9

    .line 719
    .line 720
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    invoke-static {v14, v9}, Ljava/lang/Math;->min(II)I

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    add-int/lit8 v5, v5, 0x2

    .line 733
    .line 734
    aget v5, v0, v5

    .line 735
    .line 736
    mul-float v5, v5, v20

    .line 737
    .line 738
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    invoke-static {v1, v9, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    aput v1, v4, v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 755
    .line 756
    add-int/lit8 v10, v10, 0x1

    .line 757
    .line 758
    move/from16 v5, v19

    .line 759
    .line 760
    move-object/from16 v1, v21

    .line 761
    .line 762
    const/4 v9, 0x4

    .line 763
    const/16 v18, 0x0

    .line 764
    .line 765
    goto/16 :goto_c

    .line 766
    .line 767
    :catchall_2
    move-exception v0

    .line 768
    goto/16 :goto_8

    .line 769
    .line 770
    :catchall_3
    move-exception v0

    .line 771
    move-object/from16 v21, v1

    .line 772
    .line 773
    goto/16 :goto_8

    .line 774
    .line 775
    :cond_15
    move-object/from16 v21, v1

    .line 776
    .line 777
    move/from16 v19, v5

    .line 778
    .line 779
    :try_start_d
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    .line 780
    .line 781
    .line 782
    move-object v10, v4

    .line 783
    goto :goto_10

    .line 784
    :catchall_4
    move-exception v0

    .line 785
    goto/16 :goto_7

    .line 786
    .line 787
    :goto_d
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 788
    .line 789
    .line 790
    goto/16 :goto_5

    .line 791
    .line 792
    :goto_e
    :try_start_e
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 793
    .line 794
    .line 795
    goto :goto_f

    .line 796
    :catchall_5
    move-exception v0

    .line 797
    :try_start_f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 798
    .line 799
    .line 800
    :goto_f
    throw v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    .line 801
    :goto_10
    if-eqz v10, :cond_16

    .line 802
    .line 803
    move-object v0, v10

    .line 804
    const/16 v16, 0x2

    .line 805
    .line 806
    goto :goto_11

    .line 807
    :cond_16
    const/4 v1, 0x4

    .line 808
    new-array v0, v1, [I

    .line 809
    .line 810
    const v1, -0x986938

    .line 811
    .line 812
    .line 813
    const/16 v18, 0x0

    .line 814
    .line 815
    aput v1, v0, v18

    .line 816
    .line 817
    const v1, -0x261a11

    .line 818
    .line 819
    .line 820
    const/16 v17, 0x1

    .line 821
    .line 822
    aput v1, v0, v17

    .line 823
    .line 824
    const v1, -0x997dc1

    .line 825
    .line 826
    .line 827
    const/16 v16, 0x2

    .line 828
    .line 829
    aput v1, v0, v16

    .line 830
    .line 831
    const v1, -0x5071a8

    .line 832
    .line 833
    .line 834
    aput v1, v0, v19

    .line 835
    .line 836
    :goto_11
    move-object v9, v0

    .line 837
    :goto_12
    new-instance v5, Lka;

    .line 838
    .line 839
    const/4 v10, 0x0

    .line 840
    invoke-direct/range {v5 .. v10}, Lka;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 844
    .line 845
    .line 846
    move v0, v11

    .line 847
    move-object/from16 v1, v21

    .line 848
    .line 849
    const/4 v4, 0x0

    .line 850
    const/16 v17, 0x1

    .line 851
    .line 852
    goto/16 :goto_2

    .line 853
    .line 854
    :cond_17
    :goto_13
    return-void

    .line 855
    :pswitch_1
    iget-object v1, v0, Li3;->c:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Lj8;

    .line 858
    .line 859
    iget v2, v0, Li3;->b:I

    .line 860
    .line 861
    iget-object v0, v0, Li3;->d:Ljava/io/Serializable;

    .line 862
    .line 863
    check-cast v0, Ljava/lang/String;

    .line 864
    .line 865
    iget-object v3, v1, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 866
    .line 867
    iget-object v3, v3, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 868
    .line 869
    new-instance v4, Lu7;

    .line 870
    .line 871
    const/4 v15, 0x1

    .line 872
    invoke-direct {v4, v1, v0, v15}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    new-instance v0, Ll;

    .line 879
    .line 880
    const/4 v15, 0x0

    .line 881
    invoke-direct {v0, v3, v15, v2, v4}, Ll;-><init>(Lse;ZILjava/util/function/Consumer;)V

    .line 882
    .line 883
    .line 884
    iget-object v1, v3, Lse;->a:Lb8;

    .line 885
    .line 886
    invoke-virtual {v1, v0}, Lb8;->c(Ljava/lang/Runnable;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-nez v0, :cond_18

    .line 891
    .line 892
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 893
    .line 894
    invoke-virtual {v4, v0}, Lu7;->accept(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :cond_18
    return-void

    .line 898
    :pswitch_2
    iget-object v1, v0, Li3;->c:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Lk3;

    .line 901
    .line 902
    iget v2, v0, Li3;->b:I

    .line 903
    .line 904
    iget-object v0, v0, Li3;->d:Ljava/io/Serializable;

    .line 905
    .line 906
    check-cast v0, Ljava/util/ArrayList;

    .line 907
    .line 908
    const/4 v15, 0x0

    .line 909
    iput-boolean v15, v1, Lk3;->j:Z

    .line 910
    .line 911
    if-nez v2, :cond_19

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_19

    .line 918
    .line 919
    const-string v0, "APT-Train"

    .line 920
    .line 921
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    const-string v2, "gaya.impor.kosong_n"

    .line 926
    .line 927
    invoke-static {v2, v0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v1, v0}, Lk3;->f(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    goto :goto_14

    .line 935
    :cond_19
    const-string v3, "gaya.impor.jumlah"

    .line 936
    .line 937
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-nez v3, :cond_1a

    .line 958
    .line 959
    const/4 v15, 0x0

    .line 960
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Ljava/lang/String;

    .line 965
    .line 966
    const-string v3, "\n"

    .line 967
    .line 968
    invoke-static {v2, v3, v0}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    :cond_1a
    invoke-virtual {v1, v2}, Lk3;->f(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    :goto_14
    invoke-virtual {v1}, Lk3;->d()V

    .line 976
    .line 977
    .line 978
    return-void

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_0
    .array-data 4
        0x3ed70a3d    # 0.42f
        0x3f333333    # 0.7f
        0x3f70a3d7    # 0.94f
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    :array_1
    .array-data 4
        0x3f570a3d    # 0.84f
        0x3f666666    # 0.9f
        0x3f75c28f    # 0.96f
    .end array-data

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :array_2
    .array-data 4
        0x3eeb851f    # 0.46f
        0x3f1eb852    # 0.62f
        0x3e851eb8    # 0.26f
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :array_3
    .array-data 4
        0x3f47ae14    # 0.78f
        0x3f1eb852    # 0.62f
        0x3eae147b    # 0.34f
    .end array-data
.end method
