.class public final synthetic Lac;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lm6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbc;


# direct methods
.method public synthetic constructor <init>(Lbc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lac;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lac;->b:Lbc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ln6;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lac;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v6, v0, Lac;->b:Lbc;

    .line 12
    .line 13
    iget-boolean v0, v6, Lbc;->q:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v6, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 18
    .line 19
    const-string v1, "ekspor.sedang"

    .line 20
    .line 21
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iput-boolean v4, v6, Lbc;->q:Z

    .line 31
    .line 32
    iget-object v0, v6, Lbc;->d:Lc0;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lc0;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "Rute"

    .line 42
    .line 43
    :goto_0
    const-string v1, "[\\\\/:*?\"<>|]"

    .line 44
    .line 45
    const-string v5, "_"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/io/File;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v7, "APT-Train-Ekspor"

    .line 62
    .line 63
    invoke-direct {v1, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 67
    .line 68
    const-string v7, "yyyyMMdd_HHmm"

    .line 69
    .line 70
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-direct {v5, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Ljava/util/Date;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v13, Ljava/io/File;

    .line 85
    .line 86
    const-string v7, "_"

    .line 87
    .line 88
    invoke-static {v0, v7, v5}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v13, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v6, Lbc;->i:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v1, v6, Lbc;->j:Lpb;

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_2
    const-string v5, "ekspor.judul"

    .line 106
    .line 107
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/high16 v7, 0x44430000    # 780.0f

    .line 112
    .line 113
    const/high16 v8, 0x43b40000    # 360.0f

    .line 114
    .line 115
    invoke-static {v0, v1, v5, v7, v8}, Lna;->f(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;FF)Lna;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-object v0, v7, Lna;->c:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    new-instance v1, Lyb;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "ekspor.aturan"

    .line 130
    .line 131
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/high16 v5, 0x42300000    # 44.0f

    .line 136
    .line 137
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 138
    .line 139
    const/high16 v9, 0x44320000    # 712.0f

    .line 140
    .line 141
    invoke-virtual {v7, v1, v5, v9, v8}, Lna;->i(Ljava/lang/String;FFF)Landroid/widget/TextView;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const v5, -0x4cd9e2

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v6, Lbc;->j:Lpb;

    .line 152
    .line 153
    iget v5, v5, Lpb;->b:F

    .line 154
    .line 155
    const/high16 v8, 0x41880000    # 17.0f

    .line 156
    .line 157
    mul-float/2addr v5, v8

    .line 158
    invoke-virtual {v1, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 159
    .line 160
    .line 161
    const-string v1, "ekspor.progres"

    .line 162
    .line 163
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v5, v7, Lna;->b:Lpb;

    .line 168
    .line 169
    const/high16 v8, 0x41a00000    # 20.0f

    .line 170
    .line 171
    const v10, -0xe3d5bc

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v1, v8, v10, v4}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    iget-object v14, v7, Lna;->b:Lpb;

    .line 179
    .line 180
    iget-object v15, v7, Lna;->d:Lqc;

    .line 181
    .line 182
    const/high16 v17, 0x42080000    # 34.0f

    .line 183
    .line 184
    const/high16 v18, 0x43260000    # 166.0f

    .line 185
    .line 186
    const/high16 v20, 0x41f00000    # 30.0f

    .line 187
    .line 188
    move/from16 v19, v9

    .line 189
    .line 190
    invoke-virtual/range {v14 .. v20}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 191
    .line 192
    .line 193
    move/from16 v1, v19

    .line 194
    .line 195
    new-instance v5, Landroid/view/View;

    .line 196
    .line 197
    iget-object v8, v6, Lbc;->j:Lpb;

    .line 198
    .line 199
    iget-object v8, v8, Lpb;->a:Landroid/content/Context;

    .line 200
    .line 201
    invoke-direct {v5, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 205
    .line 206
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 207
    .line 208
    .line 209
    const v9, 0x221d2b3d

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 213
    .line 214
    .line 215
    iget-object v9, v6, Lbc;->j:Lpb;

    .line 216
    .line 217
    iget v9, v9, Lpb;->b:F

    .line 218
    .line 219
    const/high16 v11, 0x40000000    # 2.0f

    .line 220
    .line 221
    mul-float/2addr v9, v11

    .line 222
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 231
    .line 232
    .line 233
    iget-object v9, v6, Lbc;->j:Lpb;

    .line 234
    .line 235
    iget v9, v9, Lpb;->b:F

    .line 236
    .line 237
    const/high16 v11, 0x40c00000    # 6.0f

    .line 238
    .line 239
    mul-float/2addr v9, v11

    .line 240
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    iget-object v14, v7, Lna;->b:Lpb;

    .line 247
    .line 248
    iget-object v15, v7, Lna;->d:Lqc;

    .line 249
    .line 250
    const/high16 v18, 0x434a0000    # 202.0f

    .line 251
    .line 252
    const/high16 v19, 0x44320000    # 712.0f

    .line 253
    .line 254
    const/high16 v20, 0x41d00000    # 26.0f

    .line 255
    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    invoke-virtual/range {v14 .. v20}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 259
    .line 260
    .line 261
    new-instance v5, Landroid/view/View;

    .line 262
    .line 263
    iget-object v8, v6, Lbc;->j:Lpb;

    .line 264
    .line 265
    iget-object v8, v8, Lpb;->a:Landroid/content/Context;

    .line 266
    .line 267
    invoke-direct {v5, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 271
    .line 272
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 276
    .line 277
    .line 278
    iget-object v9, v6, Lbc;->j:Lpb;

    .line 279
    .line 280
    iget v9, v9, Lpb;->b:F

    .line 281
    .line 282
    mul-float/2addr v9, v11

    .line 283
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    iget-object v8, v7, Lna;->b:Lpb;

    .line 290
    .line 291
    iget-object v9, v7, Lna;->d:Lqc;

    .line 292
    .line 293
    const/high16 v24, 0x42080000    # 34.0f

    .line 294
    .line 295
    const/high16 v25, 0x434a0000    # 202.0f

    .line 296
    .line 297
    const/high16 v26, 0x44320000    # 712.0f

    .line 298
    .line 299
    const/high16 v27, 0x41d00000    # 26.0f

    .line 300
    .line 301
    move-object/from16 v23, v5

    .line 302
    .line 303
    move-object/from16 v21, v8

    .line 304
    .line 305
    move-object/from16 v22, v9

    .line 306
    .line 307
    invoke-virtual/range {v21 .. v27}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v10, v23

    .line 311
    .line 312
    invoke-virtual {v10, v2}, Landroid/view/View;->setPivotX(F)V

    .line 313
    .line 314
    .line 315
    const v5, 0x3ca3d70a    # 0.02f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v5}, Landroid/view/View;->setScaleX(F)V

    .line 319
    .line 320
    .line 321
    const-string v5, "ekspor.telusur"

    .line 322
    .line 323
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    const/high16 v8, 0x436e0000    # 238.0f

    .line 328
    .line 329
    const/high16 v9, 0x42080000    # 34.0f

    .line 330
    .line 331
    invoke-virtual {v7, v5, v8, v1, v9}, Lna;->i(Ljava/lang/String;FFF)Landroid/widget/TextView;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    const-string v1, "ekspor.batal"

    .line 336
    .line 337
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const v5, 0x44038000    # 526.0f

    .line 342
    .line 343
    .line 344
    const/high16 v8, 0x43b00000    # 352.0f

    .line 345
    .line 346
    invoke-virtual {v7, v5, v8, v1}, Lna;->h(FFLjava/lang/String;)Landroid/widget/TextView;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    new-instance v1, Lw3;

    .line 351
    .line 352
    invoke-direct {v1, v6, v8, v11}, Lw3;-><init>(Lbc;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    new-array v9, v4, [Ljava/lang/Runnable;

    .line 359
    .line 360
    new-array v12, v4, [F

    .line 361
    .line 362
    aput v2, v12, v3

    .line 363
    .line 364
    new-instance v5, Lzb;

    .line 365
    .line 366
    invoke-direct/range {v5 .. v12}, Lzb;-><init>(Lbc;Lna;Landroid/widget/TextView;[Ljava/lang/Runnable;Landroid/view/View;Landroid/widget/TextView;[F)V

    .line 367
    .line 368
    .line 369
    aput-object v5, v9, v3

    .line 370
    .line 371
    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_3
    :goto_1
    const/4 v7, 0x0

    .line 376
    :goto_2
    iget-object v0, v6, Lbc;->c:Lse;

    .line 377
    .line 378
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    new-instance v2, Lr1;

    .line 383
    .line 384
    const/4 v3, 0x4

    .line 385
    invoke-direct {v2, v6, v7, v13, v3}, Lr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    iget-object v3, v0, Lse;->c0:Ljava/lang/Object;

    .line 389
    .line 390
    monitor-enter v3

    .line 391
    :try_start_0
    iput-object v2, v0, Lse;->j3:Lr1;

    .line 392
    .line 393
    iput-object v1, v0, Lse;->i3:Ljava/lang/String;

    .line 394
    .line 395
    monitor-exit v3

    .line 396
    :goto_3
    return-void

    .line 397
    :catchall_0
    move-exception v0

    .line 398
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 399
    throw v0

    .line 400
    :pswitch_0
    iget-object v0, v0, Lac;->b:Lbc;

    .line 401
    .line 402
    iget-object v0, v0, Lbc;->c:Lse;

    .line 403
    .line 404
    iget-object v1, v0, Lse;->c0:Ljava/lang/Object;

    .line 405
    .line 406
    monitor-enter v1

    .line 407
    :try_start_1
    iput-boolean v4, v0, Lse;->J2:Z

    .line 408
    .line 409
    monitor-exit v1

    .line 410
    return-void

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 413
    throw v0

    .line 414
    :pswitch_1
    iget-object v0, v0, Lac;->b:Lbc;

    .line 415
    .line 416
    iget-object v0, v0, Lbc;->c:Lse;

    .line 417
    .line 418
    iget-object v1, v0, Lse;->c0:Ljava/lang/Object;

    .line 419
    .line 420
    monitor-enter v1

    .line 421
    :try_start_2
    iput-boolean v4, v0, Lse;->I2:Z

    .line 422
    .line 423
    monitor-exit v1

    .line 424
    return-void

    .line 425
    :catchall_2
    move-exception v0

    .line 426
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 427
    throw v0

    .line 428
    :pswitch_2
    iget-object v0, v0, Lac;->b:Lbc;

    .line 429
    .line 430
    iget-object v0, v0, Lbc;->e:Lo7;

    .line 431
    .line 432
    iget-boolean v1, v0, Lo7;->A:Z

    .line 433
    .line 434
    if-eqz v1, :cond_4

    .line 435
    .line 436
    invoke-virtual {v0}, Lo7;->b()V

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_4
    if-eqz v1, :cond_5

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_5
    iput-boolean v4, v0, Lo7;->A:Z

    .line 444
    .line 445
    const/4 v1, -0x1

    .line 446
    iput v1, v0, Lo7;->G:I

    .line 447
    .line 448
    iput v2, v0, Lo7;->E:F

    .line 449
    .line 450
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    iput-wide v1, v0, Lo7;->K:J

    .line 458
    .line 459
    invoke-virtual {v0}, Lo7;->g()V

    .line 460
    .line 461
    .line 462
    :goto_4
    return-void

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
