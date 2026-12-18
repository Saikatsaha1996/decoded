.class public final synthetic Lb;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbc;Lna;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 17
    const/4 v0, 0x6

    iput v0, p0, Lb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lb;->a:I

    iput-object p1, p0, Lb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb;->e:Ljava/lang/Object;

    iput-object p4, p0, Lb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo;Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lb;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lo;[Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lb;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lb;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lb;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lwd;

    .line 21
    .line 22
    check-cast v8, Lc0;

    .line 23
    .line 24
    check-cast v7, Lx;

    .line 25
    .line 26
    check-cast v6, [Ljava/lang/Runnable;

    .line 27
    .line 28
    iget-object v1, v0, Lwd;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v2, v8, Lc0;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v9, 0x3a

    .line 37
    .line 38
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    add-int/2addr v9, v4

    .line 43
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gtz v2, :cond_0

    .line 52
    .line 53
    sget-object v2, Lb1;->a:Ljava/util/regex/Pattern;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    sget-object v4, Lb1;->a:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    new-instance v4, Ljava/io/File;

    .line 59
    .line 60
    const-string v9, "consists"

    .line 61
    .line 62
    invoke-static {v9}, Lh4;->t(Ljava/lang/String;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-nez v10, :cond_1

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 73
    .line 74
    .line 75
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v11, "consist_"

    .line 78
    .line 79
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v4, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    array-length v9, v2

    .line 99
    move v10, v5

    .line 100
    :goto_0
    if-ge v10, v9, :cond_2

    .line 101
    .line 102
    aget-object v11, v2, v10

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lwd;->f:Ljava/util/HashMap;

    .line 117
    .line 118
    iget-object v4, v0, Lwd;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iput-object v3, v0, Lwd;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v7, v1}, Lx;->e(Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    aget-object v0, v6, v5

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 135
    .line 136
    check-cast v8, [Ljava/lang/String;

    .line 137
    .line 138
    check-cast v7, Ljava/util/ArrayList;

    .line 139
    .line 140
    check-cast v6, Lod;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 143
    .line 144
    .line 145
    aget-object v1, v8, v5

    .line 146
    .line 147
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ge v5, v2, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-virtual {v6}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_1
    check-cast v0, Lbc;

    .line 198
    .line 199
    check-cast v7, Lna;

    .line 200
    .line 201
    check-cast v8, Ljava/lang/String;

    .line 202
    .line 203
    check-cast v6, Ljava/io/File;

    .line 204
    .line 205
    iget-object v1, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 206
    .line 207
    iput-boolean v5, v0, Lbc;->q:Z

    .line 208
    .line 209
    if-eqz v7, :cond_6

    .line 210
    .line 211
    invoke-virtual {v7}, Lna;->d()V

    .line 212
    .line 213
    .line 214
    :cond_6
    if-nez v8, :cond_7

    .line 215
    .line 216
    new-array v3, v5, [Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    const-string v3, "\\|"

    .line 220
    .line 221
    invoke-virtual {v8, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :goto_3
    array-length v7, v3

    .line 226
    const/4 v8, 0x4

    .line 227
    const-wide/32 v9, 0x100000

    .line 228
    .line 229
    .line 230
    const/4 v11, 0x6

    .line 231
    if-lt v7, v11, :cond_c

    .line 232
    .line 233
    const-string v7, "2"

    .line 234
    .line 235
    aget-object v12, v3, v5

    .line 236
    .line 237
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_c

    .line 242
    .line 243
    aget-object v4, v3, v4

    .line 244
    .line 245
    aget-object v3, v3, v8

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v11

    .line 251
    div-long/2addr v11, v9

    .line 252
    iget-object v3, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 253
    .line 254
    const-string v7, "ekspor.dibatalkan"

    .line 255
    .line 256
    if-eqz v3, :cond_b

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_8

    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_8
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v3, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 273
    .line 274
    const-string v10, "ekspor.sisa"

    .line 275
    .line 276
    invoke-static {v10}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    filled-new-array {v4, v11, v12}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v9, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    if-eqz v1, :cond_a

    .line 300
    .line 301
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    array-length v4, v1

    .line 305
    move v9, v5

    .line 306
    :goto_4
    if-ge v5, v4, :cond_a

    .line 307
    .line 308
    aget-object v10, v1, v5

    .line 309
    .line 310
    add-int/lit8 v11, v9, 0x1

    .line 311
    .line 312
    if-lt v9, v2, :cond_9

    .line 313
    .line 314
    const-string v4, "\n... +"

    .line 315
    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    array-length v1, v1

    .line 320
    sub-int/2addr v1, v2

    .line 321
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_9
    const-string v9, "\n- "

    .line 326
    .line 327
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    add-int/lit8 v5, v5, 0x1

    .line 338
    .line 339
    move v9, v11

    .line 340
    goto :goto_4

    .line 341
    :cond_a
    :goto_5
    iget-object v12, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 342
    .line 343
    iget-object v13, v0, Lbc;->j:Lpb;

    .line 344
    .line 345
    invoke-static {v7}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    const-string v1, "ekspor.hapus"

    .line 354
    .line 355
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string v2, "ekspor.simpan"

    .line 360
    .line 361
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    new-instance v1, Lj2;

    .line 370
    .line 371
    invoke-direct {v1, v0, v6, v8}, Lj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    move-object/from16 v17, v1

    .line 377
    .line 378
    invoke-static/range {v12 .. v18}, Lh4;->e(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/util/function/IntConsumer;Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_b
    :goto_6
    invoke-static {v7}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v1, v0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_c
    array-length v0, v3

    .line 391
    if-lt v0, v11, :cond_d

    .line 392
    .line 393
    const-string v0, "1"

    .line 394
    .line 395
    aget-object v5, v3, v5

    .line 396
    .line 397
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_d

    .line 402
    .line 403
    aget-object v0, v3, v8

    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v7

    .line 409
    div-long/2addr v7, v9

    .line 410
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 411
    .line 412
    const-string v5, "ekspor.selesai"

    .line 413
    .line 414
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    aget-object v4, v3, v4

    .line 419
    .line 420
    aget-object v2, v3, v2

    .line 421
    .line 422
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    filled-new-array {v4, v2, v3, v6}, [Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v1, v0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_d
    const-string v0, "ekspor.gagal"

    .line 443
    .line 444
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v1, v0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_7
    return-void

    .line 452
    :pswitch_2
    check-cast v0, Lcom/apt/lab/RailyardActivity;

    .line 453
    .line 454
    check-cast v8, Ln1;

    .line 455
    .line 456
    check-cast v7, Lo5;

    .line 457
    .line 458
    check-cast v6, Ljava/util/ArrayList;

    .line 459
    .line 460
    iget-object v1, v0, Lcom/apt/lab/RailyardActivity;->d:Lj1;

    .line 461
    .line 462
    iput-object v3, v1, Lj1;->k:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v1, "kuid"

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    :cond_e
    if-ge v5, v1, :cond_10

    .line 488
    .line 489
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    add-int/lit8 v5, v5, 0x1

    .line 494
    .line 495
    check-cast v2, Lc0;

    .line 496
    .line 497
    iget-object v3, v2, Lc0;->b:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_e

    .line 504
    .line 505
    iput-object v2, v8, Ln1;->n:Lc0;

    .line 506
    .line 507
    iget-object v0, v8, Ln1;->g:Lk1;

    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 510
    .line 511
    .line 512
    iget-object v0, v8, Ln1;->e:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-ltz v0, :cond_f

    .line 519
    .line 520
    iget-object v1, v8, Ln1;->h:Landroid/widget/ListView;

    .line 521
    .line 522
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 523
    .line 524
    .line 525
    :cond_f
    iget-object v0, v8, Ln1;->o:Ljava/util/function/Consumer;

    .line 526
    .line 527
    invoke-interface {v0, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_10
    return-void

    .line 531
    :pswitch_3
    check-cast v0, [Z

    .line 532
    .line 533
    check-cast v8, [Z

    .line 534
    .line 535
    check-cast v7, Ld6;

    .line 536
    .line 537
    check-cast v6, Lc6;

    .line 538
    .line 539
    aput-boolean v5, v0, v5

    .line 540
    .line 541
    aget-boolean v0, v8, v5

    .line 542
    .line 543
    if-eqz v0, :cond_11

    .line 544
    .line 545
    iput-object v6, v7, Ld6;->c:Lc6;

    .line 546
    .line 547
    iget v0, v7, Ld6;->e:F

    .line 548
    .line 549
    iget v1, v6, Lc6;->a:F

    .line 550
    .line 551
    iget v2, v6, Lc6;->b:F

    .line 552
    .line 553
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    iput v0, v7, Ld6;->e:F

    .line 562
    .line 563
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 564
    .line 565
    .line 566
    :cond_11
    return-void

    .line 567
    :pswitch_4
    check-cast v0, Lk3;

    .line 568
    .line 569
    check-cast v8, Lse;

    .line 570
    .line 571
    check-cast v7, Ld3;

    .line 572
    .line 573
    check-cast v6, Le3;

    .line 574
    .line 575
    new-instance v1, Lr1;

    .line 576
    .line 577
    invoke-direct {v1, v0, v7, v6, v4}, Lr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-lez v0, :cond_13

    .line 589
    .line 590
    if-lez v2, :cond_13

    .line 591
    .line 592
    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-interface {v4}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-nez v4, :cond_12

    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_12
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 608
    .line 609
    invoke-static {v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    new-instance v5, Landroid/os/Handler;

    .line 614
    .line 615
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 620
    .line 621
    .line 622
    :try_start_0
    new-instance v6, Ll3;

    .line 623
    .line 624
    invoke-direct {v6, v4, v1, v0, v2}, Ll3;-><init>(Landroid/graphics/Bitmap;Lr1;II)V

    .line 625
    .line 626
    .line 627
    invoke-static {v8, v4, v6, v5}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 628
    .line 629
    .line 630
    goto :goto_9

    .line 631
    :catch_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v3}, Lr1;->accept(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_13
    :goto_8
    invoke-virtual {v1, v3}, Lr1;->accept(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :goto_9
    return-void

    .line 642
    :pswitch_5
    check-cast v0, Ljava/util/ArrayList;

    .line 643
    .line 644
    check-cast v8, Ljava/util/ArrayList;

    .line 645
    .line 646
    check-cast v7, [Z

    .line 647
    .line 648
    check-cast v6, Lu2;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 654
    .line 655
    .line 656
    aput-boolean v4, v7, v5

    .line 657
    .line 658
    invoke-virtual {v6}, Lu2;->run()V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_6
    check-cast v0, Lo;

    .line 663
    .line 664
    check-cast v7, [Ljava/lang/String;

    .line 665
    .line 666
    check-cast v6, Ljava/util/HashSet;

    .line 667
    .line 668
    check-cast v8, Ljava/lang/String;

    .line 669
    .line 670
    iget-object v1, v0, Lo;->l:Ljava/util/ArrayList;

    .line 671
    .line 672
    iput-boolean v5, v0, Lo;->e:Z

    .line 673
    .line 674
    iget-object v3, v0, Lo;->i:Landroid/widget/ProgressBar;

    .line 675
    .line 676
    const/4 v9, -0x1

    .line 677
    invoke-virtual {v0, v3, v5, v9}, Lo;->o(Landroid/widget/ProgressBar;II)V

    .line 678
    .line 679
    .line 680
    array-length v3, v7

    .line 681
    move v10, v5

    .line 682
    move v11, v10

    .line 683
    :goto_a
    const-string v12, "  "

    .line 684
    .line 685
    if-ge v10, v3, :cond_1a

    .line 686
    .line 687
    aget-object v13, v7, v10

    .line 688
    .line 689
    const-string v14, "\t"

    .line 690
    .line 691
    invoke-virtual {v13, v14, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    array-length v14, v13

    .line 696
    if-ge v14, v2, :cond_14

    .line 697
    .line 698
    move v9, v2

    .line 699
    move/from16 v16, v4

    .line 700
    .line 701
    goto/16 :goto_f

    .line 702
    .line 703
    :cond_14
    aget-object v14, v13, v4

    .line 704
    .line 705
    invoke-virtual {v6, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v14

    .line 709
    new-instance v15, Landroid/widget/CheckBox;

    .line 710
    .line 711
    move/from16 v16, v4

    .line 712
    .line 713
    iget-object v4, v0, Lo;->a:Landroid/app/Activity;

    .line 714
    .line 715
    invoke-direct {v15, v4}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 716
    .line 717
    .line 718
    const/4 v4, 0x2

    .line 719
    aget-object v9, v13, v4

    .line 720
    .line 721
    move/from16 v17, v5

    .line 722
    .line 723
    aget-object v5, v13, v16

    .line 724
    .line 725
    if-eqz v14, :cond_15

    .line 726
    .line 727
    const-string v18, "import.exists"

    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_15
    const-string v18, "import.new"

    .line 731
    .line 732
    :goto_b
    invoke-static/range {v18 .. v18}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    new-instance v4, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    if-eqz v14, :cond_16

    .line 764
    .line 765
    const v2, -0x9fadc2

    .line 766
    .line 767
    .line 768
    goto :goto_c

    .line 769
    :cond_16
    const v2, -0xddd9d4

    .line 770
    .line 771
    .line 772
    :goto_c
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 773
    .line 774
    .line 775
    const/high16 v2, 0x41400000    # 12.0f

    .line 776
    .line 777
    const/4 v4, 0x2

    .line 778
    invoke-virtual {v15, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 779
    .line 780
    .line 781
    const v2, -0xd39fbc

    .line 782
    .line 783
    .line 784
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v15, v2}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 789
    .line 790
    .line 791
    xor-int/lit8 v2, v14, 0x1

    .line 792
    .line 793
    invoke-virtual {v15, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 794
    .line 795
    .line 796
    aget-object v2, v13, v17

    .line 797
    .line 798
    invoke-virtual {v15, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    iget-object v2, v0, Lo;->A:Ljava/util/HashMap;

    .line 802
    .line 803
    aget-object v4, v13, v17

    .line 804
    .line 805
    array-length v5, v13

    .line 806
    const/4 v9, 0x3

    .line 807
    if-le v5, v9, :cond_17

    .line 808
    .line 809
    aget-object v5, v13, v9

    .line 810
    .line 811
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-nez v5, :cond_17

    .line 816
    .line 817
    aget-object v5, v13, v9

    .line 818
    .line 819
    const-string v12, ","

    .line 820
    .line 821
    invoke-virtual {v5, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    move-object v12, v5

    .line 826
    move/from16 v5, v17

    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_17
    move/from16 v5, v17

    .line 830
    .line 831
    new-array v12, v5, [Ljava/lang/String;

    .line 832
    .line 833
    :goto_d
    invoke-virtual {v2, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    iget-object v2, v0, Lo;->B:Ljava/util/HashMap;

    .line 837
    .line 838
    aget-object v4, v13, v16

    .line 839
    .line 840
    invoke-static {v4}, Lo;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    new-instance v12, Lh;

    .line 845
    .line 846
    invoke-direct {v12, v5}, Lh;-><init>(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v4, v12}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Ljava/util/List;

    .line 854
    .line 855
    aget-object v4, v13, v5

    .line 856
    .line 857
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    iget-object v2, v0, Lo;->j:Landroid/widget/LinearLayout;

    .line 864
    .line 865
    if-eqz v14, :cond_18

    .line 866
    .line 867
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    goto :goto_e

    .line 872
    :cond_18
    move v4, v11

    .line 873
    :goto_e
    invoke-virtual {v2, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 874
    .line 875
    .line 876
    if-nez v14, :cond_19

    .line 877
    .line 878
    add-int/lit8 v11, v11, 0x1

    .line 879
    .line 880
    :cond_19
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 881
    .line 882
    move v2, v9

    .line 883
    move/from16 v4, v16

    .line 884
    .line 885
    const/4 v9, -0x1

    .line 886
    goto/16 :goto_a

    .line 887
    .line 888
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    const-string v2, "import.found"

    .line 905
    .line 906
    invoke-static {v2, v1}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    iget-object v0, v0, Lo;->h:Landroid/widget/TextView;

    .line 911
    .line 912
    if-nez v8, :cond_1b

    .line 913
    .line 914
    goto :goto_10

    .line 915
    :cond_1b
    invoke-static {v8, v12, v1}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    :goto_10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :pswitch_7
    check-cast v0, Lo;

    .line 924
    .line 925
    check-cast v8, Ljava/lang/String;

    .line 926
    .line 927
    check-cast v6, Ljava/util/HashSet;

    .line 928
    .line 929
    check-cast v7, Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {v8}, Lcom/apt/lab/core/NativeContent;->scanFolder(Ljava/lang/String;)[Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    iget-object v2, v0, Lo;->c:Landroid/os/Handler;

    .line 936
    .line 937
    new-instance v3, Lb;

    .line 938
    .line 939
    invoke-direct {v3, v0, v1, v6, v7}, Lb;-><init>(Lo;[Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    nop

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
