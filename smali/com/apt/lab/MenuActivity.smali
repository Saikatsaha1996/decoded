.class public Lcom/apt/lab/MenuActivity;
.super Landroid/app/Activity;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Lq5;

.field public f:Lo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq5;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lq5;-><init>(Lcom/apt/lab/MenuActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/apt/lab/MenuActivity;->e:Lq5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ll6;IIIIII)I
    .locals 8

    .line 1
    iget-object v0, p1, Ll6;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Ll6;->e:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    move-object v4, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_2
    new-instance v1, Lo5;

    .line 28
    .line 29
    iget-object v5, p1, Ll6;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget v6, p1, Ll6;->b:I

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move v7, p2

    .line 35
    invoke-direct/range {v1 .. v7}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lw3;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p2, p0, p1, v3, v0}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    move p2, p3

    .line 48
    move p3, p4

    .line 49
    move p4, p5

    .line 50
    move p5, p6

    .line 51
    move p6, p7

    .line 52
    move-object p1, v1

    .line 53
    invoke-virtual/range {p0 .. p6}, Lcom/apt/lab/MenuActivity;->c(Landroid/view/View;IIIII)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 p7, p6, 0x1

    .line 57
    .line 58
    return p7
.end method

.method public final b()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/apt/lab/MenuActivity;->a:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    iget-object v1, v0, Lcom/apt/lab/MenuActivity;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v7, v6

    .line 16
    int-to-float v8, v1

    .line 17
    invoke-static {v0, v7, v8}, Lt5;->a(Landroid/content/Context;FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const v1, 0x3d99999a    # 0.075f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v1, v8

    .line 29
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    sget v1, Lf1;->a:I

    .line 34
    .line 35
    invoke-static {}, Lf1;->d()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, "/"

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/apt/lab/MenuActivity;->d:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "board.routes"

    .line 62
    .line 63
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "board.collection"

    .line 68
    .line 69
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "board.version"

    .line 74
    .line 75
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget v1, Lf1;->a:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {}, Lf1;->d()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "menu.version.rilis"

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v5, v12, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    const-string v5, ""

    .line 116
    .line 117
    :goto_0
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v4, v5}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v0, Lt5;

    .line 130
    .line 131
    const-string v1, "menu.news.label"

    .line 132
    .line 133
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v1, "menu.news.rilis"

    .line 138
    .line 139
    invoke-static {v1}, Lj4;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move-object/from16 v1, p0

    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Lt5;-><init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v31, v1

    .line 149
    .line 150
    move-object v1, v0

    .line 151
    move-object/from16 v0, v31

    .line 152
    .line 153
    const v2, 0x3eae147b    # 0.34f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v2, v8

    .line 157
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    const v2, 0x3ca3d70a    # 0.02f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v2, v8

    .line 165
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    sget-object v14, Lce;->a:Ljava/lang/String;

    .line 170
    .line 171
    const v2, 0x3ecccccd    # 0.4f

    .line 172
    .line 173
    .line 174
    if-eqz v14, :cond_0

    .line 175
    .line 176
    mul-float v3, v8, v2

    .line 177
    .line 178
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    move v15, v3

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    move v15, v11

    .line 185
    :goto_1
    mul-int/lit8 v3, v10, 0x3

    .line 186
    .line 187
    mul-int/lit8 v4, v13, 0x3

    .line 188
    .line 189
    add-int/2addr v4, v3

    .line 190
    add-int/2addr v4, v12

    .line 191
    if-lez v15, :cond_1

    .line 192
    .line 193
    add-int v3, v13, v15

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_1
    move v3, v11

    .line 197
    :goto_2
    add-int/2addr v4, v3

    .line 198
    int-to-float v3, v4

    .line 199
    const v4, 0x3cf5c28f    # 0.03f

    .line 200
    .line 201
    .line 202
    mul-float/2addr v4, v8

    .line 203
    add-float/2addr v3, v4

    .line 204
    iput v3, v1, Lt5;->n:F

    .line 205
    .line 206
    iget-object v3, v0, Lcom/apt/lab/MenuActivity;->a:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    move/from16 v16, v2

    .line 211
    .line 212
    const/4 v2, -0x1

    .line 213
    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/high16 v2, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-wide/16 v2, 0x1a4

    .line 234
    .line 235
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    const v1, 0x3ea147ae    # 0.315f

    .line 247
    .line 248
    .line 249
    mul-float/2addr v1, v8

    .line 250
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    const v1, 0x3e2e147b    # 0.17f

    .line 255
    .line 256
    .line 257
    mul-float/2addr v1, v8

    .line 258
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    const v1, 0x3f5eb852    # 0.87f

    .line 263
    .line 264
    .line 265
    mul-float/2addr v1, v8

    .line 266
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    const v1, 0x3f051eb8    # 0.52f

    .line 271
    .line 272
    .line 273
    mul-float/2addr v7, v1

    .line 274
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    div-int/lit8 v2, v17, 0x2

    .line 279
    .line 280
    sub-int v3, v1, v2

    .line 281
    .line 282
    sub-int v20, v3, v9

    .line 283
    .line 284
    add-int v3, v1, v2

    .line 285
    .line 286
    sub-int v21, v6, v9

    .line 287
    .line 288
    sub-int v5, v21, v3

    .line 289
    .line 290
    sub-int v1, v5, v17

    .line 291
    .line 292
    const/4 v2, 0x2

    .line 293
    div-int/lit8 v22, v1, 0x2

    .line 294
    .line 295
    sub-int v1, v19, v4

    .line 296
    .line 297
    mul-int/lit8 v6, v17, 0x2

    .line 298
    .line 299
    sub-int/2addr v1, v6

    .line 300
    int-to-float v6, v1

    .line 301
    mul-float v7, v6, v16

    .line 302
    .line 303
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    const v16, 0x3ea8f5c3    # 0.33f

    .line 308
    .line 309
    .line 310
    mul-float v6, v6, v16

    .line 311
    .line 312
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    sub-int/2addr v1, v7

    .line 317
    sub-int v23, v1, v16

    .line 318
    .line 319
    sget-object v1, Ll6;->g:Ll6;

    .line 320
    .line 321
    move v6, v2

    .line 322
    const/4 v2, 0x1

    .line 323
    move/from16 v24, v6

    .line 324
    .line 325
    move v6, v7

    .line 326
    const/4 v7, 0x0

    .line 327
    invoke-virtual/range {v0 .. v7}, Lcom/apt/lab/MenuActivity;->a(Ll6;IIIIII)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    add-int v0, v6, v17

    .line 332
    .line 333
    add-int/2addr v4, v0

    .line 334
    sget-object v1, Ll6;->i:Ll6;

    .line 335
    .line 336
    const/4 v2, 0x2

    .line 337
    move-object/from16 v0, p0

    .line 338
    .line 339
    move/from16 v6, v16

    .line 340
    .line 341
    move/from16 v5, v22

    .line 342
    .line 343
    invoke-virtual/range {v0 .. v7}, Lcom/apt/lab/MenuActivity;->a(Ll6;IIIIII)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    move/from16 v16, v3

    .line 348
    .line 349
    sget-object v1, Ll6;->k:Ll6;

    .line 350
    .line 351
    add-int v3, v16, v5

    .line 352
    .line 353
    add-int v3, v3, v17

    .line 354
    .line 355
    invoke-virtual/range {v0 .. v7}, Lcom/apt/lab/MenuActivity;->a(Ll6;IIIIII)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    move/from16 v24, v2

    .line 360
    .line 361
    move/from16 v22, v3

    .line 362
    .line 363
    add-int v0, v6, v17

    .line 364
    .line 365
    add-int/2addr v4, v0

    .line 366
    sget-object v1, Ll6;->l:Ll6;

    .line 367
    .line 368
    const/4 v2, 0x3

    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    move/from16 v3, v16

    .line 372
    .line 373
    move/from16 v6, v23

    .line 374
    .line 375
    invoke-virtual/range {v0 .. v7}, Lcom/apt/lab/MenuActivity;->a(Ll6;IIIIII)I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    sget-object v1, Ll6;->m:Ll6;

    .line 380
    .line 381
    move/from16 v3, v22

    .line 382
    .line 383
    invoke-virtual/range {v0 .. v7}, Lcom/apt/lab/MenuActivity;->a(Ll6;IIIIII)I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v1, "last_duty"

    .line 392
    .line 393
    invoke-virtual {v0, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v1, "kuid"

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-wide/16 v3, 0x0

    .line 405
    .line 406
    if-eqz v1, :cond_3

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_2

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_2
    new-instance v25, Lo4;

    .line 416
    .line 417
    const-string v2, "name"

    .line 418
    .line 419
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v27

    .line 423
    const-string v2, "mode"

    .line 424
    .line 425
    const-string v5, ""

    .line 426
    .line 427
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v28

    .line 431
    const-string v2, "at"

    .line 432
    .line 433
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v29

    .line 437
    move-object/from16 v26, v1

    .line 438
    .line 439
    invoke-direct/range {v25 .. v30}, Lo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v0, v25

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_3
    :goto_3
    move-object v0, v2

    .line 446
    :goto_4
    if-eqz v0, :cond_8

    .line 447
    .line 448
    const v1, 0x3e051eb8    # 0.13f

    .line 449
    .line 450
    .line 451
    mul-float/2addr v1, v8

    .line 452
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 453
    .line 454
    .line 455
    move-result v16

    .line 456
    sub-int v19, v19, v16

    .line 457
    .line 458
    sub-int v17, v19, v17

    .line 459
    .line 460
    const-string v1, "edit"

    .line 461
    .line 462
    iget-object v2, v0, Lo4;->c:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_4

    .line 469
    .line 470
    const-string v1, "menu.resume.surveyor"

    .line 471
    .line 472
    :goto_5
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto :goto_6

    .line 477
    :cond_4
    const-string v1, "menu.resume.driver"

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :goto_6
    const-string v2, "  \u00b7  "

    .line 481
    .line 482
    new-instance v5, Lo5;

    .line 483
    .line 484
    const-string v6, "menu.resume"

    .line 485
    .line 486
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    iget-object v11, v0, Lo4;->b:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 493
    .line 494
    .line 495
    move-result-wide v25

    .line 496
    iget-wide v3, v0, Lo4;->d:J

    .line 497
    .line 498
    sub-long v25, v25, v3

    .line 499
    .line 500
    const-wide/32 v3, 0xea60

    .line 501
    .line 502
    .line 503
    div-long v3, v25, v3

    .line 504
    .line 505
    move-object/from16 v23, v5

    .line 506
    .line 507
    move-object/from16 v25, v6

    .line 508
    .line 509
    const-wide/16 v5, 0x0

    .line 510
    .line 511
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    const-wide/16 v26, 0x1

    .line 516
    .line 517
    cmp-long v26, v3, v26

    .line 518
    .line 519
    if-gez v26, :cond_5

    .line 520
    .line 521
    const-string v3, "menu.resume.now"

    .line 522
    .line 523
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    goto :goto_7

    .line 528
    :cond_5
    const-wide/16 v26, 0x3c

    .line 529
    .line 530
    cmp-long v28, v3, v26

    .line 531
    .line 532
    if-gez v28, :cond_6

    .line 533
    .line 534
    const-string v5, "menu.resume.min"

    .line 535
    .line 536
    long-to-int v3, v3

    .line 537
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v5, v3}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    goto :goto_7

    .line 550
    :cond_6
    const-wide/16 v5, 0x5a0

    .line 551
    .line 552
    cmp-long v30, v3, v5

    .line 553
    .line 554
    if-gez v30, :cond_7

    .line 555
    .line 556
    const-string v5, "menu.resume.hour"

    .line 557
    .line 558
    div-long v3, v3, v26

    .line 559
    .line 560
    long-to-int v3, v3

    .line 561
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v5, v3}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    goto :goto_7

    .line 574
    :cond_7
    move-wide/from16 v26, v5

    .line 575
    .line 576
    const-string v5, "menu.resume.day"

    .line 577
    .line 578
    div-long v3, v3, v26

    .line 579
    .line 580
    long-to-int v3, v3

    .line 581
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static {v5, v3}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const-string v4, "LD-00"

    .line 618
    .line 619
    const/4 v5, 0x0

    .line 620
    move-object/from16 v1, p0

    .line 621
    .line 622
    move-object v11, v0

    .line 623
    move-object/from16 v0, v23

    .line 624
    .line 625
    move/from16 v6, v24

    .line 626
    .line 627
    move-object/from16 v2, v25

    .line 628
    .line 629
    move/from16 v24, v7

    .line 630
    .line 631
    move/from16 v23, v8

    .line 632
    .line 633
    const-wide/16 v7, 0x0

    .line 634
    .line 635
    invoke-direct/range {v0 .. v6}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v31, v1

    .line 639
    .line 640
    move-object v1, v0

    .line 641
    move-object/from16 v0, v31

    .line 642
    .line 643
    new-instance v2, Lq;

    .line 644
    .line 645
    const/4 v3, 0x2

    .line 646
    invoke-direct {v2, v0, v11, v3}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 650
    .line 651
    .line 652
    add-int/lit8 v11, v24, 0x1

    .line 653
    .line 654
    move v2, v9

    .line 655
    move/from16 v5, v16

    .line 656
    .line 657
    move/from16 v4, v20

    .line 658
    .line 659
    move/from16 v6, v24

    .line 660
    .line 661
    move v9, v3

    .line 662
    move/from16 v3, v19

    .line 663
    .line 664
    invoke-virtual/range {v0 .. v6}, Lcom/apt/lab/MenuActivity;->c(Landroid/view/View;IIIII)V

    .line 665
    .line 666
    .line 667
    move v6, v11

    .line 668
    move/from16 v19, v17

    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_8
    move-object/from16 v0, p0

    .line 672
    .line 673
    move v6, v7

    .line 674
    move/from16 v23, v8

    .line 675
    .line 676
    move v2, v9

    .line 677
    const/4 v9, 0x2

    .line 678
    move-wide v7, v3

    .line 679
    move/from16 v4, v20

    .line 680
    .line 681
    :goto_8
    sget v1, Lta;->k:I

    .line 682
    .line 683
    new-instance v1, Ljava/util/ArrayList;

    .line 684
    .line 685
    sget-object v11, Lb0;->c:Lb0;

    .line 686
    .line 687
    invoke-static {v11}, Lf1;->e(Lb0;)Ljava/util/ArrayList;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 692
    .line 693
    .line 694
    sget-object v3, Lb0;->d:Lb0;

    .line 695
    .line 696
    invoke-static {v3}, Lf1;->e(Lb0;)Ljava/util/ArrayList;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-nez v5, :cond_9

    .line 708
    .line 709
    new-instance v5, Lta;

    .line 710
    .line 711
    invoke-direct {v5, v0, v1}, Lta;-><init>(Lcom/apt/lab/MenuActivity;Ljava/util/ArrayList;)V

    .line 712
    .line 713
    .line 714
    new-instance v1, Lr5;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Lr5;-><init>(Lcom/apt/lab/MenuActivity;)V

    .line 717
    .line 718
    .line 719
    iput-object v1, v5, Lta;->i:Lr5;

    .line 720
    .line 721
    const v1, -0x40e66666    # -0.6f

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    .line 725
    .line 726
    .line 727
    sub-int v19, v19, v18

    .line 728
    .line 729
    add-int/lit8 v16, v6, 0x1

    .line 730
    .line 731
    move-object v7, v3

    .line 732
    move-object v1, v5

    .line 733
    move/from16 v3, v18

    .line 734
    .line 735
    move/from16 v5, v19

    .line 736
    .line 737
    invoke-virtual/range {v0 .. v6}, Lcom/apt/lab/MenuActivity;->c(Landroid/view/View;IIIII)V

    .line 738
    .line 739
    .line 740
    move/from16 v6, v16

    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_9
    move-object v7, v3

    .line 744
    :goto_9
    new-instance v1, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 747
    .line 748
    .line 749
    sget-object v2, Lb0;->e:Lb0;

    .line 750
    .line 751
    filled-new-array {v11, v7, v2}, [Lb0;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    const/4 v3, 0x0

    .line 756
    :goto_a
    const/4 v7, 0x3

    .line 757
    if-ge v3, v7, :cond_a

    .line 758
    .line 759
    aget-object v4, v2, v3

    .line 760
    .line 761
    invoke-static {v4}, Lf1;->e(Lb0;)Ljava/util/ArrayList;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    const/16 v5, 0x18

    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    const/4 v7, 0x0

    .line 776
    invoke-virtual {v4, v7, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 781
    .line 782
    .line 783
    add-int/lit8 v3, v3, 0x1

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_a
    sget-object v2, Lhc;->f:Ljava/util/ArrayDeque;

    .line 787
    .line 788
    monitor-enter v2

    .line 789
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    const/4 v4, 0x0

    .line 794
    :cond_b
    :goto_b
    if-ge v4, v3, :cond_c

    .line 795
    .line 796
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    add-int/lit8 v4, v4, 0x1

    .line 801
    .line 802
    check-cast v5, Lc0;

    .line 803
    .line 804
    invoke-virtual {v5}, Lc0;->b()Z

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    if-eqz v8, :cond_b

    .line 809
    .line 810
    sget-object v8, Lhc;->f:Ljava/util/ArrayDeque;

    .line 811
    .line 812
    invoke-virtual {v8, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    goto :goto_b

    .line 816
    :catchall_0
    move-exception v0

    .line 817
    goto/16 :goto_f

    .line 818
    .line 819
    :cond_c
    sget-boolean v1, Lhc;->h:Z

    .line 820
    .line 821
    const/4 v8, 0x1

    .line 822
    if-nez v1, :cond_d

    .line 823
    .line 824
    sput-boolean v8, Lhc;->h:Z

    .line 825
    .line 826
    sget-object v1, Lhc;->a:Landroid/os/Handler;

    .line 827
    .line 828
    new-instance v3, Lc1;

    .line 829
    .line 830
    const/4 v4, 0x5

    .line 831
    invoke-direct {v3, v4}, Lc1;-><init>(I)V

    .line 832
    .line 833
    .line 834
    const-wide/16 v4, 0x4b0

    .line 835
    .line 836
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 837
    .line 838
    .line 839
    :cond_d
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 840
    new-instance v1, Lm5;

    .line 841
    .line 842
    const/4 v2, 0x0

    .line 843
    invoke-direct {v1, v0, v2}, Lm5;-><init>(Landroid/content/Context;I)V

    .line 844
    .line 845
    .line 846
    new-instance v3, Ls5;

    .line 847
    .line 848
    invoke-direct {v3, v0, v2}, Ls5;-><init>(Lcom/apt/lab/MenuActivity;I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852
    .line 853
    .line 854
    const v2, 0x3dae147b    # 0.085f

    .line 855
    .line 856
    .line 857
    mul-float v2, v2, v23

    .line 858
    .line 859
    int-to-float v3, v10

    .line 860
    const v4, 0x3f1eb852    # 0.62f

    .line 861
    .line 862
    .line 863
    mul-float/2addr v3, v4

    .line 864
    sub-float/2addr v2, v3

    .line 865
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    sub-int v2, v21, v10

    .line 870
    .line 871
    add-int/lit8 v11, v6, 0x1

    .line 872
    .line 873
    move v5, v10

    .line 874
    move v4, v10

    .line 875
    invoke-virtual/range {v0 .. v6}, Lcom/apt/lab/MenuActivity;->c(Landroid/view/View;IIIII)V

    .line 876
    .line 877
    .line 878
    move/from16 v21, v2

    .line 879
    .line 880
    move/from16 v17, v3

    .line 881
    .line 882
    move/from16 v16, v6

    .line 883
    .line 884
    new-instance v1, Lo;

    .line 885
    .line 886
    new-instance v2, Lr5;

    .line 887
    .line 888
    invoke-direct {v2, v0}, Lr5;-><init>(Lcom/apt/lab/MenuActivity;)V

    .line 889
    .line 890
    .line 891
    invoke-direct {v1, v0, v2}, Lo;-><init>(Landroid/app/Activity;Ln;)V

    .line 892
    .line 893
    .line 894
    iput-object v1, v0, Lcom/apt/lab/MenuActivity;->f:Lo;

    .line 895
    .line 896
    new-instance v1, Lo5;

    .line 897
    .line 898
    const-string v2, "import.title"

    .line 899
    .line 900
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    const-string v4, "IMP-01"

    .line 905
    .line 906
    const/4 v3, 0x0

    .line 907
    const/4 v5, 0x0

    .line 908
    const/4 v6, 0x2

    .line 909
    move-object/from16 v31, v1

    .line 910
    .line 911
    move-object v1, v0

    .line 912
    move-object/from16 v0, v31

    .line 913
    .line 914
    invoke-direct/range {v0 .. v6}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v18, v1

    .line 918
    .line 919
    move-object v1, v0

    .line 920
    move-object/from16 v0, v18

    .line 921
    .line 922
    move/from16 v18, v6

    .line 923
    .line 924
    new-instance v2, Ls5;

    .line 925
    .line 926
    invoke-direct {v2, v0, v8}, Ls5;-><init>(Lcom/apt/lab/MenuActivity;I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 930
    .line 931
    .line 932
    sub-int v2, v21, v13

    .line 933
    .line 934
    sub-int/2addr v2, v12

    .line 935
    add-int/lit8 v19, v16, 0x2

    .line 936
    .line 937
    move v5, v10

    .line 938
    move v6, v11

    .line 939
    move v4, v12

    .line 940
    move/from16 v3, v17

    .line 941
    .line 942
    invoke-virtual/range {v0 .. v6}, Lcom/apt/lab/MenuActivity;->c(Landroid/view/View;IIIII)V

    .line 943
    .line 944
    .line 945
    move v4, v5

    .line 946
    new-instance v1, Lm5;

    .line 947
    .line 948
    invoke-direct {v1, v0, v7}, Lm5;-><init>(Landroid/content/Context;I)V

    .line 949
    .line 950
    .line 951
    const-string v5, "lapor.kontak"

    .line 952
    .line 953
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 958
    .line 959
    .line 960
    new-instance v5, Ls5;

    .line 961
    .line 962
    invoke-direct {v5, v0, v9}, Ls5;-><init>(Lcom/apt/lab/MenuActivity;I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 966
    .line 967
    .line 968
    add-int v10, v13, v4

    .line 969
    .line 970
    sub-int/2addr v2, v10

    .line 971
    add-int/lit8 v9, v16, 0x3

    .line 972
    .line 973
    move v5, v4

    .line 974
    move/from16 v6, v19

    .line 975
    .line 976
    invoke-virtual/range {v0 .. v6}, Lcom/apt/lab/MenuActivity;->c(Landroid/view/View;IIIII)V

    .line 977
    .line 978
    .line 979
    invoke-static {v0}, Lce;->M(Landroid/app/Activity;)Lorg/json/JSONObject;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    const-string v5, "donasi"

    .line 984
    .line 985
    const-string v6, "https://sociabuzz.com/dyyterakhir/tribe"

    .line 986
    .line 987
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-nez v1, :cond_e

    .line 1000
    .line 1001
    new-instance v1, Lm5;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    const-string v11, "ikon_sociabuzz"

    .line 1012
    .line 1013
    const-string v12, "drawable"

    .line 1014
    .line 1015
    const-class v17, Lcom/apt/lab/MenuActivity;

    .line 1016
    .line 1017
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v17

    .line 1021
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    invoke-virtual {v6, v11, v12, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    const/4 v6, 0x4

    .line 1034
    invoke-direct {v1, v0, v6}, Lm5;-><init>(Landroid/content/Context;I)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v5, v1, Lm5;->d:Landroid/graphics/Bitmap;

    .line 1038
    .line 1039
    const-string v5, "lapor.donasi"

    .line 1040
    .line 1041
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v5, Ls5;

    .line 1049
    .line 1050
    invoke-direct {v5, v0, v7}, Ls5;-><init>(Lcom/apt/lab/MenuActivity;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1054
    .line 1055
    .line 1056
    sub-int/2addr v2, v10

    .line 1057
    add-int/lit8 v7, v16, 0x4

    .line 1058
    .line 1059
    move v5, v4

    .line 1060
    move v6, v9

    .line 1061
    invoke-virtual/range {v0 .. v6}, Lcom/apt/lab/MenuActivity;->c(Landroid/view/View;IIIII)V

    .line 1062
    .line 1063
    .line 1064
    move v9, v7

    .line 1065
    :goto_c
    move/from16 v17, v3

    .line 1066
    .line 1067
    move v10, v4

    .line 1068
    move v7, v2

    .line 1069
    goto :goto_d

    .line 1070
    :cond_e
    move v6, v9

    .line 1071
    goto :goto_c

    .line 1072
    :goto_d
    if-eqz v14, :cond_f

    .line 1073
    .line 1074
    new-instance v0, Lo5;

    .line 1075
    .line 1076
    const-string v1, "menu.update"

    .line 1077
    .line 1078
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    const-string v4, "UPD"

    .line 1083
    .line 1084
    const/4 v5, 0x0

    .line 1085
    const/4 v3, 0x0

    .line 1086
    move-object/from16 v1, p0

    .line 1087
    .line 1088
    move/from16 v6, v18

    .line 1089
    .line 1090
    invoke-direct/range {v0 .. v6}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v31, v1

    .line 1094
    .line 1095
    move-object v1, v0

    .line 1096
    move-object/from16 v0, v31

    .line 1097
    .line 1098
    new-instance v2, Lq;

    .line 1099
    .line 1100
    const/4 v8, 0x1

    .line 1101
    invoke-direct {v2, v0, v14, v8}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1105
    .line 1106
    .line 1107
    sub-int/2addr v7, v13

    .line 1108
    sub-int v2, v7, v15

    .line 1109
    .line 1110
    move v6, v9

    .line 1111
    move v5, v10

    .line 1112
    move v4, v15

    .line 1113
    move/from16 v3, v17

    .line 1114
    .line 1115
    invoke-virtual/range {v0 .. v6}, Lcom/apt/lab/MenuActivity;->c(Landroid/view/View;IIIII)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_e

    .line 1119
    :cond_f
    const/4 v8, 0x1

    .line 1120
    move-object/from16 v0, p0

    .line 1121
    .line 1122
    :goto_e
    iget-boolean v1, v0, Lcom/apt/lab/MenuActivity;->b:Z

    .line 1123
    .line 1124
    if-nez v1, :cond_10

    .line 1125
    .line 1126
    iput-boolean v8, v0, Lcom/apt/lab/MenuActivity;->b:Z

    .line 1127
    .line 1128
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    const-string v1, "boot_start_ms"

    .line 1133
    .line 1134
    const-wide/16 v5, 0x0

    .line 1135
    .line 1136
    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v0

    .line 1140
    cmp-long v0, v0, v5

    .line 1141
    .line 1142
    if-lez v0, :cond_10

    .line 1143
    .line 1144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1145
    .line 1146
    .line 1147
    :cond_10
    return-void

    .line 1148
    :goto_f
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1149
    throw v0
.end method

.method public final c(Landroid/view/View;IIIII)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 7
    .line 8
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 9
    .line 10
    iget-object p2, p0, Lcom/apt/lab/MenuActivity;->a:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/apt/lab/MenuActivity;->a:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    const p3, 0x3d4ccccd    # 0.05f

    .line 27
    .line 28
    .line 29
    mul-float/2addr p0, p3

    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/high16 p3, 0x40200000    # 2.5f

    .line 38
    .line 39
    add-float/2addr p3, p0

    .line 40
    invoke-virtual {p1, p3}, Landroid/view/View;->setRotation(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/high16 p3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    int-to-long p1, p6

    .line 62
    const-wide/16 p3, 0x5a

    .line 63
    .line 64
    mul-long/2addr p1, p3

    .line 65
    const-wide/16 p3, 0x78

    .line 66
    .line 67
    add-long/2addr p1, p3

    .line 68
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-wide/16 p1, 0x1a4

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 79
    .line 80
    const p2, 0x3fcccccd    # 1.6f

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apt/lab/MenuActivity;->f:Lo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lo;->i(IILandroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-static {}, Lna;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/apt/lab/MenuActivity;->a:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Lh4;->P(Landroid/app/Activity;Landroid/widget/FrameLayout;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lj4;->e(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lj4;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/apt/lab/MenuActivity;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "slices.json"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lxd;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/apt/lab/MenuActivity;->a:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    const/high16 v0, -0x1000000

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/apt/lab/MenuActivity;->a:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lp;->m(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/apt/lab/MenuActivity;->a:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    new-instance v0, Lp5;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, Lp5;-><init>(Lcom/apt/lab/MenuActivity;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/apt/lab/MenuActivity;->e:Lq5;

    .line 2
    .line 3
    sget-object v1, Lf1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/apt/lab/RejectActivity;->a(Landroid/app/Activity;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/apt/lab/MenuActivity;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lj4;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/apt/lab/MenuActivity;->e:Lq5;

    .line 30
    .line 31
    sget-object v1, Lf1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/apt/lab/MenuActivity;->a:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    new-instance v1, Lp5;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, p0, v2}, Lp5;-><init>(Lcom/apt/lab/MenuActivity;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
