.class public final synthetic Lg3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk3;


# direct methods
.method public synthetic constructor <init>(Lk3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg3;->b:Lk3;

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
    .locals 13

    .line 1
    iget v0, p0, Lg3;->a:I

    .line 2
    .line 3
    const-string v1, ".aptg"

    .line 4
    .line 5
    iget-object p0, p0, Lg3;->b:Lk3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "gaya.bawaan"

    .line 22
    .line 23
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-array v5, v2, [I

    .line 28
    .line 29
    invoke-static {v4, v5}, Lp;->c(Ljava/lang/String;[I)Ld3;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v4, "gaya.preset.tropis"

    .line 37
    .line 38
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/16 v5, 0xc

    .line 43
    .line 44
    new-array v6, v5, [I

    .line 45
    .line 46
    fill-array-data v6, :array_0

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v6}, Lp;->c(Ljava/lang/String;[I)Ld3;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-string v4, "gaya.preset.senja"

    .line 57
    .line 58
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v6, 0x12

    .line 63
    .line 64
    new-array v6, v6, [I

    .line 65
    .line 66
    fill-array-data v6, :array_1

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v6}, Lp;->c(Ljava/lang/String;[I)Ld3;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-string v4, "gaya.preset.sinema"

    .line 77
    .line 78
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-array v5, v5, [I

    .line 83
    .line 84
    fill-array-data v5, :array_2

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v5}, Lp;->c(Ljava/lang/String;[I)Ld3;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    move v5, v2

    .line 99
    :goto_0
    if-ge v5, v4, :cond_0

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    check-cast v6, Ld3;

    .line 108
    .line 109
    new-instance v7, Ln3;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x1

    .line 113
    invoke-direct {v7, v8, v6, v9}, Ln3;-><init>(Ljava/io/File;Ld3;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-static {}, Lp;->j()Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v4, 0x5

    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_1
    new-instance v5, Lm3;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v5}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v3, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 146
    .line 147
    .line 148
    array-length v5, v3

    .line 149
    move v6, v2

    .line 150
    :goto_1
    if-ge v6, v5, :cond_5

    .line 151
    .line 152
    aget-object v7, v3, v6

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_4

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v8, :cond_2

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_2
    :try_start_0
    invoke-static {v7, v2}, Ld3;->a(Ljava/io/File;Z)Ld3;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-object v9, v8, Ld3;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_3

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    sub-int/2addr v10, v4

    .line 202
    invoke-virtual {v9, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    iput-object v9, v8, Ld3;->a:Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_0
    move-exception v8

    .line 210
    goto :goto_3

    .line 211
    :cond_3
    :goto_2
    new-instance v9, Ln3;

    .line 212
    .line 213
    invoke-direct {v9, v7, v8, v2}, Ln3;-><init>(Ljava/io/File;Ld3;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    :goto_5
    iget-object v1, p0, Lk3;->e:Landroid/os/Handler;

    .line 230
    .line 231
    new-instance v2, Lc;

    .line 232
    .line 233
    invoke-direct {v2, p0, v0, v4}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lh4;->a()Ljava/io/File;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-nez v3, :cond_6

    .line 254
    .line 255
    move v6, v2

    .line 256
    goto/16 :goto_c

    .line 257
    .line 258
    :cond_6
    array-length v4, v3

    .line 259
    move v5, v2

    .line 260
    move v6, v5

    .line 261
    :goto_6
    if-ge v5, v4, :cond_a

    .line 262
    .line 263
    aget-object v7, v3, v5

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_9

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 276
    .line 277
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v8, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_7

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_7
    :try_start_1
    new-instance v8, Ljava/io/FileInputStream;

    .line 289
    .line 290
    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 291
    .line 292
    .line 293
    :try_start_2
    invoke-static {v8}, Lp;->n(Ljava/io/InputStream;)Ld3;

    .line 294
    .line 295
    .line 296
    add-int/lit8 v6, v6, 0x1

    .line 297
    .line 298
    new-instance v9, Ljava/io/File;

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    new-instance v12, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v11, ".diimpor"

    .line 317
    .line 318
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-nez v9, :cond_8

    .line 333
    .line 334
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :catchall_0
    move-exception v9

    .line 339
    goto :goto_8

    .line 340
    :cond_8
    :goto_7
    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :catch_1
    move-exception v8

    .line 345
    goto :goto_a

    .line 346
    :goto_8
    :try_start_4
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :catchall_1
    move-exception v8

    .line 351
    :try_start_5
    invoke-virtual {v9, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_9
    throw v9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 355
    :goto_a
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    new-instance v9, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v7, ": "

    .line 372
    .line 373
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_9
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_a
    :goto_c
    iget-object v1, p0, Lk3;->e:Landroid/os/Handler;

    .line 390
    .line 391
    new-instance v3, Li3;

    .line 392
    .line 393
    invoke-direct {v3, p0, v6, v0, v2}, Li3;-><init>(Ljava/lang/Object;ILjava/io/Serializable;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_0
    .array-data 4
        0x1
        0x4
        0x2
        0x8
        0x3
        0xc
        0x4
        0x5
        0x6
        0x7
        0x7
        -0x6
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_1
    .array-data 4
        0x1
        0x3
        0x2
        0x6
        0x4
        0x1c
        0x5
        0x6
        0x6
        0xa
        0x7
        -0xa
        0xc
        0x12
        0xf
        0x19
        0x11
        0x1e
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_2
    .array-data 4
        0x1
        0xe
        0x2
        -0xc
        0x4
        -0x6
        0x8
        0x8
        0x9
        -0x6
        0xc
        0x1c
    .end array-data
.end method
