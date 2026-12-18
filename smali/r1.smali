.class public final synthetic Lr1;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RouteActivity;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lr1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lr1;->a:I

    iput-object p1, p0, Lr1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lr1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfd;

    .line 10
    .line 11
    iget-object v1, p0, Lr1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object p0, p0, Lr1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lse;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    const v2, 0x453b8000    # 3000.0f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v2, -0x3ac48000    # -3000.0f

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Lfd;->d:F

    .line 40
    .line 41
    invoke-static {p1}, Lpb;->d(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget p1, v0, Lfd;->d:F

    .line 49
    .line 50
    iget-object v0, p0, Lse;->c0:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    :try_start_0
    iput p1, p0, Lse;->x2:F

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0

    .line 60
    :pswitch_0
    iget-object v0, p0, Lr1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lbc;

    .line 63
    .line 64
    iget-object v1, p0, Lr1;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lna;

    .line 67
    .line 68
    iget-object p0, p0, Lr1;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/io/File;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lbc;->a:Lcom/apt/lab/RouteActivity;

    .line 75
    .line 76
    new-instance v3, Lb;

    .line 77
    .line 78
    invoke-direct {v3, v0, v1, p1, p0}, Lb;-><init>(Lbc;Lna;Ljava/lang/String;Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_1
    iget-object v0, p0, Lr1;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lo9;

    .line 88
    .line 89
    iget-object v1, p0, Lr1;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    iget-object p0, p0, Lr1;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lpb;

    .line 96
    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    if-nez p1, :cond_0

    .line 100
    .line 101
    const-string p1, ""

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    const-string v2, "filters"

    .line 115
    .line 116
    invoke-static {v2}, Lh4;->t(Ljava/lang/String;)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_1

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    const-string v3, "[^A-Za-z0-9 _.-]"

    .line 134
    .line 135
    const-string v4, "_"

    .line 136
    .line 137
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v4, Ljava/io/File;

    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v3, ".txt"

    .line 152
    .line 153
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lo9;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, v0, Lo9;->b:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v5, v0, Lo9;->c:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v6, v0, Lo9;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v0, v0, Lo9;->e:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v7, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v8, "region="

    .line 176
    .line 177
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v2, "\nera="

    .line 184
    .line 185
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v2, "\nsource="

    .line 192
    .line 193
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v2, "\nkind="

    .line 200
    .line 201
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v2, "\nkuid="

    .line 208
    .line 209
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v0, "\n"

    .line 216
    .line 217
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 225
    .line 226
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    .line 228
    .line 229
    :try_start_2
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 236
    .line 237
    .line 238
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :catchall_2
    move-exception v2

    .line 248
    :try_start_5
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :goto_1
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 252
    :catch_0
    :goto_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 253
    .line 254
    const-string v2, "surveyor.filter.saved"

    .line 255
    .line 256
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {v1, p0, p1}, Lh4;->R(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_2
    return-void

    .line 272
    :pswitch_2
    iget-object v0, p0, Lr1;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lcom/apt/lab/RouteActivity;

    .line 275
    .line 276
    iget-object v2, p0, Lr1;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Landroid/app/Activity;

    .line 279
    .line 280
    iget-object p0, p0, Lr1;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Ljava/lang/Runnable;

    .line 283
    .line 284
    check-cast p1, [Ljava/lang/String;

    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    if-eqz p1, :cond_3

    .line 288
    .line 289
    array-length v4, p1

    .line 290
    if-lez v4, :cond_3

    .line 291
    .line 292
    const-string v4, "1"

    .line 293
    .line 294
    aget-object v5, p1, v1

    .line 295
    .line 296
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_3

    .line 301
    .line 302
    move v1, v3

    .line 303
    :cond_3
    if-eqz v1, :cond_4

    .line 304
    .line 305
    const-string p1, "save.ok"

    .line 306
    .line 307
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    goto :goto_4

    .line 312
    :cond_4
    const-string v4, "save.fail"

    .line 313
    .line 314
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-eqz p1, :cond_5

    .line 319
    .line 320
    array-length v5, p1

    .line 321
    if-le v5, v3, :cond_5

    .line 322
    .line 323
    aget-object p1, p1, v3

    .line 324
    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v5, " "

    .line 328
    .line 329
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    goto :goto_3

    .line 340
    :cond_5
    const-string p1, ""

    .line 341
    .line 342
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    :goto_4
    invoke-virtual {v0, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    if-nez v1, :cond_6

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_6
    invoke-static {v2}, Lf1;->l(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    if-eqz p0, :cond_7

    .line 367
    .line 368
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 369
    .line 370
    .line 371
    :cond_7
    :goto_5
    return-void

    .line 372
    :pswitch_3
    iget-object v0, p0, Lr1;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lk3;

    .line 375
    .line 376
    iget-object v2, p0, Lr1;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v2, Ld3;

    .line 379
    .line 380
    iget-object p0, p0, Lr1;->d:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Le3;

    .line 383
    .line 384
    check-cast p1, [B

    .line 385
    .line 386
    iget-object v0, v0, Lk3;->d:Landroid/widget/FrameLayout;

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    iput-object p1, v2, Ld3;->i:[B

    .line 392
    .line 393
    invoke-virtual {p0}, Le3;->run()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_4
    iget-object v0, p0, Lr1;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lz1;

    .line 400
    .line 401
    iget-object v1, p0, Lr1;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Landroid/widget/TextView;

    .line 404
    .line 405
    iget-object p0, p0, Lr1;->d:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lcom/apt/lab/RouteActivity;

    .line 408
    .line 409
    check-cast p1, Ljava/lang/String;

    .line 410
    .line 411
    iget-object v2, v0, Lz1;->d:Ljava/util/ArrayList;

    .line 412
    .line 413
    iget-object v3, v0, Lz1;->c:Ljava/util/ArrayList;

    .line 414
    .line 415
    if-nez p1, :cond_8

    .line 416
    .line 417
    const-string p1, ""

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    :goto_6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_9

    .line 429
    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :cond_9
    iget-object v4, v0, Lz1;->e:[B

    .line 433
    .line 434
    const-string v5, "[^0-9A-Za-z_ -]"

    .line 435
    .line 436
    const-string v6, "_"

    .line 437
    .line 438
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_a

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_a
    new-instance v6, Ljava/io/File;

    .line 454
    .line 455
    const-string v7, "displacements"

    .line 456
    .line 457
    invoke-static {v7}, Lh4;->t(Ljava/lang/String;)Ljava/io/File;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-nez v8, :cond_b

    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 468
    .line 469
    .line 470
    :cond_b
    const-string v8, ".raw"

    .line 471
    .line 472
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :try_start_6
    new-instance v5, Ljava/io/FileOutputStream;

    .line 480
    .line 481
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 482
    .line 483
    .line 484
    :try_start_7
    invoke-virtual {v5, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4}, Ljava/io/FileDescriptor;->sync()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 492
    .line 493
    .line 494
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-ltz v4, :cond_c

    .line 502
    .line 503
    iget-object v0, v0, Lz1;->e:[B

    .line 504
    .line 505
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, [B

    .line 510
    .line 511
    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_c
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    iget-object v0, v0, Lz1;->e:[B

    .line 519
    .line 520
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, [B

    .line 525
    .line 526
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    :goto_7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    const-string v1, "Displacement \'"

    .line 535
    .line 536
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string p1, "\' disimpan"

    .line 543
    .line 544
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p0, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_a

    .line 555
    :catchall_3
    move-exception p1

    .line 556
    :try_start_9
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :catchall_4
    move-exception v0

    .line 561
    :try_start_a
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    :goto_8
    throw p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 565
    :catch_1
    :goto_9
    const-string p1, "Gagal menyimpan displacement."

    .line 566
    .line 567
    invoke-virtual {p0, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :goto_a
    return-void

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
