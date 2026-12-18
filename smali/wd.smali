.class public final Lwd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lwd;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, Lwd;->f:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v15, v14, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 25
    .line 26
    const-string v0, "TRAINS"

    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0}, Lpb;->j(Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lf1;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string v11, "consist"

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lc0;

    .line 58
    .line 59
    const-string v5, "traincar"

    .line 60
    .line 61
    iget-object v6, v4, Lc0;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v5, v4, Lc0;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    iget-object v5, v4, Lc0;->b:Ljava/lang/String;

    .line 82
    .line 83
    const-string v6, "<kuid:-9:"

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_0

    .line 90
    .line 91
    iget-object v5, v1, Lwd;->e:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v4, v1, Lwd;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v5, v1, Lwd;->f:Ljava/util/HashMap;

    .line 100
    .line 101
    sget-object v0, Lb1;->a:Ljava/util/regex/Pattern;

    .line 102
    .line 103
    const-string v0, "consists"

    .line 104
    .line 105
    invoke-static {v0}, Lh4;->t(Ljava/lang/String;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    :goto_1
    move-object/from16 v26, v10

    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    goto/16 :goto_11

    .line 129
    .line 130
    :cond_4
    array-length v8, v6

    .line 131
    const/4 v13, 0x0

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    :goto_2
    if-ge v13, v8, :cond_13

    .line 135
    .line 136
    aget-object v0, v6, v13

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    if-nez v18, :cond_5

    .line 143
    .line 144
    :catch_0
    :goto_3
    move-object/from16 v21, v6

    .line 145
    .line 146
    move/from16 v25, v8

    .line 147
    .line 148
    move-object/from16 v26, v10

    .line 149
    .line 150
    move/from16 v2, v17

    .line 151
    .line 152
    const/4 v10, 0x1

    .line 153
    goto/16 :goto_f

    .line 154
    .line 155
    :cond_5
    new-instance v12, Ljava/io/File;

    .line 156
    .line 157
    const-string v7, "config.txt"

    .line 158
    .line 159
    invoke-direct {v12, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    :try_start_0
    new-instance v7, Ljava/io/BufferedReader;

    .line 175
    .line 176
    new-instance v2, Ljava/io/InputStreamReader;

    .line 177
    .line 178
    new-instance v3, Ljava/io/FileInputStream;

    .line 179
    .line 180
    invoke-direct {v3, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 181
    .line 182
    .line 183
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 184
    .line 185
    invoke-direct {v2, v3, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v7, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v3, -0x1

    .line 193
    move v12, v3

    .line 194
    move-object/from16 v21, v6

    .line 195
    .line 196
    const/16 v20, 0x1

    .line 197
    .line 198
    move-object v3, v2

    .line 199
    :goto_4
    :try_start_1
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 203
    move-object/from16 v22, v7

    .line 204
    .line 205
    const-string v7, "|"

    .line 206
    .line 207
    const-string v23, "0"

    .line 208
    .line 209
    const-string v24, "1"

    .line 210
    .line 211
    if-eqz v6, :cond_d

    .line 212
    .line 213
    move/from16 v25, v8

    .line 214
    .line 215
    :try_start_2
    sget-object v8, Lb1;->a:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 218
    .line 219
    .line 220
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 221
    if-gez v12, :cond_7

    .line 222
    .line 223
    :try_start_3
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 224
    .line 225
    .line 226
    move-result v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    if-eqz v26, :cond_7

    .line 228
    .line 229
    move-object/from16 v26, v10

    .line 230
    .line 231
    const/4 v10, 0x1

    .line 232
    :try_start_4
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 240
    :goto_5
    move-object/from16 v7, v22

    .line 241
    .line 242
    move/from16 v8, v25

    .line 243
    .line 244
    move-object/from16 v10, v26

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    :goto_6
    move-object v3, v0

    .line 249
    move/from16 v2, v17

    .line 250
    .line 251
    const/4 v10, 0x1

    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_7
    move-object/from16 v26, v10

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    move-object/from16 v26, v10

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :goto_7
    :try_start_5
    sget-object v8, Lb1;->b:Ljava/util/regex/Pattern;

    .line 262
    .line 263
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 264
    .line 265
    .line 266
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 267
    if-nez v3, :cond_8

    .line 268
    .line 269
    :try_start_6
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_8

    .line 274
    .line 275
    const/4 v10, 0x1

    .line 276
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 280
    goto :goto_5

    .line 281
    :cond_8
    :try_start_7
    sget-object v8, Lb1;->c:Ljava/util/regex/Pattern;

    .line 282
    .line 283
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 288
    .line 289
    .line 290
    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 291
    if-eqz v10, :cond_b

    .line 292
    .line 293
    if-eqz v2, :cond_a

    .line 294
    .line 295
    if-nez v20, :cond_9

    .line 296
    .line 297
    move-object/from16 v6, v24

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_9
    move-object/from16 v6, v23

    .line 301
    .line 302
    :goto_8
    :try_start_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_a
    const/4 v10, 0x1

    .line 324
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/4 v6, 0x2

    .line 329
    invoke-virtual {v8, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    new-instance v6, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v2, ":"

    .line 342
    .line 343
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 353
    move-object/from16 v7, v22

    .line 354
    .line 355
    move/from16 v8, v25

    .line 356
    .line 357
    move-object/from16 v10, v26

    .line 358
    .line 359
    const/16 v20, 0x1

    .line 360
    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_b
    :try_start_9
    sget-object v7, Lb1;->d:Ljava/util/regex/Pattern;

    .line 364
    .line 365
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 370
    .line 371
    .line 372
    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 373
    if-eqz v7, :cond_c

    .line 374
    .line 375
    if-eqz v2, :cond_c

    .line 376
    .line 377
    const/4 v10, 0x1

    .line 378
    :try_start_a
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    move/from16 v20, v6

    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :catchall_2
    move-exception v0

    .line 391
    :goto_9
    move-object v3, v0

    .line 392
    move/from16 v2, v17

    .line 393
    .line 394
    goto/16 :goto_d

    .line 395
    .line 396
    :cond_c
    const/4 v10, 0x1

    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    :catchall_3
    move-exception v0

    .line 400
    :goto_a
    const/4 v10, 0x1

    .line 401
    goto :goto_9

    .line 402
    :catchall_4
    move-exception v0

    .line 403
    move-object/from16 v26, v10

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_d
    move/from16 v25, v8

    .line 407
    .line 408
    move-object/from16 v26, v10

    .line 409
    .line 410
    const/4 v10, 0x1

    .line 411
    if-eqz v2, :cond_f

    .line 412
    .line 413
    if-nez v20, :cond_e

    .line 414
    .line 415
    move-object/from16 v6, v24

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_e
    move-object/from16 v6, v23

    .line 419
    .line 420
    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 439
    .line 440
    .line 441
    :cond_f
    :try_start_b
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 442
    .line 443
    .line 444
    if-lez v12, :cond_10

    .line 445
    .line 446
    if-eqz v3, :cond_10

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_10

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_11

    .line 459
    .line 460
    :catch_1
    :cond_10
    move/from16 v2, v17

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_11
    move/from16 v2, v17

    .line 464
    .line 465
    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    .line 466
    .line 467
    .line 468
    move-result v17

    .line 469
    invoke-static {v12, v3}, Lc0;->a(ILjava/lang/String;)Lc0;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    iget-object v2, v2, Lc0;->b:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v2}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-instance v3, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_12

    .line 496
    .line 497
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Ljava/lang/CharSequence;

    .line 502
    .line 503
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_12

    .line 511
    .line 512
    const-string v6, ";"

    .line 513
    .line 514
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    goto :goto_10

    .line 526
    :catchall_5
    move-exception v0

    .line 527
    move-object/from16 v22, v7

    .line 528
    .line 529
    move/from16 v25, v8

    .line 530
    .line 531
    move-object/from16 v26, v10

    .line 532
    .line 533
    move/from16 v2, v17

    .line 534
    .line 535
    const/4 v10, 0x1

    .line 536
    move-object v3, v0

    .line 537
    :goto_d
    :try_start_c
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 538
    .line 539
    .line 540
    goto :goto_e

    .line 541
    :catchall_6
    move-exception v0

    .line 542
    :try_start_d
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    :goto_e
    throw v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 546
    :catch_2
    :goto_f
    move/from16 v17, v2

    .line 547
    .line 548
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 549
    .line 550
    move-object/from16 v2, p2

    .line 551
    .line 552
    move-object/from16 v3, p3

    .line 553
    .line 554
    move-object/from16 v6, v21

    .line 555
    .line 556
    move/from16 v8, v25

    .line 557
    .line 558
    move-object/from16 v10, v26

    .line 559
    .line 560
    goto/16 :goto_2

    .line 561
    .line 562
    :cond_13
    move/from16 v2, v17

    .line 563
    .line 564
    move v13, v2

    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :goto_11
    iput v13, v1, Lwd;->g:I

    .line 568
    .line 569
    const/high16 v7, 0x42600000    # 56.0f

    .line 570
    .line 571
    const/high16 v8, 0x42600000    # 56.0f

    .line 572
    .line 573
    const/16 v4, 0x1a

    .line 574
    .line 575
    const/high16 v5, 0x43a10000    # 322.0f

    .line 576
    .line 577
    const/high16 v6, 0x42aa0000    # 85.0f

    .line 578
    .line 579
    move-object/from16 v2, p2

    .line 580
    .line 581
    move-object/from16 v3, p3

    .line 582
    .line 583
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const-string v2, "single_vehicle"

    .line 588
    .line 589
    invoke-virtual {v0, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const/high16 v5, 0x43c10000    # 386.0f

    .line 593
    .line 594
    move-object/from16 v2, p2

    .line 595
    .line 596
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    invoke-virtual {v12, v11}, Ln6;->b(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Lx;

    .line 604
    .line 605
    const-string v7, "Cari kendaraan"

    .line 606
    .line 607
    const/high16 v8, 0x43e10000    # 450.0f

    .line 608
    .line 609
    const/4 v5, 0x1

    .line 610
    move-object/from16 v3, p2

    .line 611
    .line 612
    move-object/from16 v4, p3

    .line 613
    .line 614
    move-object/from16 v6, v26

    .line 615
    .line 616
    invoke-direct/range {v2 .. v8}, Lx;-><init>(Lpb;Lqc;ILjava/util/ArrayList;Ljava/lang/String;F)V

    .line 617
    .line 618
    .line 619
    move-object v11, v2

    .line 620
    iget-object v2, v14, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 621
    .line 622
    invoke-virtual {v11, v2}, Lx;->a(Landroid/widget/FrameLayout;)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Lx;

    .line 626
    .line 627
    iget-object v6, v1, Lwd;->e:Ljava/util/ArrayList;

    .line 628
    .line 629
    const-string v7, "Cari consist"

    .line 630
    .line 631
    invoke-direct/range {v2 .. v8}, Lx;-><init>(Lpb;Lqc;ILjava/util/ArrayList;Ljava/lang/String;F)V

    .line 632
    .line 633
    .line 634
    move-object v13, v2

    .line 635
    move-object v2, v3

    .line 636
    iget-object v3, v14, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 637
    .line 638
    invoke-virtual {v13, v3}, Lx;->a(Landroid/widget/FrameLayout;)V

    .line 639
    .line 640
    .line 641
    new-instance v4, Landroid/widget/ImageView;

    .line 642
    .line 643
    iget-object v3, v2, Lpb;->a:Landroid/content/Context;

    .line 644
    .line 645
    invoke-direct {v4, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 649
    .line 650
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 651
    .line 652
    .line 653
    const/high16 v3, 0x41400000    # 12.0f

    .line 654
    .line 655
    invoke-virtual {v2, v3}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 660
    .line 661
    .line 662
    const/high16 v3, 0x40c00000    # 6.0f

    .line 663
    .line 664
    iget v5, v2, Lpb;->b:F

    .line 665
    .line 666
    mul-float/2addr v5, v3

    .line 667
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 672
    .line 673
    .line 674
    const/high16 v7, 0x433a0000    # 186.0f

    .line 675
    .line 676
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 677
    .line 678
    const/high16 v5, 0x43a10000    # 322.0f

    .line 679
    .line 680
    const/high16 v6, 0x43160000    # 150.0f

    .line 681
    .line 682
    move-object/from16 v3, p3

    .line 683
    .line 684
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v17, v12

    .line 688
    .line 689
    move-object v12, v4

    .line 690
    const/high16 v3, 0x41600000    # 14.0f

    .line 691
    .line 692
    const v4, -0x4f7dd6

    .line 693
    .line 694
    .line 695
    const-string v5, "Pilih kendaraan"

    .line 696
    .line 697
    invoke-virtual {v2, v5, v3, v4, v10}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    const/4 v6, 0x2

    .line 702
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 703
    .line 704
    .line 705
    const/high16 v8, 0x42180000    # 38.0f

    .line 706
    .line 707
    const/high16 v5, 0x43a10000    # 322.0f

    .line 708
    .line 709
    const/high16 v6, 0x43840000    # 264.0f

    .line 710
    .line 711
    move-object/from16 v3, p3

    .line 712
    .line 713
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v19, v11

    .line 717
    .line 718
    move-object v11, v4

    .line 719
    const/high16 v3, 0x41500000    # 13.0f

    .line 720
    .line 721
    const v4, -0xe3d5bc

    .line 722
    .line 723
    .line 724
    const-string v5, ""

    .line 725
    .line 726
    const/4 v6, 0x0

    .line 727
    invoke-virtual {v2, v5, v3, v4, v6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    const/4 v3, 0x3

    .line 732
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 733
    .line 734
    .line 735
    const/high16 v8, 0x42480000    # 50.0f

    .line 736
    .line 737
    move-object v3, v5

    .line 738
    const/high16 v5, 0x43a10000    # 322.0f

    .line 739
    .line 740
    move/from16 v16, v6

    .line 741
    .line 742
    const/high16 v6, 0x44090000    # 548.0f

    .line 743
    .line 744
    move-object/from16 v20, v0

    .line 745
    .line 746
    move-object v0, v3

    .line 747
    move-object/from16 v3, p3

    .line 748
    .line 749
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 750
    .line 751
    .line 752
    new-instance v2, Lyc;

    .line 753
    .line 754
    invoke-direct {v2, v14, v9}, Lyc;-><init>(Lcom/apt/lab/RouteActivity;Landroid/widget/TextView;)V

    .line 755
    .line 756
    .line 757
    iput-object v4, v2, Lyc;->c:Landroid/widget/TextView;

    .line 758
    .line 759
    new-instance v3, Lz6;

    .line 760
    .line 761
    const/4 v6, 0x2

    .line 762
    invoke-direct {v3, v15, v6}, Lz6;-><init>(Lse;I)V

    .line 763
    .line 764
    .line 765
    iput-object v3, v2, Lyc;->h:Ljava/util/function/IntConsumer;

    .line 766
    .line 767
    const/high16 v7, 0x42600000    # 56.0f

    .line 768
    .line 769
    const/high16 v8, 0x42600000    # 56.0f

    .line 770
    .line 771
    const/16 v4, 0x8

    .line 772
    .line 773
    const/high16 v6, 0x439a0000    # 308.0f

    .line 774
    .line 775
    move-object/from16 v3, p3

    .line 776
    .line 777
    move-object v9, v2

    .line 778
    move-object/from16 v2, p2

    .line 779
    .line 780
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    const-string v2, "add"

    .line 785
    .line 786
    invoke-virtual {v4, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    const-string v2, "Add"

    .line 790
    .line 791
    const-string v3, "Tap rel: taruh kendaraan/consist. Dekat ujung kereta lain = langsung tersambung."

    .line 792
    .line 793
    const/16 v5, 0x46

    .line 794
    .line 795
    invoke-virtual {v9, v4, v5, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const/4 v4, 0x1

    .line 799
    const v5, 0x43c18000    # 387.0f

    .line 800
    .line 801
    .line 802
    move-object/from16 v2, p2

    .line 803
    .line 804
    move-object/from16 v3, p3

    .line 805
    .line 806
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    const-string v2, "move"

    .line 811
    .line 812
    invoke-virtual {v4, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    const-string v2, "Move"

    .line 816
    .line 817
    const-string v3, "Tekan kereta lalu seret di sepanjang rel."

    .line 818
    .line 819
    const/16 v5, 0x47

    .line 820
    .line 821
    invoke-virtual {v9, v4, v5, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const/16 v4, 0x15

    .line 825
    .line 826
    const/high16 v5, 0x43e20000    # 452.0f

    .line 827
    .line 828
    move-object/from16 v2, p2

    .line 829
    .line 830
    move-object/from16 v3, p3

    .line 831
    .line 832
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    const-string v2, "get"

    .line 837
    .line 838
    invoke-virtual {v4, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    const-string v2, "Get"

    .line 842
    .line 843
    const-string v3, "Tap kereta untuk memilih asetnya."

    .line 844
    .line 845
    const/16 v5, 0x48

    .line 846
    .line 847
    invoke-virtual {v9, v4, v5, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const/16 v4, 0x17

    .line 851
    .line 852
    const/high16 v5, 0x43a10000    # 322.0f

    .line 853
    .line 854
    const/high16 v6, 0x43ba0000    # 372.0f

    .line 855
    .line 856
    move-object/from16 v2, p2

    .line 857
    .line 858
    move-object/from16 v3, p3

    .line 859
    .line 860
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    const-string v2, "delete"

    .line 865
    .line 866
    invoke-virtual {v4, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    const/16 v2, 0x49

    .line 870
    .line 871
    const-string v3, "Tap kendaraan untuk menghapus."

    .line 872
    .line 873
    const-string v5, "Delete"

    .line 874
    .line 875
    invoke-virtual {v9, v4, v2, v5, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    const/4 v4, 0x2

    .line 879
    move-object v2, v5

    .line 880
    const v5, 0x43c18000    # 387.0f

    .line 881
    .line 882
    .line 883
    move-object/from16 v3, p3

    .line 884
    .line 885
    move-object/from16 v27, v2

    .line 886
    .line 887
    move-object/from16 v2, p2

    .line 888
    .line 889
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    const-string v2, "rotate"

    .line 894
    .line 895
    invoke-virtual {v4, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    const-string v2, "Rotate"

    .line 899
    .line 900
    const-string v3, "Tap kendaraan untuk memutar balik."

    .line 901
    .line 902
    const/16 v5, 0x4a

    .line 903
    .line 904
    invoke-virtual {v9, v4, v5, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    const/16 v4, 0x1b

    .line 908
    .line 909
    const/high16 v5, 0x43e20000    # 452.0f

    .line 910
    .line 911
    move-object/from16 v2, p2

    .line 912
    .line 913
    move-object/from16 v3, p3

    .line 914
    .line 915
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    const-string v2, "decouple"

    .line 920
    .line 921
    invoke-virtual {v4, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    const-string v2, "Couple/Decouple"

    .line 925
    .line 926
    const-string v3, "Tap sambungan antar kendaraan: lepas / sambung kopel."

    .line 927
    .line 928
    const/16 v5, 0x4b

    .line 929
    .line 930
    invoke-virtual {v9, v4, v5, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    const/16 v4, 0x18

    .line 934
    .line 935
    const/high16 v5, 0x43a10000    # 322.0f

    .line 936
    .line 937
    const/high16 v6, 0x43da0000    # 436.0f

    .line 938
    .line 939
    move-object/from16 v2, p2

    .line 940
    .line 941
    move-object/from16 v3, p3

    .line 942
    .line 943
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    const-string v2, "properties"

    .line 948
    .line 949
    invoke-virtual {v4, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    const-string v2, "Properties"

    .line 953
    .line 954
    const-string v3, "Tap kendaraan untuk melihat propertinya."

    .line 955
    .line 956
    const/16 v5, 0x4d

    .line 957
    .line 958
    invoke-virtual {v9, v4, v5, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    move-object v6, v4

    .line 962
    const/4 v4, 0x2

    .line 963
    const/high16 v5, 0x43a10000    # 322.0f

    .line 964
    .line 965
    move-object v2, v6

    .line 966
    const/high16 v6, 0x43da0000    # 436.0f

    .line 967
    .line 968
    move-object/from16 v3, p3

    .line 969
    .line 970
    move-object/from16 v18, v2

    .line 971
    .line 972
    move-object/from16 v2, p2

    .line 973
    .line 974
    invoke-virtual/range {v2 .. v8}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    const-string v3, "change_direction"

    .line 979
    .line 980
    invoke-virtual {v4, v3}, Ln6;->b(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    const-string v3, "Change heading"

    .line 984
    .line 985
    const-string v5, "Tap kereta: arah kepala dibalik, kendaraan tidak bergerak."

    .line 986
    .line 987
    const/16 v6, 0x4c

    .line 988
    .line 989
    invoke-virtual {v9, v4, v6, v3, v5}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    const/high16 v3, 0x41700000    # 15.0f

    .line 993
    .line 994
    const v5, -0xe3d5bc

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2, v0, v3, v5, v10}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const/16 v3, 0x11

    .line 1002
    .line 1003
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1004
    .line 1005
    .line 1006
    const/high16 v3, 0x41400000    # 12.0f

    .line 1007
    .line 1008
    invoke-virtual {v2, v3}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1013
    .line 1014
    .line 1015
    const/high16 v7, 0x42f20000    # 121.0f

    .line 1016
    .line 1017
    const v5, 0x43c18000    # 387.0f

    .line 1018
    .line 1019
    .line 1020
    const/high16 v6, 0x43da0000    # 436.0f

    .line 1021
    .line 1022
    move-object v3, v4

    .line 1023
    move-object v4, v0

    .line 1024
    move-object v0, v3

    .line 1025
    move-object/from16 v3, p3

    .line 1026
    .line 1027
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v21, v4

    .line 1031
    .line 1032
    const-string v3, "Rename"

    .line 1033
    .line 1034
    const/high16 v4, 0x41800000    # 16.0f

    .line 1035
    .line 1036
    const v5, -0xe3d5bc

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2, v3, v4, v5, v10}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    const/16 v3, 0x11

    .line 1044
    .line 1045
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1046
    .line 1047
    .line 1048
    const/high16 v3, 0x41400000    # 12.0f

    .line 1049
    .line 1050
    invoke-virtual {v2, v3}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1055
    .line 1056
    .line 1057
    const/high16 v7, 0x42b40000    # 90.0f

    .line 1058
    .line 1059
    const/high16 v8, 0x42280000    # 42.0f

    .line 1060
    .line 1061
    const/high16 v5, 0x43a10000    # 322.0f

    .line 1062
    .line 1063
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 1064
    .line 1065
    move-object/from16 v3, p3

    .line 1066
    .line 1067
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v22, v4

    .line 1071
    .line 1072
    const/high16 v3, 0x41800000    # 16.0f

    .line 1073
    .line 1074
    const v4, -0xe3d5bc

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v5, v27

    .line 1078
    .line 1079
    invoke-virtual {v2, v5, v3, v4, v10}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    const/16 v3, 0x11

    .line 1084
    .line 1085
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1086
    .line 1087
    .line 1088
    const/high16 v3, 0x41400000    # 12.0f

    .line 1089
    .line 1090
    invoke-virtual {v2, v3}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1095
    .line 1096
    .line 1097
    const/high16 v5, 0x43d10000    # 418.0f

    .line 1098
    .line 1099
    move-object/from16 v3, p3

    .line 1100
    .line 1101
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 1102
    .line 1103
    .line 1104
    move-object v2, v13

    .line 1105
    new-instance v13, Lc;

    .line 1106
    .line 1107
    const/16 v3, 0x1c

    .line 1108
    .line 1109
    invoke-direct {v13, v1, v15, v3}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1110
    .line 1111
    .line 1112
    move-object v7, v0

    .line 1113
    new-instance v0, Lb7;

    .line 1114
    .line 1115
    move-object v5, v2

    .line 1116
    move-object v14, v9

    .line 1117
    move/from16 p3, v16

    .line 1118
    .line 1119
    move-object/from16 v3, v17

    .line 1120
    .line 1121
    move-object/from16 v6, v18

    .line 1122
    .line 1123
    move-object/from16 v2, v20

    .line 1124
    .line 1125
    move-object/from16 v8, v22

    .line 1126
    .line 1127
    move-object v9, v4

    .line 1128
    move-object/from16 v16, v15

    .line 1129
    .line 1130
    move-object/from16 v4, v19

    .line 1131
    .line 1132
    move v15, v10

    .line 1133
    move-object/from16 v10, v21

    .line 1134
    .line 1135
    invoke-direct/range {v0 .. v13}, Lb7;-><init>(Lwd;Ln6;Ln6;Lx;Lx;Ln6;Ln6;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lc;)V

    .line 1136
    .line 1137
    .line 1138
    move-object v11, v4

    .line 1139
    move-object v4, v10

    .line 1140
    new-array v6, v15, [Ljava/lang/Runnable;

    .line 1141
    .line 1142
    aput-object v0, v6, p3

    .line 1143
    .line 1144
    new-instance v0, Lqd;

    .line 1145
    .line 1146
    invoke-direct {v0, v1, v14, v6}, Lqd;-><init>(Lwd;Lyc;[Ljava/lang/Runnable;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v7, Lpd;

    .line 1150
    .line 1151
    move/from16 v10, p3

    .line 1152
    .line 1153
    invoke-direct {v7, v0, v10}, Lpd;-><init>(Lqd;I)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v7, v2, Ln6;->o:Lm6;

    .line 1157
    .line 1158
    new-instance v2, Lpd;

    .line 1159
    .line 1160
    invoke-direct {v2, v0, v15}, Lpd;-><init>(Lqd;I)V

    .line 1161
    .line 1162
    .line 1163
    iput-object v2, v3, Ln6;->o:Lm6;

    .line 1164
    .line 1165
    new-instance v0, Lq;

    .line 1166
    .line 1167
    const/4 v2, 0x6

    .line 1168
    invoke-direct {v0, v1, v6, v2}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v0, Lqd;

    .line 1175
    .line 1176
    invoke-direct {v0, v1, v6, v14, v10}, Lqd;-><init>(Lwd;[Ljava/lang/Runnable;Lyc;I)V

    .line 1177
    .line 1178
    .line 1179
    iput-object v0, v11, Lx;->k:Ljava/util/function/Consumer;

    .line 1180
    .line 1181
    new-instance v0, Lqd;

    .line 1182
    .line 1183
    invoke-direct {v0, v1, v6, v14, v15}, Lqd;-><init>(Lwd;[Ljava/lang/Runnable;Lyc;I)V

    .line 1184
    .line 1185
    .line 1186
    iput-object v0, v5, Lx;->k:Ljava/util/function/Consumer;

    .line 1187
    .line 1188
    new-instance v0, Lrd;

    .line 1189
    .line 1190
    move-object v2, v5

    .line 1191
    const/4 v5, 0x0

    .line 1192
    move-object/from16 v3, p1

    .line 1193
    .line 1194
    move-object v4, v6

    .line 1195
    invoke-direct/range {v0 .. v5}, Lrd;-><init>(Lwd;Lx;Lcom/apt/lab/RouteActivity;[Ljava/lang/Runnable;I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v0, Lrd;

    .line 1202
    .line 1203
    const/4 v5, 0x1

    .line 1204
    move-object/from16 v1, p0

    .line 1205
    .line 1206
    invoke-direct/range {v0 .. v5}, Lrd;-><init>(Lwd;Lx;Lcom/apt/lab/RouteActivity;[Ljava/lang/Runnable;I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v0, Lvd;

    .line 1213
    .line 1214
    move-object/from16 v6, p1

    .line 1215
    .line 1216
    move-object/from16 v7, p2

    .line 1217
    .line 1218
    move-object v5, v2

    .line 1219
    move-object v3, v4

    .line 1220
    move-object v2, v11

    .line 1221
    move-object v4, v14

    .line 1222
    move-object/from16 v8, v16

    .line 1223
    .line 1224
    invoke-direct/range {v0 .. v8}, Lvd;-><init>(Lwd;Lx;[Ljava/lang/Runnable;Lyc;Lx;Lcom/apt/lab/RouteActivity;Lpb;Lse;)V

    .line 1225
    .line 1226
    .line 1227
    move-object v4, v3

    .line 1228
    move-object v3, v6

    .line 1229
    iput-object v0, v8, Lse;->R:Lvd;

    .line 1230
    .line 1231
    new-instance v0, Lm8;

    .line 1232
    .line 1233
    invoke-direct {v0, v3}, Lm8;-><init>(Lcom/apt/lab/RouteActivity;)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v0, v8, Lse;->r:Lm8;

    .line 1237
    .line 1238
    const/16 v16, 0x0

    .line 1239
    .line 1240
    aget-object v0, v4, v16

    .line 1241
    .line 1242
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1243
    .line 1244
    .line 1245
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lc0;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lwd;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lc0;

    .line 18
    .line 19
    if-eq v3, p2, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Lc0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lwd;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v5, -0x1

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    move-object v6, p1

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    array-length v1, p1

    .line 36
    if-lez v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aget-object v1, p1, v1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :goto_0
    array-length v2, p1

    .line 46
    if-ge v1, v2, :cond_2

    .line 47
    .line 48
    const-string v2, ";"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    aget-object v2, p1, v1

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-virtual {p0, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    return-object v0
.end method
