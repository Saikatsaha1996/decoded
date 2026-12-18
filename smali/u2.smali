.class public final synthetic Lu2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcd;Ln6;Ln6;Ln6;Ln6;Ln6;Ln6;Landroid/widget/TextView;Lse;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lu2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lu2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lu2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lu2;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lu2;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lu2;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lu2;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p9, p0, Lu2;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;[Z[I[La3;[Ljava/lang/String;Ljava/util/ArrayList;[ILandroid/widget/TextView;Lv2;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lu2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu2;->f:Ljava/lang/Object;

    iput-object p4, p0, Lu2;->h:Ljava/lang/Object;

    iput-object p5, p0, Lu2;->i:Ljava/lang/Object;

    iput-object p6, p0, Lu2;->d:Ljava/lang/Object;

    iput-object p7, p0, Lu2;->g:Ljava/lang/Object;

    iput-object p8, p0, Lu2;->b:Landroid/widget/TextView;

    iput-object p9, p0, Lu2;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lu2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcd;

    .line 13
    .line 14
    iget-object v4, v0, Lu2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ln6;

    .line 17
    .line 18
    iget-object v5, v0, Lu2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Ln6;

    .line 21
    .line 22
    iget-object v6, v0, Lu2;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Ln6;

    .line 25
    .line 26
    iget-object v7, v0, Lu2;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v7, Ln6;

    .line 29
    .line 30
    iget-object v8, v0, Lu2;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, Ln6;

    .line 33
    .line 34
    iget-object v9, v0, Lu2;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, Ln6;

    .line 37
    .line 38
    iget-object v10, v0, Lu2;->b:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, v0, Lu2;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lse;

    .line 43
    .line 44
    iget-boolean v11, v1, Lcd;->b:Z

    .line 45
    .line 46
    invoke-virtual {v4, v11}, Ln6;->c(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v4, v1, Lcd;->c:Z

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ln6;->c(Z)V

    .line 52
    .line 53
    .line 54
    iget-boolean v4, v1, Lcd;->d:Z

    .line 55
    .line 56
    invoke-virtual {v6, v4}, Ln6;->c(Z)V

    .line 57
    .line 58
    .line 59
    iget-boolean v4, v1, Lcd;->e:Z

    .line 60
    .line 61
    invoke-virtual {v7, v4}, Ln6;->c(Z)V

    .line 62
    .line 63
    .line 64
    iget-boolean v4, v1, Lcd;->b:Z

    .line 65
    .line 66
    invoke-virtual {v8, v4}, Ln6;->d(Z)V

    .line 67
    .line 68
    .line 69
    iget-boolean v4, v1, Lcd;->b:Z

    .line 70
    .line 71
    invoke-virtual {v9, v4}, Ln6;->d(Z)V

    .line 72
    .line 73
    .line 74
    iget-boolean v4, v1, Lcd;->b:Z

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    iget-boolean v4, v1, Lcd;->f:Z

    .line 80
    .line 81
    if-nez v4, :cond_0

    .line 82
    .line 83
    move v4, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v4, v3

    .line 86
    :goto_0
    invoke-virtual {v8, v4}, Ln6;->c(Z)V

    .line 87
    .line 88
    .line 89
    iget-boolean v4, v1, Lcd;->b:Z

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    iget-boolean v4, v1, Lcd;->f:Z

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    move v4, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v4, v3

    .line 100
    :goto_1
    invoke-virtual {v9, v4}, Ln6;->c(Z)V

    .line 101
    .line 102
    .line 103
    iget v4, v1, Lcd;->g:I

    .line 104
    .line 105
    mul-int/lit8 v4, v4, 0x5a

    .line 106
    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, "\u00b0"

    .line 116
    .line 117
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v4, v1, Lcd;->b:Z

    .line 128
    .line 129
    iget-boolean v6, v1, Lcd;->c:Z

    .line 130
    .line 131
    if-eqz v6, :cond_2

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move v2, v3

    .line 135
    :goto_2
    or-int/2addr v2, v4

    .line 136
    iget-boolean v4, v1, Lcd;->d:Z

    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    const/4 v4, 0x4

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move v4, v3

    .line 143
    :goto_3
    or-int/2addr v2, v4

    .line 144
    iget-boolean v4, v1, Lcd;->e:Z

    .line 145
    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    const/16 v4, 0x8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move v4, v3

    .line 152
    :goto_4
    or-int/2addr v2, v4

    .line 153
    iget-boolean v4, v1, Lcd;->f:Z

    .line 154
    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    const/16 v3, 0x10

    .line 158
    .line 159
    :cond_5
    or-int/2addr v2, v3

    .line 160
    iget v1, v1, Lcd;->g:I

    .line 161
    .line 162
    iget-object v4, v0, Lse;->c0:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v4

    .line 165
    :try_start_0
    iput v2, v0, Lse;->x:I

    .line 166
    .line 167
    and-int/lit8 v1, v1, 0x3

    .line 168
    .line 169
    iput v1, v0, Lse;->y:I

    .line 170
    .line 171
    iget v1, v0, Lse;->Y1:I

    .line 172
    .line 173
    const/16 v2, 0x43

    .line 174
    .line 175
    if-ne v1, v2, :cond_6

    .line 176
    .line 177
    iput-boolean v5, v0, Lse;->A:Z

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto :goto_6

    .line 182
    :cond_6
    :goto_5
    monitor-exit v4

    .line 183
    return-void

    .line 184
    :goto_6
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    throw v0

    .line 186
    :pswitch_0
    iget-object v1, v0, Lu2;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/util/ArrayList;

    .line 189
    .line 190
    iget-object v4, v0, Lu2;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, [Z

    .line 193
    .line 194
    iget-object v5, v0, Lu2;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, [I

    .line 197
    .line 198
    iget-object v6, v0, Lu2;->h:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, [La3;

    .line 201
    .line 202
    iget-object v7, v0, Lu2;->i:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v7, [Ljava/lang/String;

    .line 205
    .line 206
    iget-object v8, v0, Lu2;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v8, Ljava/util/ArrayList;

    .line 209
    .line 210
    iget-object v9, v0, Lu2;->g:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v9, [I

    .line 213
    .line 214
    iget-object v10, v0, Lu2;->b:Landroid/widget/TextView;

    .line 215
    .line 216
    iget-object v0, v0, Lu2;->j:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lv2;

    .line 219
    .line 220
    const-string v11, "find.back"

    .line 221
    .line 222
    const-string v12, "find.empty"

    .line 223
    .line 224
    sget-object v13, Lp;->e:[Ljava/lang/String;

    .line 225
    .line 226
    const-string v14, "find.count"

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    aget-boolean v4, v4, v3

    .line 232
    .line 233
    const/4 v15, -0x1

    .line 234
    move/from16 v16, v3

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    if-nez v4, :cond_8

    .line 238
    .line 239
    new-instance v4, Lb3;

    .line 240
    .line 241
    const-string v7, "find.loading"

    .line 242
    .line 243
    invoke-static {v7}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-direct {v4, v7, v15, v3, v3}, Lb3;-><init>(Ljava/lang/String;ILa3;Lz2;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_7
    :goto_7
    move-object/from16 v18, v0

    .line 254
    .line 255
    goto/16 :goto_11

    .line 256
    .line 257
    :cond_8
    aget v4, v5, v16

    .line 258
    .line 259
    if-ne v4, v2, :cond_9

    .line 260
    .line 261
    aget-object v2, v6, v16

    .line 262
    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    iget-object v2, v2, La3;->e:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    move/from16 v4, v16

    .line 272
    .line 273
    :goto_8
    if-ge v4, v3, :cond_7

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    add-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    check-cast v7, Lz2;

    .line 282
    .line 283
    new-instance v8, Lb3;

    .line 284
    .line 285
    const-string v12, "find.pos"

    .line 286
    .line 287
    iget-object v13, v7, Lz2;->a:Ljava/lang/String;

    .line 288
    .line 289
    iget v14, v7, Lz2;->b:F

    .line 290
    .line 291
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    iget v15, v7, Lz2;->c:F

    .line 300
    .line 301
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    filled-new-array {v13, v14, v15}, [Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v12, v13}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    aget-object v13, v6, v16

    .line 318
    .line 319
    iget v14, v13, La3;->a:I

    .line 320
    .line 321
    invoke-direct {v8, v12, v14, v13, v7}, Lb3;-><init>(Ljava/lang/String;ILa3;Lz2;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_9
    if-nez v4, :cond_d

    .line 329
    .line 330
    aget-object v2, v7, v16

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_d

    .line 337
    .line 338
    move/from16 v2, v16

    .line 339
    .line 340
    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-ge v2, v4, :cond_c

    .line 345
    .line 346
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    move/from16 v7, v16

    .line 357
    .line 358
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v17

    .line 362
    if-eqz v17, :cond_a

    .line 363
    .line 364
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    move-object/from16 v15, v17

    .line 369
    .line 370
    check-cast v15, La3;

    .line 371
    .line 372
    iget-object v15, v15, La3;->e:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    add-int/2addr v7, v15

    .line 379
    const/4 v15, -0x1

    .line 380
    goto :goto_a

    .line 381
    :cond_a
    if-lez v7, :cond_b

    .line 382
    .line 383
    new-instance v4, Lb3;

    .line 384
    .line 385
    aget-object v15, v13, v2

    .line 386
    .line 387
    invoke-static {v15}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    filled-new-array {v15, v7}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {v14, v7}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-direct {v4, v7, v2, v3, v3}, Lb3;-><init>(Ljava/lang/String;ILa3;Lz2;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 410
    .line 411
    const/4 v15, -0x1

    .line 412
    goto :goto_9

    .line 413
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_7

    .line 418
    .line 419
    new-instance v2, Lb3;

    .line 420
    .line 421
    invoke-static {v12}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    const/4 v7, -0x1

    .line 426
    invoke-direct {v2, v4, v7, v3, v3}, Lb3;-><init>(Ljava/lang/String;ILa3;Lz2;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto/16 :goto_7

    .line 433
    .line 434
    :cond_d
    aget-object v2, v7, v16

    .line 435
    .line 436
    move/from16 v4, v16

    .line 437
    .line 438
    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-ge v4, v7, :cond_13

    .line 443
    .line 444
    aget v7, v9, v16

    .line 445
    .line 446
    if-ltz v7, :cond_f

    .line 447
    .line 448
    if-eq v4, v7, :cond_f

    .line 449
    .line 450
    :cond_e
    move-object/from16 v18, v0

    .line 451
    .line 452
    move-object/from16 v19, v2

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_f
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Ljava/util/List;

    .line 460
    .line 461
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    if-eqz v15, :cond_e

    .line 470
    .line 471
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    check-cast v15, La3;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v17

    .line 481
    if-nez v17, :cond_11

    .line 482
    .line 483
    iget-object v3, v15, La3;->d:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_10

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_10
    move-object/from16 v18, v0

    .line 493
    .line 494
    move-object/from16 v19, v2

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_11
    :goto_d
    aget v3, v9, v16

    .line 498
    .line 499
    if-ltz v3, :cond_12

    .line 500
    .line 501
    iget-object v3, v15, La3;->b:Ljava/lang/String;

    .line 502
    .line 503
    move-object/from16 v18, v0

    .line 504
    .line 505
    move-object/from16 v19, v2

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_12
    aget-object v3, v13, v4

    .line 509
    .line 510
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    move-object/from16 v18, v0

    .line 515
    .line 516
    iget-object v0, v15, La3;->b:Ljava/lang/String;

    .line 517
    .line 518
    move-object/from16 v19, v2

    .line 519
    .line 520
    const-string v2, " \u00b7 "

    .line 521
    .line 522
    invoke-static {v3, v2, v0}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    :goto_e
    new-instance v0, Lb3;

    .line 527
    .line 528
    iget-object v2, v15, La3;->e:Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-static {v14, v2}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const/4 v3, 0x0

    .line 547
    invoke-direct {v0, v2, v4, v15, v3}, Lb3;-><init>(Ljava/lang/String;ILa3;Lz2;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :goto_f
    move-object/from16 v0, v18

    .line 554
    .line 555
    move-object/from16 v2, v19

    .line 556
    .line 557
    const/4 v3, 0x0

    .line 558
    goto :goto_c

    .line 559
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 560
    .line 561
    move-object/from16 v0, v18

    .line 562
    .line 563
    move-object/from16 v2, v19

    .line 564
    .line 565
    const/4 v3, 0x0

    .line 566
    goto/16 :goto_b

    .line 567
    .line 568
    :cond_13
    move-object/from16 v18, v0

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_14

    .line 575
    .line 576
    new-instance v0, Lb3;

    .line 577
    .line 578
    invoke-static {v12}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const/4 v3, 0x0

    .line 583
    const/4 v7, -0x1

    .line 584
    invoke-direct {v0, v2, v7, v3, v3}, Lb3;-><init>(Ljava/lang/String;ILa3;Lz2;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    :cond_14
    :goto_11
    aget v0, v5, v16

    .line 591
    .line 592
    const/4 v1, 0x2

    .line 593
    if-ne v0, v1, :cond_15

    .line 594
    .line 595
    aget-object v0, v6, v16

    .line 596
    .line 597
    if-eqz v0, :cond_15

    .line 598
    .line 599
    invoke-static {v11}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_15
    aget v0, v9, v16

    .line 608
    .line 609
    if-ltz v0, :cond_16

    .line 610
    .line 611
    invoke-static {v11}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 616
    .line 617
    .line 618
    goto :goto_12

    .line 619
    :cond_16
    const-string v0, "find.all"

    .line 620
    .line 621
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    :goto_12
    invoke-virtual/range {v18 .. v18}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
