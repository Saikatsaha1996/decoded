.class public final synthetic La6;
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

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lo9;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, La6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6;->b:Ljava/lang/Object;

    iput-object p2, p0, La6;->c:Ljava/lang/Object;

    iput-object p3, p0, La6;->d:Ljava/lang/Object;

    iput-object p4, p0, La6;->e:Ljava/lang/Object;

    iput-object p5, p0, La6;->f:Ljava/lang/Object;

    iput-object p6, p0, La6;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf4;Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, La6;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, La6;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>([Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/content/Context;Lpb;[ILandroid/content/SharedPreferences;)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput v0, p0, La6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6;->c:Ljava/lang/Object;

    iput-object p2, p0, La6;->e:Ljava/lang/Object;

    iput-object p3, p0, La6;->d:Ljava/lang/Object;

    iput-object p4, p0, La6;->f:Ljava/lang/Object;

    iput-object p5, p0, La6;->b:Ljava/lang/Object;

    iput-object p6, p0, La6;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;[Ljava/lang/String;Landroid/widget/FrameLayout;[ZLandroid/widget/TextView;Ld6;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, La6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6;->c:Ljava/lang/Object;

    iput-object p2, p0, La6;->d:Ljava/lang/Object;

    iput-object p3, p0, La6;->e:Ljava/lang/Object;

    iput-object p4, p0, La6;->f:Ljava/lang/Object;

    iput-object p5, p0, La6;->b:Ljava/lang/Object;

    iput-object p6, p0, La6;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La6;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, La6;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, La6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, La6;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, La6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, La6;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, La6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, [Landroid/widget/FrameLayout;

    .line 22
    .line 23
    move-object v9, v7

    .line 24
    check-cast v9, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    check-cast v6, Landroid/content/Context;

    .line 27
    .line 28
    move-object v8, v5

    .line 29
    check-cast v8, Lpb;

    .line 30
    .line 31
    check-cast v4, [I

    .line 32
    .line 33
    check-cast v3, Landroid/content/SharedPreferences;

    .line 34
    .line 35
    aget-object v1, v0, v2

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v10, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-direct {v10, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/high16 v13, 0x44120000    # 584.0f

    .line 48
    .line 49
    const/high16 v14, 0x43cd0000    # 410.0f

    .line 50
    .line 51
    const/high16 v11, 0x42980000    # 76.0f

    .line 52
    .line 53
    const/high16 v12, 0x43160000    # 150.0f

    .line 54
    .line 55
    invoke-virtual/range {v8 .. v14}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 56
    .line 57
    .line 58
    aput-object v10, v0, v2

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lg;

    .line 66
    .line 67
    invoke-direct {v1, v0, v4, v3}, Lg;-><init>(Ljava/util/ArrayList;[ILandroid/content/SharedPreferences;)V

    .line 68
    .line 69
    .line 70
    new-instance v11, Ldb;

    .line 71
    .line 72
    invoke-direct {v11, v8, v10, v0, v1}, Ldb;-><init>(Lpb;Landroid/widget/FrameLayout;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lvc;->a:[[I

    .line 76
    .line 77
    sget v3, Lvc;->d:I

    .line 78
    .line 79
    aget-object v1, v1, v3

    .line 80
    .line 81
    move v3, v2

    .line 82
    :goto_0
    array-length v5, v1

    .line 83
    if-ge v3, v5, :cond_2

    .line 84
    .line 85
    aget v5, v1, v3

    .line 86
    .line 87
    sget-object v6, Ld3;->l:[Ljava/lang/String;

    .line 88
    .line 89
    aget-object v6, v6, v5

    .line 90
    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v8, "tone."

    .line 94
    .line 95
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const/16 v6, 0xf

    .line 110
    .line 111
    if-lt v5, v6, :cond_1

    .line 112
    .line 113
    const-string v6, "tone.fx.hint"

    .line 114
    .line 115
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_1
    move-object v13, v6

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    const/4 v6, 0x0

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    int-to-float v6, v3

    .line 124
    const/high16 v7, 0x42a40000    # 82.0f

    .line 125
    .line 126
    mul-float/2addr v6, v7

    .line 127
    const/high16 v7, 0x40c00000    # 6.0f

    .line 128
    .line 129
    add-float v15, v6, v7

    .line 130
    .line 131
    new-instance v6, Ltc;

    .line 132
    .line 133
    invoke-direct {v6, v4, v5}, Ltc;-><init>([II)V

    .line 134
    .line 135
    .line 136
    new-instance v7, Ltc;

    .line 137
    .line 138
    invoke-direct {v7, v4, v5}, Ltc;-><init>([II)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lz0;

    .line 142
    .line 143
    const/16 v8, 0xa

    .line 144
    .line 145
    invoke-direct {v5, v8}, Lz0;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const/high16 v14, 0x41c00000    # 24.0f

    .line 149
    .line 150
    const/high16 v16, -0x3d380000    # -100.0f

    .line 151
    .line 152
    const/high16 v17, 0x42c80000    # 100.0f

    .line 153
    .line 154
    const/high16 v18, 0x3f800000    # 1.0f

    .line 155
    .line 156
    move-object/from16 v21, v5

    .line 157
    .line 158
    move-object/from16 v19, v6

    .line 159
    .line 160
    move-object/from16 v20, v7

    .line 161
    .line 162
    invoke-virtual/range {v11 .. v21}, Ldb;->f(Ljava/lang/String;Ljava/lang/String;FFFFFLcb;Lbb;Lza;)Leb;

    .line 163
    .line 164
    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :goto_3
    if-ge v2, v1, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    check-cast v3, Ljava/lang/Runnable;

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    return-void

    .line 187
    :pswitch_0
    check-cast v4, Landroid/widget/TextView;

    .line 188
    .line 189
    check-cast v0, Lo9;

    .line 190
    .line 191
    check-cast v6, Landroid/widget/TextView;

    .line 192
    .line 193
    check-cast v7, Landroid/widget/TextView;

    .line 194
    .line 195
    check-cast v5, Landroid/widget/TextView;

    .line 196
    .line 197
    check-cast v3, Landroid/widget/TextView;

    .line 198
    .line 199
    iget-object v1, v0, Lo9;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1}, Lh4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lo9;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1}, Lh4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lo9;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v1}, Lh4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lo9;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v1}, Lh4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Lo9;->e:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0}, Lh4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_1
    check-cast v0, Lf4;

    .line 246
    .line 247
    check-cast v4, Landroid/widget/TextView;

    .line 248
    .line 249
    check-cast v6, Ld5;

    .line 250
    .line 251
    check-cast v7, Ljava/lang/String;

    .line 252
    .line 253
    move-object v8, v5

    .line 254
    check-cast v8, Ljava/lang/String;

    .line 255
    .line 256
    move-object v9, v3

    .line 257
    check-cast v9, Ljava/lang/Runnable;

    .line 258
    .line 259
    move-object v5, v4

    .line 260
    move-object v4, v0

    .line 261
    invoke-virtual/range {v4 .. v9}, Lf4;->a(Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_2
    check-cast v0, [Ljava/lang/String;

    .line 266
    .line 267
    check-cast v6, [Ljava/lang/String;

    .line 268
    .line 269
    check-cast v7, Landroid/widget/FrameLayout;

    .line 270
    .line 271
    move-object v9, v5

    .line 272
    check-cast v9, [Z

    .line 273
    .line 274
    move-object v10, v4

    .line 275
    check-cast v10, Landroid/widget/TextView;

    .line 276
    .line 277
    move-object v11, v3

    .line 278
    check-cast v11, Ld6;

    .line 279
    .line 280
    new-instance v12, Li6;

    .line 281
    .line 282
    invoke-direct {v12}, Li6;-><init>()V

    .line 283
    .line 284
    .line 285
    if-nez v0, :cond_4

    .line 286
    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :cond_4
    array-length v1, v0

    .line 290
    move v3, v2

    .line 291
    :goto_4
    const/high16 v4, 0x44340000    # 720.0f

    .line 292
    .line 293
    if-ge v3, v1, :cond_d

    .line 294
    .line 295
    aget-object v5, v0, v3

    .line 296
    .line 297
    if-eqz v5, :cond_5

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_6

    .line 304
    .line 305
    :catch_0
    :cond_5
    :goto_5
    move/from16 v16, v2

    .line 306
    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :cond_6
    const-string v8, "\\|"

    .line 310
    .line 311
    const/4 v13, -0x1

    .line 312
    invoke-virtual {v5, v8, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    :try_start_0
    const-string v8, "B"

    .line 317
    .line 318
    aget-object v13, v5, v2

    .line 319
    .line 320
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    const/4 v13, 0x1

    .line 325
    const/4 v14, 0x2

    .line 326
    const/4 v15, 0x3

    .line 327
    if-eqz v8, :cond_7

    .line 328
    .line 329
    array-length v8, v5

    .line 330
    if-lt v8, v15, :cond_7

    .line 331
    .line 332
    aget-object v8, v5, v13

    .line 333
    .line 334
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    aget-object v5, v5, v14

    .line 339
    .line 340
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    iget-object v13, v12, Li6;->a:Ljava/util/ArrayList;

    .line 345
    .line 346
    filled-new-array {v8, v5}, [I

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    int-to-float v13, v8

    .line 354
    mul-float/2addr v13, v4

    .line 355
    int-to-float v14, v5

    .line 356
    mul-float/2addr v14, v4

    .line 357
    invoke-static {v12, v13, v14}, Lh4;->g(Li6;FF)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v8, v8, 0x1

    .line 361
    .line 362
    int-to-float v8, v8

    .line 363
    mul-float/2addr v8, v4

    .line 364
    add-int/lit8 v5, v5, 0x1

    .line 365
    .line 366
    int-to-float v5, v5

    .line 367
    mul-float/2addr v5, v4

    .line 368
    invoke-static {v12, v8, v5}, Lh4;->g(Li6;FF)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_7
    const-string v4, "R"

    .line 373
    .line 374
    aget-object v8, v5, v2

    .line 375
    .line 376
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    const/4 v8, 0x4

    .line 381
    if-eqz v4, :cond_9

    .line 382
    .line 383
    array-length v4, v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    move/from16 v16, v2

    .line 385
    .line 386
    const/16 v2, 0x8

    .line 387
    .line 388
    if-lt v4, v2, :cond_a

    .line 389
    .line 390
    :try_start_1
    const-string v2, "1"

    .line 391
    .line 392
    aget-object v4, v5, v13

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v18

    .line 398
    aget-object v2, v5, v14

    .line 399
    .line 400
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v19

    .line 404
    aget-object v21, v5, v15

    .line 405
    .line 406
    array-length v2, v5

    .line 407
    sub-int/2addr v2, v8

    .line 408
    new-array v4, v2, [F

    .line 409
    .line 410
    move/from16 v8, v16

    .line 411
    .line 412
    :goto_6
    if-ge v8, v2, :cond_8

    .line 413
    .line 414
    add-int/lit8 v13, v8, 0x4

    .line 415
    .line 416
    aget-object v13, v5, v13

    .line 417
    .line 418
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    aput v13, v4, v8

    .line 423
    .line 424
    add-int/lit8 v8, v8, 0x1

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_8
    new-instance v17, Lg6;

    .line 428
    .line 429
    move-object/from16 v22, v4

    .line 430
    .line 431
    invoke-direct/range {v17 .. v22}, Lg6;-><init>(ZJLjava/lang/String;[F)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v2, v17

    .line 435
    .line 436
    iget-object v4, v12, Li6;->b:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    if-eqz v18, :cond_c

    .line 442
    .line 443
    iget v4, v2, Lg6;->e:F

    .line 444
    .line 445
    iget v5, v2, Lg6;->f:F

    .line 446
    .line 447
    invoke-static {v12, v4, v5}, Lh4;->g(Li6;FF)V

    .line 448
    .line 449
    .line 450
    iget v4, v2, Lg6;->g:F

    .line 451
    .line 452
    iget v2, v2, Lg6;->h:F

    .line 453
    .line 454
    invoke-static {v12, v4, v2}, Lh4;->g(Li6;FF)V

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_9
    move/from16 v16, v2

    .line 459
    .line 460
    :cond_a
    const-string v2, "S"

    .line 461
    .line 462
    aget-object v4, v5, v16

    .line 463
    .line 464
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_b

    .line 469
    .line 470
    array-length v2, v5

    .line 471
    if-lt v2, v8, :cond_b

    .line 472
    .line 473
    aget-object v2, v5, v13

    .line 474
    .line 475
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    aget-object v4, v5, v14

    .line 480
    .line 481
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    aget-object v8, v5, v15

    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-nez v8, :cond_c

    .line 492
    .line 493
    iget-object v8, v12, Li6;->c:Ljava/util/ArrayList;

    .line 494
    .line 495
    new-instance v13, Le6;

    .line 496
    .line 497
    aget-object v5, v5, v15

    .line 498
    .line 499
    invoke-direct {v13, v2, v4, v5}, Le6;-><init>(FFLjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_b
    const-string v2, "M"

    .line 507
    .line 508
    aget-object v4, v5, v16

    .line 509
    .line 510
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_c

    .line 515
    .line 516
    array-length v2, v5

    .line 517
    if-lt v2, v8, :cond_c

    .line 518
    .line 519
    aget-object v2, v5, v13

    .line 520
    .line 521
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    aget-object v4, v5, v14

    .line 526
    .line 527
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    aget-object v8, v5, v15

    .line 532
    .line 533
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-nez v8, :cond_c

    .line 538
    .line 539
    iget-object v8, v12, Li6;->d:Ljava/util/ArrayList;

    .line 540
    .line 541
    new-instance v13, Le6;

    .line 542
    .line 543
    aget-object v5, v5, v15

    .line 544
    .line 545
    invoke-direct {v13, v2, v4, v5}, Le6;-><init>(FFLjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 549
    .line 550
    .line 551
    :catch_1
    :cond_c
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 552
    .line 553
    move/from16 v2, v16

    .line 554
    .line 555
    goto/16 :goto_4

    .line 556
    .line 557
    :cond_d
    iget v0, v12, Li6;->e:F

    .line 558
    .line 559
    iget v1, v12, Li6;->g:F

    .line 560
    .line 561
    cmpl-float v0, v0, v1

    .line 562
    .line 563
    if-lez v0, :cond_e

    .line 564
    .line 565
    const/4 v0, 0x0

    .line 566
    iput v0, v12, Li6;->e:F

    .line 567
    .line 568
    iput v0, v12, Li6;->f:F

    .line 569
    .line 570
    iput v4, v12, Li6;->g:F

    .line 571
    .line 572
    iput v4, v12, Li6;->h:F

    .line 573
    .line 574
    :cond_e
    :goto_8
    invoke-static {v6}, Lh4;->A([Ljava/lang/String;)Lc6;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    new-instance v8, Ly2;

    .line 579
    .line 580
    invoke-direct/range {v8 .. v13}, Ly2;-><init>([ZLandroid/widget/TextView;Ld6;Li6;Lc6;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
