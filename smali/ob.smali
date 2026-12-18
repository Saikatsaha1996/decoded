.class public final Lob;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:[F

.field public c:Ld1;

.field public d:Ljava/lang/String;

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:Z

.field public p:I

.field public q:F

.field public r:I

.field public s:Z

.field public t:F

.field public u:F

.field public v:J

.field public w:Lke;

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lob;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    iput-object v0, p0, Lob;->b:[F

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    iput v0, p0, Lob;->g:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lob;->h:I

    .line 26
    .line 27
    iput v0, p0, Lob;->p:I

    .line 28
    .line 29
    iput v0, p0, Lob;->r:I

    .line 30
    .line 31
    iput v0, p0, Lob;->x:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lob;->c:Ld1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lob;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lmb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lmb;-><init>(Lob;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lob;->a(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(JILtb;FF)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    iget-object v9, v8, Ltb;->a:Lub;

    .line 10
    .line 11
    iput-wide v1, v0, Lob;->v:J

    .line 12
    .line 13
    iget-boolean v3, v0, Lob;->i:Z

    .line 14
    .line 15
    const/4 v10, -0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iput-boolean v11, v0, Lob;->i:Z

    .line 20
    .line 21
    iget v3, v0, Lob;->h:I

    .line 22
    .line 23
    if-ltz v3, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x5

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->splineEdit(JIFFF)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iput v10, v0, Lob;->h:I

    .line 33
    .line 34
    iput v10, v0, Lob;->r:I

    .line 35
    .line 36
    :cond_1
    iget v12, v0, Lob;->j:I

    .line 37
    .line 38
    if-nez v12, :cond_2

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    const/4 v13, 0x2

    .line 43
    const/4 v14, 0x1

    .line 44
    if-eq v12, v13, :cond_4

    .line 45
    .line 46
    if-ne v12, v14, :cond_3

    .line 47
    .line 48
    move v1, v13

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v1, v11

    .line 51
    :goto_0
    iput v1, v0, Lob;->j:I

    .line 52
    .line 53
    :cond_4
    const/16 v1, 0x38

    .line 54
    .line 55
    const/4 v15, 0x3

    .line 56
    iget-object v2, v0, Lob;->b:[F

    .line 57
    .line 58
    if-ne v7, v1, :cond_7

    .line 59
    .line 60
    iget v1, v0, Lob;->m:F

    .line 61
    .line 62
    iget v3, v0, Lob;->n:F

    .line 63
    .line 64
    iget-wide v4, v8, Ltb;->b:J

    .line 65
    .line 66
    iget v6, v8, Ltb;->c:F

    .line 67
    .line 68
    iget v7, v8, Ltb;->d:F

    .line 69
    .line 70
    iget-object v8, v9, Lub;->a:Lse;

    .line 71
    .line 72
    move/from16 v19, v1

    .line 73
    .line 74
    move-object/from16 v23, v2

    .line 75
    .line 76
    move/from16 v20, v3

    .line 77
    .line 78
    move-wide/from16 v17, v4

    .line 79
    .line 80
    move/from16 v21, v6

    .line 81
    .line 82
    move/from16 v22, v7

    .line 83
    .line 84
    move-object/from16 v16, v8

    .line 85
    .line 86
    invoke-virtual/range {v16 .. v23}, Lse;->A(JFFFF[F)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    aget v5, v23, v11

    .line 93
    .line 94
    aget v6, v23, v14

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v3, 0x3

    .line 98
    const/4 v4, -0x1

    .line 99
    move-wide/from16 v1, p1

    .line 100
    .line 101
    move/from16 v7, p6

    .line 102
    .line 103
    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->trackMeasure(JIIFFFF)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    float-to-int v1, v1

    .line 108
    if-ltz v1, :cond_6

    .line 109
    .line 110
    iget v2, v0, Lob;->g:I

    .line 111
    .line 112
    if-eq v1, v2, :cond_6

    .line 113
    .line 114
    iput v1, v0, Lob;->g:I

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    const-string v1, "surveyor.msg.straight"

    .line 119
    .line 120
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 126
    .line 127
    const-string v3, "surveyor.msg.curve_radius"

    .line 128
    .line 129
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_1
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    if-ne v12, v15, :cond_29

    .line 149
    .line 150
    const/high16 v1, -0x80000000

    .line 151
    .line 152
    iput v1, v0, Lob;->g:I

    .line 153
    .line 154
    return-void

    .line 155
    :cond_7
    move-object/from16 v23, v2

    .line 156
    .line 157
    move-wide/from16 v1, p1

    .line 158
    .line 159
    const/16 v3, 0x28

    .line 160
    .line 161
    const/16 v4, 0x2e

    .line 162
    .line 163
    const/16 v5, 0x29

    .line 164
    .line 165
    if-ne v12, v13, :cond_8

    .line 166
    .line 167
    if-eq v7, v5, :cond_8

    .line 168
    .line 169
    if-eq v7, v4, :cond_8

    .line 170
    .line 171
    if-eq v7, v3, :cond_8

    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_8
    iget v6, v0, Lob;->m:F

    .line 176
    .line 177
    move/from16 v24, v11

    .line 178
    .line 179
    iget v11, v0, Lob;->n:F

    .line 180
    .line 181
    iget-wide v4, v8, Ltb;->b:J

    .line 182
    .line 183
    iget v15, v8, Ltb;->c:F

    .line 184
    .line 185
    iget v8, v8, Ltb;->d:F

    .line 186
    .line 187
    iget-object v9, v9, Lub;->a:Lse;

    .line 188
    .line 189
    move-wide/from16 v17, v4

    .line 190
    .line 191
    move/from16 v19, v6

    .line 192
    .line 193
    move/from16 v22, v8

    .line 194
    .line 195
    move-object/from16 v16, v9

    .line 196
    .line 197
    move/from16 v20, v11

    .line 198
    .line 199
    move/from16 v21, v15

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v23}, Lse;->A(JFFFF[F)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    const/high16 v5, 0x42800000    # 64.0f

    .line 206
    .line 207
    if-eq v12, v13, :cond_9

    .line 208
    .line 209
    if-eq v7, v3, :cond_9

    .line 210
    .line 211
    iget v6, v0, Lob;->m:F

    .line 212
    .line 213
    iget v8, v0, Lob;->n:F

    .line 214
    .line 215
    invoke-static {v1, v2, v6, v8, v5}, Lcom/apt/lab/core/NativeContent;->splineScreenPick(JFFF)[F

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    aget v4, v6, v24

    .line 222
    .line 223
    aput v4, v23, v24

    .line 224
    .line 225
    aget v4, v6, v14

    .line 226
    .line 227
    aput v4, v23, v14

    .line 228
    .line 229
    move v4, v14

    .line 230
    :cond_9
    const-string v6, "surveyor.msg.cannot_join"

    .line 231
    .line 232
    const-string v8, "surveyor.msg.point_full"

    .line 233
    .line 234
    const/4 v9, -0x2

    .line 235
    if-ne v7, v3, :cond_1a

    .line 236
    .line 237
    if-ne v12, v14, :cond_f

    .line 238
    .line 239
    iput v10, v0, Lob;->r:I

    .line 240
    .line 241
    iput v10, v0, Lob;->h:I

    .line 242
    .line 243
    if-nez v4, :cond_a

    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_a
    iget-object v3, v0, Lob;->d:Ljava/lang/String;

    .line 248
    .line 249
    if-nez v3, :cond_b

    .line 250
    .line 251
    const-string v1, "surveyor.msg.pick_spline"

    .line 252
    .line 253
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_b
    iget-object v3, v0, Lob;->w:Lke;

    .line 262
    .line 263
    if-eqz v3, :cond_c

    .line 264
    .line 265
    invoke-virtual {v3, v1, v2}, Lke;->test(J)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_c

    .line 270
    .line 271
    goto/16 :goto_5

    .line 272
    .line 273
    :cond_c
    iget v3, v0, Lob;->m:F

    .line 274
    .line 275
    iget v4, v0, Lob;->n:F

    .line 276
    .line 277
    invoke-static {v1, v2, v3, v4, v5}, Lcom/apt/lab/core/NativeContent;->splineScreenPick(JFFF)[F

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_d

    .line 282
    .line 283
    aget v4, v3, v24

    .line 284
    .line 285
    aget v5, v3, v14

    .line 286
    .line 287
    const/high16 v6, 0x3f000000    # 0.5f

    .line 288
    .line 289
    invoke-static {v1, v2, v4, v5, v6}, Lcom/apt/lab/core/NativeContent;->splineVertexAt(JFFF)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-ltz v4, :cond_d

    .line 294
    .line 295
    aget v4, v3, v24

    .line 296
    .line 297
    aput v4, v23, v24

    .line 298
    .line 299
    aget v3, v3, v14

    .line 300
    .line 301
    aput v3, v23, v14

    .line 302
    .line 303
    :cond_d
    invoke-static {v1, v2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v0, Lob;->d:Ljava/lang/String;

    .line 307
    .line 308
    aget v4, v23, v24

    .line 309
    .line 310
    aget v5, v23, v14

    .line 311
    .line 312
    const/4 v6, -0x1

    .line 313
    move/from16 v7, p6

    .line 314
    .line 315
    invoke-static/range {v1 .. v7}, Lcom/apt/lab/core/NativeContent;->splineAdd(JLjava/lang/String;FFIF)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-ne v1, v9, :cond_e

    .line 320
    .line 321
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_e
    if-ltz v1, :cond_29

    .line 330
    .line 331
    iput v1, v0, Lob;->h:I

    .line 332
    .line 333
    aget v1, v23, v24

    .line 334
    .line 335
    iput v1, v0, Lob;->t:F

    .line 336
    .line 337
    aget v1, v23, v14

    .line 338
    .line 339
    iput v1, v0, Lob;->u:F

    .line 340
    .line 341
    return-void

    .line 342
    :cond_f
    move/from16 v5, p6

    .line 343
    .line 344
    if-ne v12, v13, :cond_17

    .line 345
    .line 346
    if-eqz v4, :cond_29

    .line 347
    .line 348
    iget v6, v0, Lob;->h:I

    .line 349
    .line 350
    if-gez v6, :cond_10

    .line 351
    .line 352
    goto/16 :goto_5

    .line 353
    .line 354
    :cond_10
    aget v4, v23, v24

    .line 355
    .line 356
    aget v5, v23, v14

    .line 357
    .line 358
    iget v1, v0, Lob;->r:I

    .line 359
    .line 360
    if-gez v1, :cond_14

    .line 361
    .line 362
    iget-boolean v1, v0, Lob;->o:Z

    .line 363
    .line 364
    if-nez v1, :cond_11

    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :cond_11
    iget-object v3, v0, Lob;->d:Ljava/lang/String;

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    move-wide/from16 v1, p1

    .line 372
    .line 373
    invoke-static/range {v1 .. v7}, Lcom/apt/lab/core/NativeContent;->splineAdd(JLjava/lang/String;FFIF)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-ne v3, v9, :cond_12

    .line 378
    .line 379
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iput v10, v0, Lob;->h:I

    .line 387
    .line 388
    return-void

    .line 389
    :cond_12
    if-ltz v3, :cond_29

    .line 390
    .line 391
    iget v6, v0, Lob;->h:I

    .line 392
    .line 393
    if-ne v3, v6, :cond_13

    .line 394
    .line 395
    goto/16 :goto_5

    .line 396
    .line 397
    :cond_13
    iput v3, v0, Lob;->r:I

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_14
    move-wide/from16 v1, p1

    .line 401
    .line 402
    :goto_2
    iget-boolean v3, v0, Lob;->s:Z

    .line 403
    .line 404
    if-eqz v3, :cond_16

    .line 405
    .line 406
    iget v3, v0, Lob;->t:F

    .line 407
    .line 408
    sub-float v3, v4, v3

    .line 409
    .line 410
    iget v6, v0, Lob;->u:F

    .line 411
    .line 412
    sub-float v6, v5, v6

    .line 413
    .line 414
    mul-float v7, v3, v3

    .line 415
    .line 416
    mul-float v8, v6, v6

    .line 417
    .line 418
    add-float/2addr v8, v7

    .line 419
    const v7, 0x461c4000    # 10000.0f

    .line 420
    .line 421
    .line 422
    cmpl-float v7, v8, v7

    .line 423
    .line 424
    if-lez v7, :cond_16

    .line 425
    .line 426
    float-to-double v7, v8

    .line 427
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 428
    .line 429
    .line 430
    move-result-wide v7

    .line 431
    double-to-float v7, v7

    .line 432
    const/high16 v8, 0x42c80000    # 100.0f

    .line 433
    .line 434
    div-float/2addr v8, v7

    .line 435
    iget v7, v0, Lob;->t:F

    .line 436
    .line 437
    mul-float/2addr v3, v8

    .line 438
    add-float v9, v3, v7

    .line 439
    .line 440
    iget v3, v0, Lob;->u:F

    .line 441
    .line 442
    mul-float/2addr v6, v8

    .line 443
    add-float v8, v6, v3

    .line 444
    .line 445
    iget v3, v0, Lob;->r:I

    .line 446
    .line 447
    invoke-static {v1, v2, v3, v9, v8}, Lcom/apt/lab/core/NativeContent;->splineMove(JIFF)Z

    .line 448
    .line 449
    .line 450
    iget-object v3, v0, Lob;->d:Ljava/lang/String;

    .line 451
    .line 452
    iget v6, v0, Lob;->r:I

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    invoke-static/range {v1 .. v7}, Lcom/apt/lab/core/NativeContent;->splineAdd(JLjava/lang/String;FFIF)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-ltz v3, :cond_29

    .line 460
    .line 461
    iget v6, v0, Lob;->r:I

    .line 462
    .line 463
    if-ne v3, v6, :cond_15

    .line 464
    .line 465
    goto/16 :goto_5

    .line 466
    .line 467
    :cond_15
    iput v6, v0, Lob;->h:I

    .line 468
    .line 469
    iput v9, v0, Lob;->t:F

    .line 470
    .line 471
    iput v8, v0, Lob;->u:F

    .line 472
    .line 473
    iput v3, v0, Lob;->r:I

    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_16
    iget v0, v0, Lob;->r:I

    .line 477
    .line 478
    invoke-static {v1, v2, v0, v4, v5}, Lcom/apt/lab/core/NativeContent;->splineMove(JIFF)Z

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_17
    move-wide/from16 v1, p1

    .line 483
    .line 484
    const/4 v3, 0x3

    .line 485
    if-ne v12, v3, :cond_29

    .line 486
    .line 487
    iget v3, v0, Lob;->r:I

    .line 488
    .line 489
    if-gez v3, :cond_18

    .line 490
    .line 491
    const/4 v5, 0x0

    .line 492
    const/4 v6, 0x0

    .line 493
    const/4 v3, 0x5

    .line 494
    const/4 v4, 0x0

    .line 495
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->splineEdit(JIFFF)I

    .line 496
    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_18
    invoke-static {v1, v2, v3, v5}, Lcom/apt/lab/core/NativeContent;->splineMerge(JIF)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-ne v1, v10, :cond_19

    .line 504
    .line 505
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_19
    :goto_3
    iput v10, v0, Lob;->r:I

    .line 513
    .line 514
    iput v10, v0, Lob;->h:I

    .line 515
    .line 516
    return-void

    .line 517
    :cond_1a
    move/from16 v5, p6

    .line 518
    .line 519
    aget v3, v23, v24

    .line 520
    .line 521
    aget v11, v23, v14

    .line 522
    .line 523
    if-ne v12, v14, :cond_1d

    .line 524
    .line 525
    if-nez v4, :cond_1b

    .line 526
    .line 527
    goto/16 :goto_5

    .line 528
    .line 529
    :cond_1b
    const/16 v4, 0x29

    .line 530
    .line 531
    if-eq v7, v4, :cond_1c

    .line 532
    .line 533
    const/16 v4, 0x2e

    .line 534
    .line 535
    if-ne v7, v4, :cond_29

    .line 536
    .line 537
    :cond_1c
    invoke-static {v1, v2, v3, v11, v5}, Lcom/apt/lab/core/NativeContent;->splineVertexAt(JFFF)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    iput v3, v0, Lob;->p:I

    .line 542
    .line 543
    if-ltz v3, :cond_29

    .line 544
    .line 545
    invoke-static {v1, v2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 546
    .line 547
    .line 548
    iget v3, v0, Lob;->p:I

    .line 549
    .line 550
    invoke-static {v1, v2, v3}, Lcom/apt/lab/core/NativeContent;->splineVertexZ(JI)F

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    iput v1, v0, Lob;->q:F

    .line 555
    .line 556
    return-void

    .line 557
    :cond_1d
    iget v15, v0, Lob;->p:I

    .line 558
    .line 559
    if-ne v12, v13, :cond_20

    .line 560
    .line 561
    if-gez v15, :cond_1e

    .line 562
    .line 563
    goto/16 :goto_5

    .line 564
    .line 565
    :cond_1e
    const/16 v5, 0x29

    .line 566
    .line 567
    if-ne v7, v5, :cond_1f

    .line 568
    .line 569
    if-eqz v4, :cond_1f

    .line 570
    .line 571
    invoke-static {v1, v2, v15, v3, v11}, Lcom/apt/lab/core/NativeContent;->splineMove(JIFF)Z

    .line 572
    .line 573
    .line 574
    :cond_1f
    const/16 v4, 0x2e

    .line 575
    .line 576
    if-ne v7, v4, :cond_29

    .line 577
    .line 578
    iget v3, v0, Lob;->q:F

    .line 579
    .line 580
    iget v4, v0, Lob;->n:F

    .line 581
    .line 582
    iget v5, v0, Lob;->l:F

    .line 583
    .line 584
    sub-float/2addr v4, v5

    .line 585
    const/high16 v5, -0x3d900000    # -60.0f

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    move/from16 v7, p5

    .line 589
    .line 590
    invoke-static {v3, v4, v7, v5, v6}, Lh4;->S(FFFFF)F

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    iget v4, v0, Lob;->p:I

    .line 595
    .line 596
    invoke-static {v1, v2, v4, v3}, Lcom/apt/lab/core/NativeContent;->splineSetVertexZ(JIF)Z

    .line 597
    .line 598
    .line 599
    new-instance v1, Lnb;

    .line 600
    .line 601
    move/from16 v2, v24

    .line 602
    .line 603
    invoke-direct {v1, v0, v3, v2}, Lnb;-><init>(Lob;FI)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v1}, Lob;->a(Ljava/lang/Runnable;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :cond_20
    iput v10, v0, Lob;->p:I

    .line 611
    .line 612
    const/16 v12, 0x29

    .line 613
    .line 614
    if-ne v7, v12, :cond_22

    .line 615
    .line 616
    if-ltz v15, :cond_22

    .line 617
    .line 618
    iget-boolean v12, v0, Lob;->o:Z

    .line 619
    .line 620
    if-eqz v12, :cond_22

    .line 621
    .line 622
    invoke-static {v1, v2, v15, v5}, Lcom/apt/lab/core/NativeContent;->splineMerge(JIF)I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-ne v1, v10, :cond_21

    .line 627
    .line 628
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :cond_21
    if-ne v1, v9, :cond_29

    .line 637
    .line 638
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_22
    iget-boolean v6, v0, Lob;->o:Z

    .line 647
    .line 648
    if-nez v6, :cond_29

    .line 649
    .line 650
    if-eqz v4, :cond_29

    .line 651
    .line 652
    if-ltz v15, :cond_23

    .line 653
    .line 654
    goto/16 :goto_5

    .line 655
    .line 656
    :cond_23
    packed-switch v7, :pswitch_data_0

    .line 657
    .line 658
    .line 659
    :pswitch_0
    goto/16 :goto_5

    .line 660
    .line 661
    :pswitch_1
    invoke-static {v1, v2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 662
    .line 663
    .line 664
    const/4 v4, -0x1

    .line 665
    iget v8, v0, Lob;->f:F

    .line 666
    .line 667
    move v5, v3

    .line 668
    const/4 v3, 0x2

    .line 669
    move/from16 v7, p6

    .line 670
    .line 671
    move v6, v11

    .line 672
    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->trackMeasure(JIIFFFF)F

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    const/high16 v2, -0x3f600000    # -5.0f

    .line 677
    .line 678
    cmpl-float v1, v1, v2

    .line 679
    .line 680
    if-nez v1, :cond_29

    .line 681
    .line 682
    const-string v1, "surveyor.msg.point_locked"

    .line 683
    .line 684
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_2
    move v4, v3

    .line 693
    move v5, v11

    .line 694
    const/4 v1, -0x1

    .line 695
    const/4 v8, 0x0

    .line 696
    const/4 v3, 0x1

    .line 697
    move/from16 v7, p6

    .line 698
    .line 699
    move v6, v5

    .line 700
    move v5, v4

    .line 701
    move v4, v1

    .line 702
    move-wide/from16 v1, p1

    .line 703
    .line 704
    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->trackMeasure(JIIFFFF)F

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-nez v2, :cond_29

    .line 713
    .line 714
    new-instance v2, Lnb;

    .line 715
    .line 716
    invoke-direct {v2, v0, v1, v13}, Lnb;-><init>(Lob;FI)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v2}, Lob;->a(Ljava/lang/Runnable;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_3
    move v4, v3

    .line 724
    move v5, v11

    .line 725
    invoke-static/range {p1 .. p2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 726
    .line 727
    .line 728
    const/4 v3, 0x7

    .line 729
    move-wide/from16 v1, p1

    .line 730
    .line 731
    move/from16 v6, p6

    .line 732
    .line 733
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->splineEdit(JIFFF)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-nez v1, :cond_24

    .line 738
    .line 739
    const-string v1, "surveyor.msg.tap_segment"

    .line 740
    .line 741
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :cond_24
    if-ne v1, v13, :cond_25

    .line 750
    .line 751
    const-string v1, "surveyor.msg.segment_straight"

    .line 752
    .line 753
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :cond_25
    const-string v1, "surveyor.msg.segment_curved"

    .line 762
    .line 763
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_4
    move v4, v3

    .line 772
    move v5, v11

    .line 773
    invoke-static/range {p1 .. p2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 774
    .line 775
    .line 776
    const/4 v2, 0x4

    .line 777
    move-wide/from16 v0, p1

    .line 778
    .line 779
    move v4, v5

    .line 780
    move/from16 v5, p6

    .line 781
    .line 782
    invoke-static/range {v0 .. v5}, Lcom/apt/lab/core/NativeContent;->splineEdit(JIFFF)I

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :pswitch_5
    move v4, v3

    .line 787
    move v6, v11

    .line 788
    invoke-static {v1, v2, v4, v6, v5}, Lcom/apt/lab/core/NativeContent;->splineVertexAt(JFFF)I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-ltz v3, :cond_29

    .line 793
    .line 794
    invoke-static {v1, v2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 795
    .line 796
    .line 797
    iget v0, v0, Lob;->e:F

    .line 798
    .line 799
    invoke-static {v1, v2, v3, v0}, Lcom/apt/lab/core/NativeContent;->splineSetVertexZ(JIF)Z

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :pswitch_6
    move v4, v3

    .line 804
    move v6, v11

    .line 805
    invoke-static {v1, v2, v4, v6, v5}, Lcom/apt/lab/core/NativeContent;->splineVertexAt(JFFF)I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-ltz v3, :cond_29

    .line 810
    .line 811
    invoke-static {v1, v2, v3}, Lcom/apt/lab/core/NativeContent;->splineVertexZ(JI)F

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    new-instance v2, Lnb;

    .line 816
    .line 817
    invoke-direct {v2, v0, v1, v14}, Lnb;-><init>(Lob;FI)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v2}, Lob;->a(Ljava/lang/Runnable;)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_7
    move v4, v3

    .line 825
    move v6, v11

    .line 826
    invoke-static {v1, v2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 827
    .line 828
    .line 829
    const/4 v2, 0x6

    .line 830
    move-wide/from16 v0, p1

    .line 831
    .line 832
    move v4, v6

    .line 833
    invoke-static/range {v0 .. v5}, Lcom/apt/lab/core/NativeContent;->splineEdit(JIFFF)I

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_8
    move v4, v3

    .line 838
    move v6, v11

    .line 839
    invoke-static {v1, v2, v4, v6, v5}, Lcom/apt/lab/core/NativeContent;->splineVertexAt(JFFF)I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-ltz v3, :cond_26

    .line 844
    .line 845
    goto/16 :goto_5

    .line 846
    .line 847
    :cond_26
    invoke-static {v1, v2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 848
    .line 849
    .line 850
    const/4 v3, 0x1

    .line 851
    move/from16 v25, v6

    .line 852
    .line 853
    move v6, v5

    .line 854
    move/from16 v5, v25

    .line 855
    .line 856
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->splineEdit(JIFFF)I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-gez v1, :cond_29

    .line 861
    .line 862
    const-string v1, "surveyor.msg.tap_mid_spline"

    .line 863
    .line 864
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_9
    move v4, v3

    .line 873
    move v5, v11

    .line 874
    invoke-static/range {p1 .. p2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 875
    .line 876
    .line 877
    const/4 v3, 0x3

    .line 878
    move-wide/from16 v1, p1

    .line 879
    .line 880
    move/from16 v6, p6

    .line 881
    .line 882
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->splineEdit(JIFFF)I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-ne v1, v9, :cond_27

    .line 887
    .line 888
    const-string v1, "surveyor.msg.end_vertex"

    .line 889
    .line 890
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :cond_27
    if-gez v1, :cond_29

    .line 899
    .line 900
    const-string v1, "surveyor.msg.junction_vertex"

    .line 901
    .line 902
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_a
    move v4, v3

    .line 911
    move v6, v11

    .line 912
    invoke-static {v1, v2, v4, v6, v5}, Lcom/apt/lab/core/NativeContent;->splineKuid(JFFF)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-static {v1, v2, v4, v6, v5}, Lcom/apt/lab/core/NativeContent;->stretchAt(JFFF)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-ltz v4, :cond_28

    .line 921
    .line 922
    invoke-static {v1, v2, v4}, Lcom/apt/lab/core/NativeContent;->stretchName(JI)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    goto :goto_4

    .line 927
    :cond_28
    const/4 v1, 0x0

    .line 928
    :goto_4
    if-ltz v4, :cond_29

    .line 929
    .line 930
    new-instance v2, Lka;

    .line 931
    .line 932
    invoke-direct {v2, v0, v3, v4, v1}, Lka;-><init>(Lob;Ljava/lang/String;ILjava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, v2}, Lob;->a(Ljava/lang/Runnable;)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :pswitch_b
    move v4, v3

    .line 940
    move v6, v11

    .line 941
    invoke-static {v1, v2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 942
    .line 943
    .line 944
    const/4 v2, 0x2

    .line 945
    move-wide/from16 v0, p1

    .line 946
    .line 947
    move v4, v6

    .line 948
    invoke-static/range {v0 .. v5}, Lcom/apt/lab/core/NativeContent;->splineEdit(JIFFF)I

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :pswitch_c
    move v4, v3

    .line 953
    move v6, v11

    .line 954
    invoke-static {v1, v2, v4, v6, v5}, Lcom/apt/lab/core/NativeContent;->splineKuid(JFFF)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    if-eqz v1, :cond_29

    .line 959
    .line 960
    new-instance v2, Lmb;

    .line 961
    .line 962
    invoke-direct {v2, v0, v1, v14}, Lmb;-><init>(Lob;Ljava/lang/String;I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v2}, Lob;->a(Ljava/lang/Runnable;)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :pswitch_d
    move v4, v3

    .line 970
    move v6, v11

    .line 971
    invoke-static {v1, v2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 972
    .line 973
    .line 974
    const/16 v3, 0x8

    .line 975
    .line 976
    move/from16 v25, v6

    .line 977
    .line 978
    move v6, v5

    .line 979
    move/from16 v5, v25

    .line 980
    .line 981
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->splineEdit(JIFFF)I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-gtz v1, :cond_29

    .line 986
    .line 987
    const-string v1, "surveyor.msg.tap_joint"

    .line 988
    .line 989
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-virtual {v0, v1}, Lob;->b(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    :cond_29
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized d(IFF)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p2, p0, Lob;->m:F

    .line 3
    .line 4
    iput p3, p0, Lob;->n:F

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput p2, p0, Lob;->k:F

    .line 10
    .line 11
    iput p3, p0, Lob;->l:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lob;->o:Z

    .line 15
    .line 16
    iput v0, p0, Lob;->j:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    if-ne p1, v1, :cond_3

    .line 23
    .line 24
    iget p1, p0, Lob;->k:F

    .line 25
    .line 26
    sub-float/2addr p2, p1

    .line 27
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x41600000    # 14.0f

    .line 32
    .line 33
    cmpl-float p1, p1, p2

    .line 34
    .line 35
    if-gtz p1, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lob;->l:F

    .line 38
    .line 39
    sub-float/2addr p3, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    cmpl-float p1, p1, p2

    .line 45
    .line 46
    if-lez p1, :cond_2

    .line 47
    .line 48
    :cond_1
    iput-boolean v0, p0, Lob;->o:Z

    .line 49
    .line 50
    :cond_2
    iget p1, p0, Lob;->j:I

    .line 51
    .line 52
    if-eq p1, v0, :cond_4

    .line 53
    .line 54
    iput v1, p0, Lob;->j:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    iput p1, p0, Lob;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_4
    :goto_0
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method
