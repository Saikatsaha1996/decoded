.class public abstract Lh4;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static volatile a:Ljava/io/File; = null

.field public static volatile b:Ljava/io/File; = null

.field public static final c:Ly;

.field public static d:Landroid/widget/FrameLayout; = null

.field public static e:Landroid/content/SharedPreferences; = null

.field public static f:Ljava/lang/String; = ""

.field public static g:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ly;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh4;->c:Ly;

    .line 8
    .line 9
    return-void
.end method

.method public static A([Ljava/lang/String;)Lc6;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lc6;

    .line 4
    .line 5
    invoke-direct {v1}, Lc6;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_a

    .line 16
    .line 17
    aget-object v5, v0, v4

    .line 18
    .line 19
    if-eqz v5, :cond_9

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    const-string v6, "\\|"

    .line 30
    .line 31
    const/4 v7, -0x1

    .line 32
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :try_start_0
    const-string v6, "P"

    .line 37
    .line 38
    aget-object v7, v5, v3

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x4

    .line 45
    const/4 v8, 0x3

    .line 46
    const/4 v9, 0x5

    .line 47
    const/4 v10, 0x2

    .line 48
    const/4 v11, 0x1

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    array-length v6, v5

    .line 52
    if-lt v6, v9, :cond_2

    .line 53
    .line 54
    aget-object v6, v5, v11

    .line 55
    .line 56
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const v9, 0x3e4ccccd    # 0.2f

    .line 61
    .line 62
    .line 63
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iput v6, v1, Lc6;->a:F

    .line 68
    .line 69
    const/high16 v9, 0x3f800000    # 1.0f

    .line 70
    .line 71
    add-float/2addr v6, v9

    .line 72
    aget-object v9, v5, v10

    .line 73
    .line 74
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iput v6, v1, Lc6;->b:F

    .line 83
    .line 84
    aget-object v6, v5, v8

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iput v6, v1, Lc6;->c:F

    .line 91
    .line 92
    aget-object v5, v5, v7

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iput v5, v1, Lc6;->d:F

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_2
    const-string v6, "T"

    .line 103
    .line 104
    aget-object v12, v5, v3

    .line 105
    .line 106
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/16 v12, 0x8

    .line 111
    .line 112
    const/4 v13, 0x7

    .line 113
    const/4 v14, 0x6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    array-length v6, v5

    .line 117
    const/16 v15, 0xa

    .line 118
    .line 119
    if-lt v6, v15, :cond_4

    .line 120
    .line 121
    const-string v6, "1"

    .line 122
    .line 123
    aget-object v10, v5, v11

    .line 124
    .line 125
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    aget-object v8, v5, v8

    .line 130
    .line 131
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 132
    .line 133
    .line 134
    aget-object v7, v5, v7

    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    aget-object v8, v5, v9

    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    aget-object v9, v5, v14

    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    aget-object v10, v5, v13

    .line 153
    .line 154
    array-length v10, v5

    .line 155
    sub-int/2addr v10, v12

    .line 156
    new-array v11, v10, [F

    .line 157
    .line 158
    move v12, v3

    .line 159
    :goto_1
    if-ge v12, v10, :cond_3

    .line 160
    .line 161
    add-int/lit8 v13, v12, 0x8

    .line 162
    .line 163
    aget-object v13, v5, v13

    .line 164
    .line 165
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    aput v13, v11, v12

    .line 170
    .line 171
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    iget-object v5, v1, Lc6;->e:Ljava/util/ArrayList;

    .line 175
    .line 176
    new-instance v10, Lk6;

    .line 177
    .line 178
    invoke-direct {v10, v6, v7, v8, v9}, Lk6;-><init>(ZFFF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_4
    const-string v6, "A"

    .line 187
    .line 188
    aget-object v15, v5, v3

    .line 189
    .line 190
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_5

    .line 195
    .line 196
    array-length v6, v5

    .line 197
    if-lt v6, v10, :cond_5

    .line 198
    .line 199
    :goto_2
    array-length v6, v5

    .line 200
    if-ge v11, v6, :cond_9

    .line 201
    .line 202
    iget-object v6, v1, Lc6;->h:Ljava/util/HashSet;

    .line 203
    .line 204
    aget-object v7, v5, v11

    .line 205
    .line 206
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    add-int/lit8 v11, v11, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    const-string v6, "I"

    .line 221
    .line 222
    aget-object v15, v5, v3

    .line 223
    .line 224
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_6

    .line 229
    .line 230
    array-length v6, v5

    .line 231
    if-lt v6, v10, :cond_6

    .line 232
    .line 233
    :goto_3
    array-length v6, v5

    .line 234
    if-ge v11, v6, :cond_9

    .line 235
    .line 236
    iget-object v6, v1, Lc6;->j:Ljava/util/HashSet;

    .line 237
    .line 238
    aget-object v7, v5, v11

    .line 239
    .line 240
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    const-string v6, "G"

    .line 255
    .line 256
    aget-object v15, v5, v3

    .line 257
    .line 258
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_7

    .line 263
    .line 264
    array-length v6, v5

    .line 265
    if-lt v6, v14, :cond_7

    .line 266
    .line 267
    aget-object v6, v5, v11

    .line 268
    .line 269
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    aget-object v10, v5, v10

    .line 274
    .line 275
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    aget-object v8, v5, v8

    .line 280
    .line 281
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    aget-object v7, v5, v7

    .line 286
    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    iget-object v11, v1, Lc6;->f:Ljava/util/ArrayList;

    .line 292
    .line 293
    new-instance v12, Lh6;

    .line 294
    .line 295
    aget-object v5, v5, v9

    .line 296
    .line 297
    invoke-direct {v12, v6, v10, v8, v7}, Lh6;-><init>(IFFI)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    const-string v6, "N"

    .line 305
    .line 306
    aget-object v15, v5, v3

    .line 307
    .line 308
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_8

    .line 313
    .line 314
    array-length v6, v5

    .line 315
    if-lt v6, v13, :cond_8

    .line 316
    .line 317
    aget-object v6, v5, v11

    .line 318
    .line 319
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    aget-object v6, v5, v10

    .line 324
    .line 325
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 326
    .line 327
    .line 328
    move-result v17

    .line 329
    aget-object v6, v5, v8

    .line 330
    .line 331
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 332
    .line 333
    .line 334
    move-result v18

    .line 335
    aget-object v6, v5, v7

    .line 336
    .line 337
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v19

    .line 341
    aget-object v6, v5, v9

    .line 342
    .line 343
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 344
    .line 345
    .line 346
    move-result v20

    .line 347
    new-instance v15, Lf6;

    .line 348
    .line 349
    aget-object v5, v5, v14

    .line 350
    .line 351
    invoke-direct/range {v15 .. v20}, Lf6;-><init>(IFFIF)V

    .line 352
    .line 353
    .line 354
    iput-object v15, v1, Lc6;->k:Lf6;

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_8
    const-string v6, "W"

    .line 358
    .line 359
    aget-object v15, v5, v3

    .line 360
    .line 361
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_9

    .line 366
    .line 367
    array-length v6, v5

    .line 368
    if-lt v6, v12, :cond_9

    .line 369
    .line 370
    aget-object v6, v5, v11

    .line 371
    .line 372
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 373
    .line 374
    .line 375
    aget-object v6, v5, v10

    .line 376
    .line 377
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    aget-object v8, v5, v8

    .line 382
    .line 383
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    aget-object v7, v5, v7

    .line 388
    .line 389
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    aget-object v9, v5, v9

    .line 394
    .line 395
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    iget-object v11, v1, Lc6;->i:Ljava/util/HashSet;

    .line 400
    .line 401
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    iget-object v9, v1, Lc6;->g:Ljava/util/ArrayList;

    .line 409
    .line 410
    new-instance v10, Lb6;

    .line 411
    .line 412
    aget-object v11, v5, v14

    .line 413
    .line 414
    aget-object v5, v5, v13

    .line 415
    .line 416
    invoke-direct {v10, v6, v8, v7}, Lb6;-><init>(FFF)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    .line 421
    .line 422
    :catch_0
    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_a
    :goto_5
    return-object v1
.end method

.method public static B(Landroid/content/Context;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lh4;->a:Ljava/io/File;

    .line 4
    .line 5
    const-string v2, "Data"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    array-length v3, v0

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-ge v4, v3, :cond_2

    .line 21
    .line 22
    aget-object v5, v0, v4

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "inti_v"

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const-string v7, ".apd"

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    cmp-long v5, v5, v7

    .line 51
    .line 52
    if-lez v5, :cond_1

    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    const-string v0, "inti.apd"

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, ""

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    array-length v4, v3

    .line 74
    move v5, v1

    .line 75
    :goto_2
    if-ge v5, v4, :cond_6

    .line 76
    .line 77
    aget-object v6, v3, v5

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 90
    .line 91
    .line 92
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :try_start_1
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 96
    .line 97
    .line 98
    const/16 v5, 0x2000

    .line 99
    .line 100
    new-array v5, v5, [B

    .line 101
    .line 102
    :goto_3
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-lez v6, :cond_3

    .line 107
    .line 108
    invoke-virtual {v4, v5, v1, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 116
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/io/File;

    .line 120
    .line 121
    sget-object v5, Lh4;->a:Ljava/io/File;

    .line 122
    .line 123
    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 127
    .line 128
    .line 129
    new-instance v2, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    array-length v0, v4

    .line 139
    int-to-long v7, v0

    .line 140
    cmp-long v0, v5, v7

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    new-instance v0, Ljava/io/FileOutputStream;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    .line 148
    .line 149
    :try_start_3
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catch_0
    move-exception v0

    .line 157
    goto :goto_6

    .line 158
    :catchall_0
    move-exception v2

    .line 159
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 168
    :catchall_2
    move-exception v0

    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catchall_3
    move-exception v2

    .line 176
    :try_start_8
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_5
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 180
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 187
    .line 188
    const-string v2, "Builtin"

    .line 189
    .line 190
    invoke-static {v2}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v3, "apt"

    .line 195
    .line 196
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v3, "builtin"

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v2, :cond_7

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_7
    array-length v3, v2

    .line 213
    :goto_7
    if-ge v1, v3, :cond_8

    .line 214
    .line 215
    aget-object v4, v2, v1

    .line 216
    .line 217
    new-instance v5, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v6, "builtin/"

    .line 223
    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    new-instance v6, Ljava/io/File;

    .line 235
    .line 236
    invoke-direct {v6, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p0, v6, v5}, Lh4;->M(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 240
    .line 241
    .line 242
    add-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :catch_1
    move-exception p0

    .line 246
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    :cond_8
    :goto_8
    return-void
.end method

.method public static C(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Semua"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    new-array p3, p3, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    move-object v4, p3

    .line 22
    check-cast v4, [Ljava/lang/String;

    .line 23
    .line 24
    new-instance v6, Lj2;

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-direct {v6, p4, v0, p3}, Lj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    invoke-static/range {v1 .. v6}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static D(Lpb;Ljava/lang/String;Z)Lua;
    .locals 6

    .line 1
    new-instance v0, Lua;

    .line 2
    .line 3
    iget-object v1, p0, Lpb;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/high16 v4, 0x41a80000    # 21.0f

    .line 6
    .line 7
    iget v5, p0, Lpb;->b:F

    .line 8
    .line 9
    const-string v2, "option_ticket"

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 13
    .line 14
    .line 15
    const p0, -0xe3d5bc

    .line 16
    .line 17
    .line 18
    iput p0, v0, Lua;->j:I

    .line 19
    .line 20
    const p0, -0x70e20

    .line 21
    .line 22
    .line 23
    iput p0, v0, Lua;->k:I

    .line 24
    .line 25
    const/high16 p0, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lua;->a(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lua;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static E(Ljava/io/File;Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Lh4;->L(Ljava/io/File;Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lh4;->n(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static F(Ljava/io/File;Ljava/io/File;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    new-instance v4, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lh4;->E(Ljava/io/File;Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static G(Ljava/io/File;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_2

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, ".ja"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Ljava/io/File;

    .line 39
    .line 40
    const-string v4, "Builtin"

    .line 41
    .line 42
    invoke-static {v4}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lh4;->E(Ljava/io/File;Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method public static H(Ljava/lang/String;[F)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lh4;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0}, Lh4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    array-length v2, p1

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x2c

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_1
    aget v2, p1, v1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lh4;->e:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0}, Lh4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static I(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lh4;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lh4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static J(Lpb;Lqc;Ljava/lang/String;Ljava/lang/String;F)Landroid/widget/TextView;
    .locals 10

    .line 1
    const/high16 v7, 0x41a00000    # 20.0f

    .line 2
    .line 3
    const v8, -0xe3d5bc

    .line 4
    .line 5
    .line 6
    const/4 v9, 0x1

    .line 7
    invoke-virtual {p0, p2, v7, v8, v9}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/high16 v5, 0x42ec0000    # 118.0f

    .line 12
    .line 13
    const/high16 v6, 0x42280000    # 42.0f

    .line 14
    .line 15
    const/high16 v3, 0x42080000    # 34.0f

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move v4, p4

    .line 20
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, p3, v7, v8, v1}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x800013

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x41400000    # 12.0f

    .line 35
    .line 36
    iget v4, p0, Lpb;->b:F

    .line 37
    .line 38
    mul-float/2addr v4, v3

    .line 39
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v3, v1, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lpb;->c()Lva;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 54
    .line 55
    .line 56
    const/high16 v5, 0x43a40000    # 328.0f

    .line 57
    .line 58
    const/high16 v3, 0x431e0000    # 158.0f

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    move v4, p4

    .line 62
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public static K(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static L(Ljava/io/File;Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    array-length v0, p0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    aget-object v2, p0, v1

    .line 21
    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lh4;->L(Ljava/io/File;Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    const/high16 v0, 0x10000

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    new-instance v2, Ljava/io/FileInputStream;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    :goto_1
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, p1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_4

    .line 73
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_2
    move-exception p0

    .line 78
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    :goto_4
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :catchall_3
    move-exception p1

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_5
    throw p0
.end method

.method public static M(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)I
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    array-length v2, v0

    .line 21
    move v3, v1

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v3, v2, :cond_6

    .line 24
    .line 25
    aget-object v5, v0, v3

    .line 26
    .line 27
    const-string v6, "/"

    .line 28
    .line 29
    invoke-static {p2, v6, v5}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    array-length v7, v7

    .line 44
    if-lez v7, :cond_1

    .line 45
    .line 46
    new-instance v7, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v7, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v7, v6}, Lh4;->M(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-int/2addr v4, v5

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :try_start_0
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v8, 0x2000

    .line 71
    .line 72
    new-array v9, v8, [B

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v6, v9}, Ljava/io/InputStream;->read([B)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-lez v10, :cond_2

    .line 79
    .line 80
    invoke-virtual {v7, v9, v1, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 88
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 89
    .line 90
    .line 91
    new-instance v6, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v6, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    array-length v5, v7

    .line 101
    int-to-long v11, v5

    .line 102
    cmp-long v5, v9, v11

    .line 103
    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    new-instance v5, Ljava/io/FileInputStream;

    .line 107
    .line 108
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    :try_start_1
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 114
    .line 115
    .line 116
    new-array v8, v8, [B

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v5, v8}, Ljava/io/InputStream;->read([B)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-lez v10, :cond_3

    .line 123
    .line 124
    invoke-virtual {v9, v8, v1, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    throw p0

    .line 152
    :cond_4
    new-instance v5, Ljava/io/FileOutputStream;

    .line 153
    .line 154
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 155
    .line 156
    .line 157
    :try_start_3
    invoke-virtual {v5, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :catchall_2
    move-exception p0

    .line 170
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :catchall_3
    move-exception p1

    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_5
    throw p0

    .line 179
    :catchall_4
    move-exception p0

    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :catchall_5
    move-exception p1

    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_6
    throw p0

    .line 191
    :cond_6
    return v4

    .line 192
    :cond_7
    :goto_7
    return v1
.end method

.method public static N(Lpb;Lse;Landroid/widget/FrameLayout;)V
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-wide v4, v3, Lse;->g:J

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v1, v4, v1

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lh4;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lh4;->d:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    sget-object v2, Lh4;->d:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    sput-object v1, Lh4;->d:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    :cond_1
    move-object/from16 v1, p0

    .line 46
    .line 47
    iget-object v1, v1, Lpb;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 58
    .line 59
    new-instance v10, Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const v6, -0xf2ebe4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-virtual {v10, v6}, Landroid/view/View;->setClickable(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 78
    .line 79
    .line 80
    sput-object v10, Lh4;->d:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    new-instance v12, Ld6;

    .line 83
    .line 84
    invoke-direct {v12, v1, v2}, Ld6;-><init>(Landroid/content/Context;F)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lx5;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lx5;-><init>(Lse;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v12, Ld6;->p:Lx5;

    .line 93
    .line 94
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    const/4 v7, -0x1

    .line 97
    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const-string v2, "map.loading"

    .line 109
    .line 110
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    const v2, -0x614b34

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    const/high16 v2, 0x41700000    # 15.0f

    .line 124
    .line 125
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 126
    .line 127
    .line 128
    const/16 v2, 0x11

    .line 129
    .line 130
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 150
    .line 151
    int-to-float v2, v2

    .line 152
    const v8, 0x3db851ec    # 0.09f

    .line 153
    .line 154
    .line 155
    mul-float/2addr v8, v2

    .line 156
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const v9, 0x3e428f5c    # 0.19f

    .line 161
    .line 162
    .line 163
    mul-float/2addr v9, v2

    .line 164
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    new-instance v13, Lj6;

    .line 169
    .line 170
    const-string v14, "map.title"

    .line 171
    .line 172
    invoke-static {v14}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    const-string v15, "map.sub"

    .line 177
    .line 178
    invoke-static {v15}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-direct {v13, v1, v14, v15}, Lj6;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    const v15, 0x3ecccccd    # 0.4f

    .line 188
    .line 189
    .line 190
    mul-float/2addr v15, v2

    .line 191
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    const v6, 0x800033

    .line 196
    .line 197
    .line 198
    invoke-direct {v14, v15, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 199
    .line 200
    .line 201
    const v6, 0x3d0f5c29    # 0.035f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v6, v2

    .line 205
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    const/4 v9, 0x0

    .line 210
    invoke-virtual {v14, v8, v6, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    const/high16 v6, 0x3e000000    # 0.125f

    .line 217
    .line 218
    mul-float/2addr v6, v2

    .line 219
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    new-instance v13, Ll1;

    .line 224
    .line 225
    invoke-direct {v13, v1}, Ll1;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    const v14, 0x800035

    .line 231
    .line 232
    .line 233
    invoke-direct {v1, v6, v6, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 234
    .line 235
    .line 236
    const v6, 0x3d449ba6    # 0.048f

    .line 237
    .line 238
    .line 239
    mul-float/2addr v2, v6

    .line 240
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v1, v9, v2, v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    .line 252
    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    new-array v1, v0, [Z

    .line 260
    .line 261
    aput-boolean v0, v1, v9

    .line 262
    .line 263
    new-array v0, v0, [Z

    .line 264
    .line 265
    aput-boolean v9, v0, v9

    .line 266
    .line 267
    new-instance v2, Lc;

    .line 268
    .line 269
    const/16 v6, 0x9

    .line 270
    .line 271
    invoke-direct {v2, v1, v10, v6}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    new-instance v6, La1;

    .line 275
    .line 276
    const/4 v7, 0x3

    .line 277
    invoke-direct {v6, v2, v7}, La1;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Ly5;

    .line 284
    .line 285
    invoke-direct {v2, v1, v10}, Ly5;-><init>([ZLandroid/widget/FrameLayout;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 289
    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    const-string v9, ""

    .line 293
    .line 294
    const/16 v6, 0x3c

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-static/range {v4 .. v9}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v9, ""

    .line 302
    .line 303
    const/16 v6, 0x3d

    .line 304
    .line 305
    invoke-static/range {v4 .. v9}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    new-instance v4, Ljava/lang/Thread;

    .line 310
    .line 311
    new-instance v6, La6;

    .line 312
    .line 313
    move-object v7, v2

    .line 314
    move-object v9, v10

    .line 315
    move-object v10, v1

    .line 316
    invoke-direct/range {v6 .. v12}, La6;-><init>([Ljava/lang/String;[Ljava/lang/String;Landroid/widget/FrameLayout;[ZLandroid/widget/TextView;Ld6;)V

    .line 317
    .line 318
    .line 319
    move-object v2, v9

    .line 320
    move-object v5, v12

    .line 321
    const-string v7, "apt-peta-init"

    .line 322
    .line 323
    invoke-direct {v4, v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 327
    .line 328
    .line 329
    move-object v4, v0

    .line 330
    new-instance v0, Lz5;

    .line 331
    .line 332
    invoke-direct/range {v0 .. v5}, Lz5;-><init>([ZLandroid/widget/FrameLayout;Lse;[ZLd6;)V

    .line 333
    .line 334
    .line 335
    const-wide/16 v3, 0xfa

    .line 336
    .line 337
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 338
    .line 339
    .line 340
    :cond_2
    :goto_0
    return-void
.end method

.method public static O(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lh4;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static P(Landroid/app/Activity;Landroid/widget/FrameLayout;Z)V
    .locals 7

    .line 1
    new-instance v1, Lpb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v2, 0x44340000    # 720.0f

    .line 15
    .line 16
    div-float/2addr v0, v2

    .line 17
    const v2, -0x395da4

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0, v0, v2}, Lpb;-><init>(Landroid/content/Context;FI)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string p2, "keluar.teks_unduh"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p2, "keluar.teks"

    .line 29
    .line 30
    :goto_0
    invoke-static {p2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string p2, "keluar.judul"

    .line 35
    .line 36
    invoke-static {p2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string p2, "keluar.ya"

    .line 41
    .line 42
    invoke-static {p2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, "keluar.batal"

    .line 47
    .line 48
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Li4;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {v5, p0, p2}, Li4;-><init>(Landroid/app/Activity;I)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    move-object v0, p1

    .line 64
    invoke-static/range {v0 .. v6}, Lh4;->e(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/util/function/IntConsumer;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static Q(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    const/high16 v2, 0x44340000    # 720.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    new-instance v2, Lpb;

    .line 25
    .line 26
    const v3, -0x4f85de

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0, v1, v3}, Lpb;-><init>(Landroid/content/Context;FI)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, p1}, Lh4;->R(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static R(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lh4;->g:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lh4;->g:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p1, Lpb;->b:F

    .line 17
    .line 18
    iget-object v1, p1, Lpb;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    const/high16 v3, 0x41a80000    # 21.0f

    .line 33
    .line 34
    mul-float v4, v0, v3

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/high16 v4, 0x42c00000    # 96.0f

    .line 44
    .line 45
    mul-float/2addr v4, v0

    .line 46
    add-float/2addr v4, v2

    .line 47
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/high16 v4, 0x42600000    # 56.0f

    .line 52
    .line 53
    mul-float/2addr v4, v0

    .line 54
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    new-instance v5, Landroid/widget/FrameLayout;

    .line 59
    .line 60
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41800000    # 16.0f

    .line 64
    .line 65
    mul-float/2addr v6, v0

    .line 66
    invoke-virtual {v5, v6}, Landroid/view/View;->setElevation(F)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lgb;

    .line 70
    .line 71
    const-string v7, "value_badge"

    .line 72
    .line 73
    invoke-direct {v6, v1, v7, v0}, Lgb;-><init>(Landroid/content/Context;Ljava/lang/String;F)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    const/4 v7, -0x1

    .line 79
    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    const v1, -0x70e20

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-virtual {p1, p2, v3, v1, v6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/16 p2, 0x11

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    invoke-direct {p2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    invoke-direct {p1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    const/16 p2, 0x51

    .line 112
    .line 113
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 114
    .line 115
    const/high16 p2, 0x42100000    # 36.0f

    .line 116
    .line 117
    mul-float/2addr p2, v0

    .line 118
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 123
    .line 124
    invoke-virtual {p0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    sput-object v5, Lh4;->g:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    invoke-virtual {v5, p1}, Landroid/view/View;->setAlpha(F)V

    .line 131
    .line 132
    .line 133
    const/high16 p2, 0x41c00000    # 24.0f

    .line 134
    .line 135
    mul-float/2addr p2, v0

    .line 136
    invoke-virtual {v5, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const/high16 v1, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-wide/16 v1, 0xb4

    .line 154
    .line 155
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lg8;

    .line 163
    .line 164
    invoke-direct {p1, v5, v0, p0, v6}, Lg8;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    const-wide/16 v0, 0x898

    .line 168
    .line 169
    invoke-virtual {v5, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static S(FFFFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    div-float/2addr p1, p2

    .line 8
    mul-float/2addr p1, p3

    .line 9
    add-float/2addr p1, p0

    .line 10
    const/4 p0, 0x0

    .line 11
    cmpl-float p0, p4, p0

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    div-float/2addr p1, p4

    .line 16
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    mul-float/2addr p0, p4

    .line 22
    return p0

    .line 23
    :cond_0
    return p1
.end method

.method public static a()Ljava/io/File;
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    const-string v2, "APT-Train"

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    array-length v3, v1

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-ge v4, v3, :cond_2

    .line 28
    .line 29
    aget-object v5, v1, v4

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v8, "[-_ .]"

    .line 48
    .line 49
    const-string v9, ""

    .line 50
    .line 51
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v8, "-"

    .line 60
    .line 61
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    return-object v5

    .line 72
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public static b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/function/Consumer;)V
    .locals 11

    .line 1
    move/from16 v7, p6

    .line 2
    .line 3
    const/high16 v8, 0x43be0000    # 380.0f

    .line 4
    .line 5
    invoke-static {p0, p1, p2, v8}, Lh4;->k(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;F)Lna;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    const/high16 v1, 0x41a80000    # 21.0f

    .line 10
    .line 11
    const v2, -0xa59b88

    .line 12
    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    invoke-virtual {p1, p3, v1, v2, v10}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v1, v9, Lna;->d:Lqc;

    .line 20
    .line 21
    const/high16 v5, 0x441b0000    # 620.0f

    .line 22
    .line 23
    const/high16 v6, 0x42000000    # 32.0f

    .line 24
    .line 25
    const/high16 v3, 0x43000000    # 128.0f

    .line 26
    .line 27
    const/high16 v4, 0x42e80000    # 116.0f

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v9, Lna;->d:Lqc;

    .line 34
    .line 35
    const/high16 v1, 0x43200000    # 160.0f

    .line 36
    .line 37
    const/high16 v2, 0x441b0000    # 620.0f

    .line 38
    .line 39
    const/high16 v0, 0x43000000    # 128.0f

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    move-object v5, p4

    .line 43
    invoke-static/range {v0 .. v5}, Lh4;->h(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/EditText;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v0, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-ge v7, v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-direct {v0, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-array v3, v10, [Landroid/text/InputFilter;

    .line 63
    .line 64
    aput-object v0, v3, v2

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lka;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    move/from16 v2, p5

    .line 76
    .line 77
    move-object/from16 v4, p7

    .line 78
    .line 79
    move-object v3, v9

    .line 80
    invoke-direct/range {v0 .. v5}, Lka;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p1, v8, v0}, Lh4;->z(Lna;Lpb;FLjava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static c(Lpb;Lqc;Ljava/lang/String;FFFZ)Landroid/widget/TextView;
    .locals 3

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    const v0, -0x9101e

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, -0xe3d5bc

    .line 8
    .line 9
    .line 10
    :goto_0
    const/high16 v1, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, p2, v1, v0, v2}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    if-eqz p6, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2, v2}, Lpb;->i(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    :goto_1
    move p6, p5

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {p0}, Lpb;->c()Lva;

    .line 30
    .line 31
    .line 32
    move-result-object p6

    .line 33
    invoke-virtual {p2, p6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_2
    const/high16 p5, 0x43560000    # 214.0f

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method public static d(Ljava/util/List;Ljava/util/function/Function;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lc0;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public static e(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/util/function/IntConsumer;Z)V
    .locals 8

    .line 1
    move-object v0, p2

    .line 2
    const/high16 p2, 0x43c80000    # 400.0f

    .line 3
    .line 4
    invoke-static {p0, p1, v0, p2}, Lh4;->k(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;F)Lna;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p6, :cond_0

    .line 9
    .line 10
    iget-object p6, p0, Lna;->c:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v3, Landroid/widget/ScrollView;

    .line 17
    .line 18
    iget-object p6, p1, Lpb;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v3, p6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 p6, 0x0

    .line 24
    invoke-virtual {v3, p6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x41b00000    # 22.0f

    .line 28
    .line 29
    const v1, -0xe3d5bc

    .line 30
    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0, v1, p6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    const v0, 0x800033

    .line 39
    .line 40
    .line 41
    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 42
    .line 43
    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    move-object p3, v2

    .line 47
    :cond_1
    invoke-virtual {p6, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lna;->d:Lqc;

    .line 54
    .line 55
    const/high16 v6, 0x441b0000    # 620.0f

    .line 56
    .line 57
    const/high16 v7, 0x43380000    # 184.0f

    .line 58
    .line 59
    const/high16 v4, 0x43000000    # 128.0f

    .line 60
    .line 61
    const/high16 v5, 0x42e80000    # 116.0f

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    invoke-virtual/range {v1 .. v7}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 65
    .line 66
    .line 67
    move-object p3, p4

    .line 68
    new-instance p4, Lj2;

    .line 69
    .line 70
    const/4 p6, 0x5

    .line 71
    invoke-direct {p4, p0, p5, p6}, Lj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const/4 p5, 0x0

    .line 75
    invoke-static/range {p0 .. p5}, Lh4;->j(Lna;Lpb;F[Ljava/lang/String;Ljava/util/function/IntConsumer;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :cond_1
    :goto_0
    const-string p0, "Semua"

    .line 12
    .line 13
    return-object p0
.end method

.method public static g(Li6;FF)V
    .locals 1

    .line 1
    iget v0, p0, Li6;->e:F

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Li6;->e:F

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Li6;->f:F

    .line 10
    .line 11
    cmpg-float v0, p2, v0

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    iput p2, p0, Li6;->f:F

    .line 16
    .line 17
    :cond_1
    iget v0, p0, Li6;->g:F

    .line 18
    .line 19
    cmpl-float v0, p1, v0

    .line 20
    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    iput p1, p0, Li6;->g:F

    .line 24
    .line 25
    :cond_2
    iget p1, p0, Li6;->h:F

    .line 26
    .line 27
    cmpl-float p1, p2, p1

    .line 28
    .line 29
    if-lez p1, :cond_3

    .line 30
    .line 31
    iput p2, p0, Li6;->h:F

    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method public static h(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 9

    .line 1
    iget v7, p3, Lpb;->b:F

    .line 2
    .line 3
    new-instance v2, Lgb;

    .line 4
    .line 5
    iget-object v8, p3, Lpb;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "value_badge"

    .line 8
    .line 9
    invoke-direct {v2, v8, v1, v7}, Lgb;-><init>(Landroid/content/Context;Ljava/lang/String;F)V

    .line 10
    .line 11
    .line 12
    const/high16 v6, 0x42700000    # 60.0f

    .line 13
    .line 14
    move v3, p0

    .line 15
    move v4, p1

    .line 16
    move v5, p2

    .line 17
    move-object v0, p3

    .line 18
    move-object v1, p4

    .line 19
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-direct {v2, v8}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    if-nez p5, :cond_0

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, p5

    .line 33
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 38
    .line 39
    .line 40
    const v0, -0x70e20

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41c00000    # 24.0f

    .line 54
    .line 55
    mul-float/2addr v0, v7

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x41a00000    # 20.0f

    .line 61
    .line 62
    mul-float/2addr v7, v0

    .line 63
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2, v0, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x42700000    # 60.0f

    .line 83
    .line 84
    move v3, p0

    .line 85
    move v4, p1

    .line 86
    move v5, p2

    .line 87
    move-object v0, p3

    .line 88
    move-object v1, p4

    .line 89
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method

.method public static i(DZ)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    double-to-float p0, p0

    .line 13
    float-to-double p0, p0

    .line 14
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p0, Ljava/math/BigDecimal;

    .line 25
    .line 26
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "-0"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string p0, "0"

    .line 50
    .line 51
    :cond_2
    return-object p0
.end method

.method public static j(Lna;Lpb;F[Ljava/lang/String;Ljava/util/function/IntConsumer;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    int-to-float v1, v1

    .line 5
    const/high16 v7, 0x432a0000    # 170.0f

    .line 6
    .line 7
    mul-float/2addr v1, v7

    .line 8
    const/high16 v2, 0x443b0000    # 748.0f

    .line 9
    .line 10
    sub-float/2addr v2, v1

    .line 11
    array-length v1, v0

    .line 12
    const/4 v9, 0x1

    .line 13
    sub-int/2addr v1, v9

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v3, 0x41600000    # 14.0f

    .line 16
    .line 17
    mul-float/2addr v1, v3

    .line 18
    sub-float v1, v2, v1

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    move v11, v10

    .line 22
    :goto_0
    array-length v2, v0

    .line 23
    if-ge v11, v2, :cond_1

    .line 24
    .line 25
    aget-object v2, v0, v11

    .line 26
    .line 27
    move/from16 v12, p5

    .line 28
    .line 29
    if-ne v11, v12, :cond_0

    .line 30
    .line 31
    move v3, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v3, v10

    .line 34
    :goto_1
    invoke-static {p1, v2, v3}, Lh4;->D(Lpb;Ljava/lang/String;Z)Lua;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v3, p0, Lna;->d:Lqc;

    .line 39
    .line 40
    int-to-float v2, v11

    .line 41
    const/high16 v5, 0x43380000    # 184.0f

    .line 42
    .line 43
    mul-float/2addr v2, v5

    .line 44
    add-float v5, v2, v1

    .line 45
    .line 46
    const/high16 v2, 0x429c0000    # 78.0f

    .line 47
    .line 48
    sub-float v6, p2, v2

    .line 49
    .line 50
    const/high16 v8, 0x42480000    # 50.0f

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v8}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lm;

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    move-object/from16 v5, p4

    .line 60
    .line 61
    invoke-direct {v2, v5, v11, v3}, Lm;-><init>(Ljava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v11, v11, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method public static k(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;F)Lna;
    .locals 7

    .line 1
    const/high16 v0, 0x444d0000    # 820.0f

    .line 2
    .line 3
    invoke-static {p0, p1, v0, p3}, Lna;->g(Landroid/widget/FrameLayout;Lpb;FF)Lna;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v1, p0, Lna;->d:Lqc;

    .line 8
    .line 9
    new-instance v2, Lgb;

    .line 10
    .line 11
    iget-object v0, p1, Lpb;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v3, "dialog_frame"

    .line 14
    .line 15
    iget v4, p1, Lpb;->b:F

    .line 16
    .line 17
    invoke-direct {v2, v0, v3, v4}, Lgb;-><init>(Landroid/content/Context;Ljava/lang/String;F)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/high16 v5, 0x444d0000    # 820.0f

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v0, p1

    .line 25
    move v6, p3

    .line 26
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, -0xe3d5bc

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    const/high16 v2, 0x42000000    # 32.0f

    .line 38
    .line 39
    invoke-virtual {v0, p1, v2, p2, p3}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const p1, 0x800013

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 47
    .line 48
    .line 49
    const v5, 0x44048000    # 530.0f

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x42480000    # 50.0f

    .line 53
    .line 54
    const/high16 v3, 0x43000000    # 128.0f

    .line 55
    .line 56
    const/high16 v4, 0x41f00000    # 30.0f

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public static l(Ljava/lang/String;)[F
    .locals 4

    .line 1
    sget-object v0, Lh4;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lh4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const-string v0, ","

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    array-length v0, p0

    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_1
    :try_start_0
    array-length v3, p0

    .line 36
    if-ge v2, v3, :cond_2

    .line 37
    .line 38
    aget-object v3, p0, v2

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aput v3, v0, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-object v0

    .line 50
    :catch_0
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static m(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    sget-object v0, Lh4;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lh4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return p1
.end method

.method public static n(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lh4;->n(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static o(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static declared-synchronized p(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-class v1, Lh4;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lh4;->a:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "data"

    .line 39
    .line 40
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "com.apt.lab"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v4, 0x1e

    .line 59
    .line 60
    if-lt v2, v4, :cond_3

    .line 61
    .line 62
    invoke-static {}, Le4;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "APT-LAB-Data"

    .line 75
    .line 76
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    sput-object v0, Lh4;->b:Ljava/io/File;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    array-length v4, v0

    .line 98
    move v5, v3

    .line 99
    :goto_1
    if-ge v5, v4, :cond_6

    .line 100
    .line 101
    aget-object v6, v0, v5

    .line 102
    .line 103
    new-instance v7, Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-direct {v7, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Lh4;->o(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_5

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    :goto_2
    move-object v0, v2

    .line 134
    :cond_7
    sput-object v0, Lh4;->a:Ljava/io/File;

    .line 135
    .line 136
    const-string v4, "Builtin"

    .line 137
    .line 138
    const-string v5, "Content"

    .line 139
    .line 140
    const-string v6, "Routes"

    .line 141
    .line 142
    const-string v7, "Saves"

    .line 143
    .line 144
    const-string v8, "Styles"

    .line 145
    .line 146
    const-string v9, "Cache"

    .line 147
    .line 148
    const-string v10, "Data"

    .line 149
    .line 150
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_3
    const/4 v4, 0x7

    .line 155
    if-ge v3, v4, :cond_8

    .line 156
    .line 157
    aget-object v4, v2, v3

    .line 158
    .line 159
    new-instance v5, Ljava/io/File;

    .line 160
    .line 161
    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v3, "com.apt.lab"

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    new-instance v2, Ljava/io/File;

    .line 183
    .line 184
    const-string v3, "Lab"

    .line 185
    .line 186
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Lh4;->B(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    .line 197
    .line 198
    monitor-exit v1

    .line 199
    return-void

    .line 200
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    throw p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lh4;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "|"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static r(Lc0;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lc0;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lh4;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lc0;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lh4;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " ("

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "kuid2?[ :]+(-?[0-9]+)[ :]+(-?[0-9]+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ":"

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_0
    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "Lab"

    .line 4
    .line 5
    invoke-static {v1}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/high16 v7, 0x440c0000    # 560.0f

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v7}, Lh4;->k(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;F)Lna;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget v2, v0, Lpb;->b:F

    .line 16
    .line 17
    move v3, v2

    .line 18
    new-instance v2, Landroid/widget/ScrollView;

    .line 19
    .line 20
    iget-object v4, v0, Lpb;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v2, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    .line 37
    .line 38
    move v9, v5

    .line 39
    :goto_0
    array-length v10, v1

    .line 40
    if-ge v9, v10, :cond_1

    .line 41
    .line 42
    new-instance v11, Lua;

    .line 43
    .line 44
    iget-object v12, v0, Lpb;->a:Landroid/content/Context;

    .line 45
    .line 46
    aget-object v14, v1, v9

    .line 47
    .line 48
    const/high16 v15, 0x41a80000    # 21.0f

    .line 49
    .line 50
    iget v10, v0, Lpb;->b:F

    .line 51
    .line 52
    const-string v13, "option_ticket"

    .line 53
    .line 54
    move/from16 v16, v10

    .line 55
    .line 56
    invoke-direct/range {v11 .. v16}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 57
    .line 58
    .line 59
    const v10, -0xe3d5bc

    .line 60
    .line 61
    .line 62
    iput v10, v11, Lua;->j:I

    .line 63
    .line 64
    const v10, -0x70e20

    .line 65
    .line 66
    .line 67
    iput v10, v11, Lua;->k:I

    .line 68
    .line 69
    const/high16 v10, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-virtual {v11, v10}, Lua;->a(F)V

    .line 72
    .line 73
    .line 74
    move/from16 v10, p4

    .line 75
    .line 76
    if-ne v9, v10, :cond_0

    .line 77
    .line 78
    move v12, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move v12, v5

    .line 81
    :goto_1
    invoke-virtual {v11, v12}, Lua;->setSelected(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v12, Ls7;

    .line 85
    .line 86
    const/4 v13, 0x2

    .line 87
    move-object/from16 v14, p5

    .line 88
    .line 89
    invoke-direct {v12, v8, v14, v9, v13}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    const/high16 v13, 0x42680000    # 58.0f

    .line 98
    .line 99
    mul-float/2addr v13, v3

    .line 100
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/4 v15, -0x1

    .line 105
    invoke-direct {v12, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    const/high16 v13, 0x41200000    # 10.0f

    .line 109
    .line 110
    mul-float/2addr v13, v3

    .line 111
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 116
    .line 117
    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {v2, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v8, Lna;->d:Lqc;

    .line 127
    .line 128
    const/high16 v5, 0x441b0000    # 620.0f

    .line 129
    .line 130
    const/high16 v6, 0x43ac0000    # 344.0f

    .line 131
    .line 132
    const/high16 v3, 0x43000000    # 128.0f

    .line 133
    .line 134
    const/high16 v4, 0x42e80000    # 116.0f

    .line 135
    .line 136
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 137
    .line 138
    .line 139
    const-string v0, "Batal"

    .line 140
    .line 141
    filled-new-array {v0}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v4, Lg2;

    .line 146
    .line 147
    const/4 v0, 0x6

    .line 148
    invoke-direct {v4, v8, v0}, Lg2;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const/4 v5, -0x1

    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    move v2, v7

    .line 155
    move-object v0, v8

    .line 156
    invoke-static/range {v0 .. v5}, Lh4;->j(Lna;Lpb;F[Ljava/lang/String;Ljava/util/function/IntConsumer;I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static v()V
    .locals 8

    .line 1
    const-string v0, "Lab"

    .line 2
    .line 3
    invoke-static {v0}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-static {}, Lh4;->a()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Builtin"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 39
    .line 40
    invoke-static {v2}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v4, "apt"

    .line 45
    .line 46
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    array-length v2, v1

    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_0
    if-ge v4, v2, :cond_4

    .line 55
    .line 56
    aget-object v5, v1, v4

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-direct {v6, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    invoke-static {v6}, Lh4;->n(Ljava/io/File;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-static {v5, v6}, Lh4;->E(Ljava/io/File;Ljava/io/File;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-static {v0}, Lh4;->o(Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static declared-synchronized w()V
    .locals 8

    .line 1
    const-class v0, Lh4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lh4;->x()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lh4;->y()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lh4;->b:Ljava/io/File;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_4

    .line 25
    .line 26
    aget-object v4, v1, v3

    .line 27
    .line 28
    new-instance v5, Ljava/io/File;

    .line 29
    .line 30
    sget-object v6, Lh4;->a:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-static {v4, v5}, Lh4;->F(Ljava/io/File;Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lh4;->o(Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    invoke-static {v4, v5}, Lh4;->E(Ljava/io/File;Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_2
    invoke-static {}, Lh4;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v1
.end method

.method public static x()V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lh4;->a:Ljava/io/File;

    .line 4
    .line 5
    const-string v2, ".migrasi_v1"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "APTLab/files"

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, ".migrasi_v2"

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 45
    .line 46
    sget-object v1, Lh4;->a:Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 68
    .line 69
    const-string v4, "UserData/local"

    .line 70
    .line 71
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    array-length v4, v2

    .line 81
    const/4 v5, 0x0

    .line 82
    :goto_2
    if-ge v5, v4, :cond_8

    .line 83
    .line 84
    aget-object v6, v2, v5

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const-string v9, ".cdp"

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_3

    .line 109
    .line 110
    new-instance v8, Ljava/io/File;

    .line 111
    .line 112
    const-string v9, "cdp"

    .line 113
    .line 114
    invoke-static {v9}, Lh4;->t(Ljava/lang/String;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-direct {v8, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_3
    const-string v8, "apt_lab"

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    const-string v7, "Routes"

    .line 131
    .line 132
    invoke-static {v7}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v6, v7}, Lh4;->F(Ljava/io/File;Ljava/io/File;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    const-string v8, "shader"

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_5

    .line 147
    .line 148
    const-string v7, "Styles"

    .line 149
    .line 150
    invoke-static {v7}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v6, v7}, Lh4;->F(Ljava/io/File;Ljava/io/File;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    const-string v8, "apt_consists"

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_7

    .line 165
    .line 166
    const-string v8, "apt_displacements"

    .line 167
    .line 168
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_7

    .line 173
    .line 174
    const-string v8, "apt_filters"

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    new-instance v8, Ljava/io/File;

    .line 184
    .line 185
    const-string v9, "Content"

    .line 186
    .line 187
    invoke-static {v9}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-direct {v8, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    :goto_3
    const/4 v8, 0x4

    .line 196
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v7}, Lh4;->t(Ljava/lang/String;)Ljava/io/File;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :goto_4
    invoke-static {v6, v8}, Lh4;->E(Ljava/io/File;Ljava/io/File;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    new-instance v2, Ljava/io/File;

    .line 211
    .line 212
    const-string v4, "TrainzResources"

    .line 213
    .line 214
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Ljava/io/File;

    .line 218
    .line 219
    const-string v5, "builtin"

    .line 220
    .line 221
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Lh4;->G(Ljava/io/File;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lh4;->G(Ljava/io/File;)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Ljava/io/File;

    .line 231
    .line 232
    const-string v4, "UserData/cache"

    .line 233
    .line 234
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lh4;->n(Ljava/io/File;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Ljava/io/File;

    .line 241
    .line 242
    const-string v4, ".apt_tag_scan"

    .line 243
    .line 244
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Lh4;->n(Ljava/io/File;)V

    .line 248
    .line 249
    .line 250
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :catch_2
    move-exception v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    :goto_6
    new-instance v0, Ljava/io/File;

    .line 259
    .line 260
    sget-object v2, Lh4;->a:Ljava/io/File;

    .line 261
    .line 262
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :catch_3
    move-exception v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    :goto_7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public static y()V
    .locals 9

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lh4;->a:Ljava/io/File;

    .line 4
    .line 5
    const-string v2, ".migrasi_v2"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v1, "Bawaan"

    .line 18
    .line 19
    const-string v2, "Builtin"

    .line 20
    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "Konten"

    .line 26
    .line 27
    const-string v3, "Content"

    .line 28
    .line 29
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "Rute"

    .line 34
    .line 35
    const-string v4, "Routes"

    .line 36
    .line 37
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "Simpanan"

    .line 42
    .line 43
    const-string v5, "Saves"

    .line 44
    .line 45
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v6, "Gaya"

    .line 50
    .line 51
    const-string v7, "Styles"

    .line 52
    .line 53
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    filled-new-array {v1, v2, v3, v4, v6}, [[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    move v3, v2

    .line 63
    :goto_0
    const/4 v4, 0x5

    .line 64
    if-ge v3, v4, :cond_2

    .line 65
    .line 66
    aget-object v4, v1, v3

    .line 67
    .line 68
    new-instance v6, Ljava/io/File;

    .line 69
    .line 70
    sget-object v7, Lh4;->a:Ljava/io/File;

    .line 71
    .line 72
    aget-object v8, v4, v2

    .line 73
    .line 74
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    aget-object v4, v4, v7

    .line 85
    .line 86
    invoke-static {v4}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v6, v4}, Lh4;->F(Ljava/io/File;Ljava/io/File;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 97
    .line 98
    invoke-static {v5}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "pulih"

    .line 103
    .line 104
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    new-instance v2, Ljava/io/File;

    .line 114
    .line 115
    invoke-static {v5}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v4, "Recovery"

    .line 120
    .line 121
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lh4;->F(Ljava/io/File;Ljava/io/File;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 128
    .line 129
    sget-object v2, Lh4;->a:Ljava/io/File;

    .line 130
    .line 131
    const-string v3, "Impor"

    .line 132
    .line 133
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    const-string v2, "cdp"

    .line 143
    .line 144
    invoke-static {v2}, Lh4;->t(Ljava/lang/String;)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v1, v2}, Lh4;->F(Ljava/io/File;Ljava/io/File;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 152
    .line 153
    sget-object v2, Lh4;->a:Ljava/io/File;

    .line 154
    .line 155
    const-string v3, "Ekspor"

    .line 156
    .line 157
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lh4;->o(Ljava/io/File;)V

    .line 161
    .line 162
    .line 163
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catch_0
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static z(Lna;Lpb;FLjava/lang/Runnable;)V
    .locals 8

    .line 1
    const-string v0, "OK"

    .line 2
    .line 3
    const-string v1, "Batal"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    new-instance v6, Lj2;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-direct {v6, p3, p0, v0}, Lj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move v4, p2

    .line 19
    invoke-static/range {v2 .. v7}, Lh4;->j(Lna;Lpb;F[Ljava/lang/String;Ljava/util/function/IntConsumer;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
