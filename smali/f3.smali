.class public final synthetic Lf3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk3;


# direct methods
.method public synthetic constructor <init>(Lk3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf3;->b:Lk3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Lf3;->b:Lk3;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v5}, Lk3;->b(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {v0, v4}, Lk3;->b(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object v1, v0, Lk3;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget v3, v0, Lk3;->i:I

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ln3;

    .line 40
    .line 41
    iget-boolean v3, v1, Ln3;->c:Z

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iget-boolean v6, v0, Lk3;->k:Z

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    iput-boolean v5, v0, Lk3;->k:Z

    .line 52
    .line 53
    iget-object v0, v0, Lk3;->r:Lua;

    .line 54
    .line 55
    const-string v1, "gaya.hapus.yakin"

    .line 56
    .line 57
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lua;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iput-boolean v4, v0, Lk3;->k:Z

    .line 68
    .line 69
    iget-object v6, v1, Ln3;->a:Ljava/io/File;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 77
    .line 78
    new-instance v7, Ljava/io/File;

    .line 79
    .line 80
    invoke-static {}, Lp;->j()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v9, ".lut"

    .line 85
    .line 86
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const-string v10, ".aptg"

    .line 100
    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_4

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    sub-int/2addr v9, v2

    .line 112
    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    :cond_4
    invoke-direct {v3, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lp;->l(Ljava/io/File;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    :goto_0
    move v2, v4

    .line 128
    :goto_1
    if-eqz v2, :cond_6

    .line 129
    .line 130
    const-string v2, "gaya.dihapus"

    .line 131
    .line 132
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v1, v1, Ln3;->b:Ld3;

    .line 137
    .line 138
    iget-object v1, v1, Ld3;->a:Ljava/lang/String;

    .line 139
    .line 140
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lk3;->f(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget v1, v0, Lk3;->i:I

    .line 152
    .line 153
    sub-int/2addr v1, v5

    .line 154
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, v0, Lk3;->i:I

    .line 159
    .line 160
    invoke-virtual {v0}, Lk3;->d()V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-void

    .line 164
    :pswitch_2
    iget-object v1, v0, Lk3;->c:Landroid/content/Context;

    .line 165
    .line 166
    iget-object v2, v0, Lk3;->g:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_7
    iget v3, v0, Lk3;->i:I

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ln3;

    .line 183
    .line 184
    iget-boolean v3, v2, Ln3;->c:Z

    .line 185
    .line 186
    iget-object v4, v2, Ln3;->b:Ld3;

    .line 187
    .line 188
    iget-object v2, v2, Ln3;->a:Ljava/io/File;

    .line 189
    .line 190
    if-nez v3, :cond_9

    .line 191
    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    new-instance v3, Landroid/content/Intent;

    .line 196
    .line 197
    const-string v6, "android.intent.action.SEND"

    .line 198
    .line 199
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v6, "application/octet-stream"

    .line 203
    .line 204
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string v6, "android.intent.extra.STREAM"

    .line 208
    .line 209
    sget v7, Lcom/apt/lab/core/GayaProvider;->a:I

    .line 210
    .line 211
    new-instance v7, Landroid/net/Uri$Builder;

    .line 212
    .line 213
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v8, "content"

    .line 217
    .line 218
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    new-instance v9, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v8, ".gaya"

    .line 235
    .line 236
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v7, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    const-string v2, "android.intent.extra.SUBJECT"

    .line 263
    .line 264
    iget-object v6, v4, Ld3;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    const-string v2, "android.intent.extra.TEXT"

    .line 270
    .line 271
    const-string v6, "gaya.bagikan.teks"

    .line 272
    .line 273
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v4, v4, Ld3;->a:Ljava/lang/String;

    .line 278
    .line 279
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    :try_start_0
    const-string v2, "gaya.bagikan"

    .line 294
    .line 295
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v3, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :catch_0
    const-string v1, "gaya.bagikan.tidak_ada"

    .line 308
    .line 309
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Lk3;->f(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    :goto_3
    return-void

    .line 317
    :pswitch_3
    invoke-virtual {v0, v5}, Lk3;->e(Z)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_4
    invoke-virtual {v0, v4}, Lk3;->e(Z)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_5
    iget-object v0, v0, Lk3;->s:Landroid/widget/FrameLayout;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_6
    sget-object v1, Lwc;->c:Lj8;

    .line 332
    .line 333
    if-eqz v1, :cond_18

    .line 334
    .line 335
    iget-object v6, v1, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 336
    .line 337
    iget-object v6, v6, Lcom/apt/lab/RouteActivity;->i:Lp3;

    .line 338
    .line 339
    if-eqz v6, :cond_18

    .line 340
    .line 341
    iget-boolean v6, v0, Lk3;->j:Z

    .line 342
    .line 343
    if-eqz v6, :cond_a

    .line 344
    .line 345
    goto/16 :goto_e

    .line 346
    .line 347
    :cond_a
    iget-object v6, v0, Lk3;->t:Landroid/widget/EditText;

    .line 348
    .line 349
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-static {v6}, Ld3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_b

    .line 366
    .line 367
    const-string v1, "gaya.simpan.nama_kosong"

    .line 368
    .line 369
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v0, v1}, Lk3;->f(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_e

    .line 377
    .line 378
    :cond_b
    new-instance v7, Ld3;

    .line 379
    .line 380
    invoke-direct {v7}, Ld3;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v6, v7, Ld3;->a:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v6, v0, Lk3;->u:Landroid/widget/EditText;

    .line 386
    .line 387
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v6}, Ld3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    iput-object v6, v7, Ld3;->b:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v6, v0, Lk3;->c:Landroid/content/Context;

    .line 402
    .line 403
    sget-object v8, Lvc;->e:[I

    .line 404
    .line 405
    if-eqz v8, :cond_c

    .line 406
    .line 407
    invoke-virtual {v8}, [I->clone()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, [I

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_c
    invoke-static {v6}, Lvc;->b(Landroid/content/Context;)[I

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    :goto_4
    iget-object v8, v7, Ld3;->d:[I

    .line 419
    .line 420
    array-length v9, v6

    .line 421
    array-length v10, v8

    .line 422
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    invoke-static {v6, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 427
    .line 428
    .line 429
    iget-object v6, v1, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 430
    .line 431
    iget-object v6, v6, Lcom/apt/lab/RouteActivity;->i:Lp3;

    .line 432
    .line 433
    invoke-virtual {v6}, Lp3;->h()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    iget v9, v6, Lp3;->o:F

    .line 438
    .line 439
    iput v9, v7, Ld3;->f:F

    .line 440
    .line 441
    iget-object v1, v1, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 442
    .line 443
    iget-object v9, v1, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 444
    .line 445
    iget-boolean v10, v0, Lk3;->v:Z

    .line 446
    .line 447
    const/4 v11, 0x4

    .line 448
    if-eqz v10, :cond_16

    .line 449
    .line 450
    if-eqz v9, :cond_16

    .line 451
    .line 452
    new-instance v10, Lc3;

    .line 453
    .line 454
    invoke-direct {v10}, Lc3;-><init>()V

    .line 455
    .line 456
    .line 457
    iget-object v1, v1, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 458
    .line 459
    if-eqz v1, :cond_d

    .line 460
    .line 461
    iget-object v12, v1, Lc0;->b:Ljava/lang/String;

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_d
    const-string v12, ""

    .line 465
    .line 466
    :goto_5
    if-nez v12, :cond_e

    .line 467
    .line 468
    const-string v1, ""

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_e
    if-eqz v1, :cond_f

    .line 472
    .line 473
    iget-object v1, v1, Lc0;->b:Ljava/lang/String;

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_f
    const-string v1, ""

    .line 477
    .line 478
    :goto_6
    iput-object v1, v10, Lc3;->a:Ljava/lang/String;

    .line 479
    .line 480
    iget v1, v9, Lse;->d0:I

    .line 481
    .line 482
    if-ltz v1, :cond_10

    .line 483
    .line 484
    move v1, v5

    .line 485
    goto :goto_7

    .line 486
    :cond_10
    move v1, v4

    .line 487
    :goto_7
    iput-boolean v1, v10, Lc3;->b:Z

    .line 488
    .line 489
    const/16 v1, 0xb

    .line 490
    .line 491
    new-array v12, v1, [F

    .line 492
    .line 493
    iget-object v13, v9, Lse;->c0:Ljava/lang/Object;

    .line 494
    .line 495
    monitor-enter v13

    .line 496
    :try_start_1
    iget-boolean v14, v9, Lse;->F1:Z

    .line 497
    .line 498
    iget v15, v9, Lse;->d0:I

    .line 499
    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    const/high16 v17, 0x3f800000    # 1.0f

    .line 503
    .line 504
    if-ltz v15, :cond_11

    .line 505
    .line 506
    move/from16 v15, v17

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_11
    move/from16 v15, v16

    .line 510
    .line 511
    :goto_8
    aput v15, v12, v4

    .line 512
    .line 513
    if-eqz v14, :cond_12

    .line 514
    .line 515
    move/from16 v16, v17

    .line 516
    .line 517
    :cond_12
    aput v16, v12, v5

    .line 518
    .line 519
    if-eqz v14, :cond_13

    .line 520
    .line 521
    iget-object v15, v9, Lse;->G1:[F

    .line 522
    .line 523
    aget v15, v15, v4

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    goto :goto_c

    .line 528
    :cond_13
    iget-object v15, v9, Lse;->L1:[F

    .line 529
    .line 530
    aget v15, v15, v4

    .line 531
    .line 532
    :goto_9
    const/16 v16, 0x2

    .line 533
    .line 534
    aput v15, v12, v16

    .line 535
    .line 536
    if-eqz v14, :cond_14

    .line 537
    .line 538
    iget-object v15, v9, Lse;->G1:[F

    .line 539
    .line 540
    aget v15, v15, v5

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_14
    iget-object v15, v9, Lse;->L1:[F

    .line 544
    .line 545
    aget v15, v15, v5

    .line 546
    .line 547
    :goto_a
    const/16 v17, 0x3

    .line 548
    .line 549
    aput v15, v12, v17

    .line 550
    .line 551
    if-eqz v14, :cond_15

    .line 552
    .line 553
    iget-object v14, v9, Lse;->G1:[F

    .line 554
    .line 555
    aget v14, v14, v16

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_15
    iget-object v14, v9, Lse;->L1:[F

    .line 559
    .line 560
    aget v14, v14, v16

    .line 561
    .line 562
    :goto_b
    aput v14, v12, v11

    .line 563
    .line 564
    iget v14, v9, Lse;->O1:F

    .line 565
    .line 566
    aput v14, v12, v2

    .line 567
    .line 568
    iget v2, v9, Lse;->N1:F

    .line 569
    .line 570
    const/4 v14, 0x6

    .line 571
    aput v2, v12, v14

    .line 572
    .line 573
    iget v2, v9, Lse;->M1:F

    .line 574
    .line 575
    const/4 v14, 0x7

    .line 576
    aput v2, v12, v14

    .line 577
    .line 578
    sget v2, Lce;->g:F

    .line 579
    .line 580
    aput v2, v12, v3

    .line 581
    .line 582
    iget-object v2, v9, Lse;->J1:[F

    .line 583
    .line 584
    aget v14, v2, v4

    .line 585
    .line 586
    const/16 v15, 0x9

    .line 587
    .line 588
    aput v14, v12, v15

    .line 589
    .line 590
    aget v2, v2, v5

    .line 591
    .line 592
    const/16 v14, 0xa

    .line 593
    .line 594
    aput v2, v12, v14

    .line 595
    .line 596
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 597
    iget-object v2, v10, Lc3;->c:[F

    .line 598
    .line 599
    invoke-static {v12, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9}, Lse;->B()F

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    iput v1, v10, Lc3;->d:F

    .line 607
    .line 608
    iget v1, v6, Lp3;->f:I

    .line 609
    .line 610
    iput v1, v10, Lc3;->e:I

    .line 611
    .line 612
    iget v1, v6, Lp3;->g:F

    .line 613
    .line 614
    iput v1, v10, Lc3;->f:F

    .line 615
    .line 616
    iput-object v10, v7, Ld3;->j:Lc3;

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :goto_c
    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 620
    throw v0

    .line 621
    :cond_16
    :goto_d
    iput-boolean v5, v0, Lk3;->j:Z

    .line 622
    .line 623
    iget-object v1, v0, Lk3;->s:Landroid/widget/FrameLayout;

    .line 624
    .line 625
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    new-instance v1, Le3;

    .line 629
    .line 630
    invoke-direct {v1, v0, v7, v8, v5}, Le3;-><init>(Lk3;Ld3;Ljava/lang/String;I)V

    .line 631
    .line 632
    .line 633
    if-nez v9, :cond_17

    .line 634
    .line 635
    invoke-virtual {v1}, Le3;->run()V

    .line 636
    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_17
    iget-object v2, v0, Lk3;->d:Landroid/widget/FrameLayout;

    .line 640
    .line 641
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 642
    .line 643
    .line 644
    iget-object v2, v0, Lk3;->e:Landroid/os/Handler;

    .line 645
    .line 646
    new-instance v4, Lb;

    .line 647
    .line 648
    move-object v6, v9

    .line 649
    const/4 v9, 0x3

    .line 650
    move-object v5, v0

    .line 651
    move-object v8, v1

    .line 652
    invoke-direct/range {v4 .. v9}, Lb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 653
    .line 654
    .line 655
    const-wide/16 v0, 0x78

    .line 656
    .line 657
    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 658
    .line 659
    .line 660
    :cond_18
    :goto_e
    return-void

    .line 661
    :pswitch_7
    iget-object v0, v0, Lk3;->d:Landroid/widget/FrameLayout;

    .line 662
    .line 663
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_8
    iget-boolean v1, v0, Lk3;->j:Z

    .line 668
    .line 669
    if-eqz v1, :cond_19

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_19
    iput-boolean v5, v0, Lk3;->j:Z

    .line 673
    .line 674
    new-instance v1, Ljava/lang/Thread;

    .line 675
    .line 676
    new-instance v2, Lg3;

    .line 677
    .line 678
    invoke-direct {v2, v0, v4}, Lg3;-><init>(Lk3;I)V

    .line 679
    .line 680
    .line 681
    const-string v0, "gaya-impor"

    .line 682
    .line 683
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 687
    .line 688
    .line 689
    :goto_f
    return-void

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
