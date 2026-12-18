.class public final synthetic Ly2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:[Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/widget/ListView;Ljava/util/ArrayList;[ZLu2;I)V
    .locals 0

    .line 18
    iput p6, p0, Ly2;->a:I

    iput-object p1, p0, Ly2;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly2;->b:Landroid/view/View;

    iput-object p3, p0, Ly2;->c:Ljava/lang/Object;

    iput-object p4, p0, Ly2;->d:[Z

    iput-object p5, p0, Ly2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;Landroid/widget/FrameLayout;[Z[ZLd6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ly2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly2;->b:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Ly2;->d:[Z

    .line 12
    .line 13
    iput-object p4, p0, Ly2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ly2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([ZLandroid/widget/TextView;Ld6;Li6;Lc6;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput v0, p0, Ly2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2;->d:[Z

    iput-object p2, p0, Ly2;->f:Ljava/lang/Object;

    iput-object p3, p0, Ly2;->b:Landroid/view/View;

    iput-object p4, p0, Ly2;->c:Ljava/lang/Object;

    iput-object p5, p0, Ly2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ly2;->d:[Z

    .line 11
    .line 12
    iget-object v4, v0, Ly2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v5, v0, Ly2;->b:Landroid/view/View;

    .line 17
    .line 18
    check-cast v5, Ld6;

    .line 19
    .line 20
    iget-object v6, v0, Ly2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Li6;

    .line 23
    .line 24
    iget-object v0, v0, Ly2;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lc6;

    .line 27
    .line 28
    aget-boolean v1, v1, v3

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iput-object v6, v5, Ld6;->b:Li6;

    .line 39
    .line 40
    invoke-virtual {v5}, Ld6;->g()V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v5, Ld6;->h:Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget v1, v6, Li6;->e:F

    .line 48
    .line 49
    iget v3, v6, Li6;->g:F

    .line 50
    .line 51
    add-float/2addr v1, v3

    .line 52
    const/high16 v3, 0x3f000000    # 0.5f

    .line 53
    .line 54
    mul-float/2addr v1, v3

    .line 55
    iput v1, v5, Ld6;->f:F

    .line 56
    .line 57
    iget v1, v6, Li6;->f:F

    .line 58
    .line 59
    iget v4, v6, Li6;->h:F

    .line 60
    .line 61
    add-float/2addr v1, v4

    .line 62
    mul-float/2addr v1, v3

    .line 63
    iput v1, v5, Ld6;->g:F

    .line 64
    .line 65
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    iput v1, v5, Ld6;->e:F

    .line 68
    .line 69
    iput-boolean v2, v5, Ld6;->h:Z

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v5, Ld6;->c:Lc6;

    .line 75
    .line 76
    iget v1, v5, Ld6;->e:F

    .line 77
    .line 78
    iget v2, v0, Lc6;->a:F

    .line 79
    .line 80
    iget v0, v0, Lc6;->b:F

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, v5, Ld6;->e:F

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :pswitch_0
    iget-object v1, v0, Ly2;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, [Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v0, Ly2;->b:Landroid/view/View;

    .line 101
    .line 102
    check-cast v2, Landroid/widget/FrameLayout;

    .line 103
    .line 104
    iget-object v4, v0, Ly2;->d:[Z

    .line 105
    .line 106
    iget-object v3, v0, Ly2;->c:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v5, v3

    .line 109
    check-cast v5, [Z

    .line 110
    .line 111
    iget-object v0, v0, Ly2;->e:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v6, v0

    .line 114
    check-cast v6, Ld6;

    .line 115
    .line 116
    invoke-static {v1}, Lh4;->A([Ljava/lang/String;)Lc6;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v3, Lb;

    .line 121
    .line 122
    const/4 v8, 0x4

    .line 123
    invoke-direct/range {v3 .. v8}, Lb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    iget-object v1, v0, Ly2;->f:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, [Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, v0, Ly2;->b:Landroid/view/View;

    .line 135
    .line 136
    check-cast v4, Landroid/widget/ListView;

    .line 137
    .line 138
    iget-object v5, v0, Ly2;->c:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v7, v5

    .line 141
    check-cast v7, Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v9, v0, Ly2;->d:[Z

    .line 144
    .line 145
    iget-object v0, v0, Ly2;->e:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v10, v0

    .line 148
    check-cast v10, Lu2;

    .line 149
    .line 150
    new-instance v0, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lb0;->values()[Lb0;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    array-length v6, v5

    .line 160
    move v8, v3

    .line 161
    :goto_1
    if-ge v8, v6, :cond_4

    .line 162
    .line 163
    aget-object v11, v5, v8

    .line 164
    .line 165
    invoke-static {v11}, Lf1;->h(Lb0;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    move v13, v3

    .line 174
    :cond_2
    :goto_2
    if-ge v13, v12, :cond_3

    .line 175
    .line 176
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    add-int/lit8 v13, v13, 0x1

    .line 181
    .line 182
    check-cast v14, Lc0;

    .line 183
    .line 184
    iget-object v15, v14, Lc0;->d:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v15, :cond_2

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-nez v15, :cond_2

    .line 193
    .line 194
    iget-object v15, v14, Lc0;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v15}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    iget-object v14, v14, Lc0;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    move v6, v3

    .line 215
    :goto_3
    const/4 v8, 0x5

    .line 216
    if-ge v6, v8, :cond_5

    .line 217
    .line 218
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_5
    if-eqz v1, :cond_13

    .line 230
    .line 231
    array-length v11, v1

    .line 232
    move v12, v3

    .line 233
    :goto_4
    if-ge v12, v11, :cond_13

    .line 234
    .line 235
    aget-object v13, v1, v12

    .line 236
    .line 237
    const-string v14, "\\|"

    .line 238
    .line 239
    const/4 v15, -0x1

    .line 240
    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    array-length v14, v13

    .line 245
    move/from16 v16, v2

    .line 246
    .line 247
    const/4 v2, 0x6

    .line 248
    if-ge v14, v2, :cond_6

    .line 249
    .line 250
    move-object/from16 v19, v1

    .line 251
    .line 252
    move-object/from16 v18, v7

    .line 253
    .line 254
    move/from16 p0, v8

    .line 255
    .line 256
    :goto_5
    const/16 v17, 0x2

    .line 257
    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :cond_6
    move v2, v3

    .line 261
    :goto_6
    sget-object v14, Lp;->d:[Ljava/lang/String;

    .line 262
    .line 263
    if-ge v2, v8, :cond_8

    .line 264
    .line 265
    aget-object v14, v14, v2

    .line 266
    .line 267
    move/from16 p0, v8

    .line 268
    .line 269
    aget-object v8, v13, v3

    .line 270
    .line 271
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_7

    .line 276
    .line 277
    move v15, v2

    .line 278
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    move/from16 v8, p0

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_8
    move/from16 p0, v8

    .line 284
    .line 285
    if-gez v15, :cond_9

    .line 286
    .line 287
    :catch_0
    move-object/from16 v19, v1

    .line 288
    .line 289
    move-object/from16 v18, v7

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_9
    const/4 v2, 0x3

    .line 293
    :try_start_0
    aget-object v2, v13, v2

    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    const/4 v8, 0x4

    .line 300
    aget-object v8, v13, v8

    .line 301
    .line 302
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    aget-object v14, v13, p0

    .line 307
    .line 308
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 309
    .line 310
    .line 311
    move-result v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    const/16 v17, 0x2

    .line 313
    .line 314
    :try_start_1
    aget-object v6, v13, v17

    .line 315
    .line 316
    const/16 v3, 0x3a

    .line 317
    .line 318
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(I)I

    .line 319
    .line 320
    .line 321
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3

    .line 322
    if-gtz v3, :cond_a

    .line 323
    .line 324
    move-object/from16 v19, v1

    .line 325
    .line 326
    :catch_1
    move-object/from16 v18, v7

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_a
    move-object/from16 v19, v1

    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    :try_start_2
    invoke-virtual {v6, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v18

    .line 336
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 340
    move-object/from16 v18, v7

    .line 341
    .line 342
    const/high16 v7, -0x100000

    .line 343
    .line 344
    if-ge v1, v7, :cond_b

    .line 345
    .line 346
    ushr-int/lit8 v7, v1, 0x19

    .line 347
    .line 348
    if-eqz v7, :cond_b

    .line 349
    .line 350
    const v7, 0x1ffffff

    .line 351
    .line 352
    .line 353
    and-int/2addr v1, v7

    .line 354
    :try_start_3
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    new-instance v7, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 373
    :catch_2
    :cond_b
    :goto_7
    :try_start_4
    aget-object v1, v13, v16

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_c

    .line 380
    .line 381
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_e

    .line 386
    .line 387
    :cond_c
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v1, :cond_d

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_d
    move-object v1, v6

    .line 397
    :cond_e
    :goto_8
    if-nez v15, :cond_f

    .line 398
    .line 399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v7, "|"

    .line 408
    .line 409
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    goto :goto_9

    .line 420
    :cond_f
    move-object v3, v6

    .line 421
    :goto_9
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Ljava/util/Map;

    .line 426
    .line 427
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    check-cast v7, La3;

    .line 432
    .line 433
    if-nez v7, :cond_12

    .line 434
    .line 435
    if-nez v15, :cond_10

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_10
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_11

    .line 443
    .line 444
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Ljava/lang/String;

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_11
    :goto_a
    move-object v7, v1

    .line 452
    :goto_b
    new-instance v13, La3;

    .line 453
    .line 454
    invoke-direct {v13, v15, v7, v6}, La3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Ljava/util/Map;

    .line 462
    .line 463
    invoke-interface {v6, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-object v7, v13

    .line 467
    :cond_12
    iget-object v3, v7, La3;->e:Ljava/util/ArrayList;

    .line 468
    .line 469
    new-instance v6, Lz2;

    .line 470
    .line 471
    invoke-direct {v6, v1, v2, v8, v14}, Lz2;-><init>(Ljava/lang/String;FFF)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 475
    .line 476
    .line 477
    goto :goto_c

    .line 478
    :catch_3
    move-object/from16 v19, v1

    .line 479
    .line 480
    move-object/from16 v18, v7

    .line 481
    .line 482
    :catch_4
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 483
    .line 484
    move/from16 v8, p0

    .line 485
    .line 486
    move/from16 v2, v16

    .line 487
    .line 488
    move-object/from16 v7, v18

    .line 489
    .line 490
    move-object/from16 v1, v19

    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    goto/16 :goto_4

    .line 494
    .line 495
    :cond_13
    move-object/from16 v18, v7

    .line 496
    .line 497
    const/16 v17, 0x2

    .line 498
    .line 499
    new-instance v8, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    const/4 v3, 0x0

    .line 509
    :goto_d
    if-ge v3, v0, :cond_14

    .line 510
    .line 511
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    add-int/lit8 v3, v3, 0x1

    .line 516
    .line 517
    check-cast v1, Ljava/util/Map;

    .line 518
    .line 519
    new-instance v2, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Ly;

    .line 529
    .line 530
    move/from16 v6, v17

    .line 531
    .line 532
    invoke-direct {v1, v6}, Ly;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_14
    new-instance v6, Lb;

    .line 543
    .line 544
    const/4 v11, 0x2

    .line 545
    move-object/from16 v7, v18

    .line 546
    .line 547
    invoke-direct/range {v6 .. v11}, Lb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_2
    iget-object v1, v0, Ly2;->f:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Lse;

    .line 557
    .line 558
    iget-object v2, v0, Ly2;->b:Landroid/view/View;

    .line 559
    .line 560
    move-object v5, v2

    .line 561
    check-cast v5, Landroid/widget/ListView;

    .line 562
    .line 563
    iget-object v2, v0, Ly2;->c:Ljava/lang/Object;

    .line 564
    .line 565
    move-object v6, v2

    .line 566
    check-cast v6, Ljava/util/ArrayList;

    .line 567
    .line 568
    iget-object v7, v0, Ly2;->d:[Z

    .line 569
    .line 570
    iget-object v0, v0, Ly2;->e:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v8, v0

    .line 573
    check-cast v8, Lu2;

    .line 574
    .line 575
    iget-wide v9, v1, Lse;->g:J

    .line 576
    .line 577
    const-wide/16 v0, 0x0

    .line 578
    .line 579
    cmp-long v0, v9, v0

    .line 580
    .line 581
    if-eqz v0, :cond_15

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    const-string v14, ""

    .line 585
    .line 586
    const/16 v11, 0x9

    .line 587
    .line 588
    const/4 v12, 0x0

    .line 589
    invoke-static/range {v9 .. v14}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    :goto_e
    move-object v4, v0

    .line 594
    goto :goto_f

    .line 595
    :cond_15
    const/4 v0, 0x0

    .line 596
    goto :goto_e

    .line 597
    :goto_f
    new-instance v0, Ljava/lang/Thread;

    .line 598
    .line 599
    new-instance v3, Ly2;

    .line 600
    .line 601
    const/4 v9, 0x1

    .line 602
    invoke-direct/range {v3 .. v9}, Ly2;-><init>(Ljava/lang/Object;Landroid/widget/ListView;Ljava/util/ArrayList;[ZLu2;I)V

    .line 603
    .line 604
    .line 605
    const-string v1, "cari-objek"

    .line 606
    .line 607
    invoke-direct {v0, v3, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
