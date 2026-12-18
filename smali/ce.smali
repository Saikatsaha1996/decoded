.class public abstract Lce;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static volatile a:Ljava/lang/String; = null

.field public static volatile b:Lt1; = null

.field public static final c:[Ljava/lang/String;

.field public static d:[Ljava/lang/String; = null

.field public static e:J = 0x0L

.field public static final f:[Ljava/lang/String;

.field public static g:F = 72.0f

.field public static h:Ljava/lang/String; = null

.field public static i:Z = false

.field public static j:Landroid/content/Context; = null

.field public static volatile k:Ljava/lang/String; = "-"

.field public static l:Landroid/widget/TextView;

.field public static m:Lqc;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "https://apt-unduh.aldyamaralfirdaus.workers.dev"

    .line 2
    .line 3
    const-string v1, "https://apt-train.pages.dev/api"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lce;->c:[Ljava/lang/String;

    .line 10
    .line 11
    const-string v7, "N (1:160)"

    .line 12
    .line 13
    const-string v8, "Z (1:220)"

    .line 14
    .line 15
    const-string v1, "Real (1:1)"

    .line 16
    .line 17
    const-string v2, "O (1:48)"

    .line 18
    .line 19
    const-string v3, "S (1:64)"

    .line 20
    .line 21
    const-string v4, "HO (1:87)"

    .line 22
    .line 23
    const-string v5, "OO (1:76)"

    .line 24
    .line 25
    const-string v6, "TT (1:120)"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lce;->f:[Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static A(Lse;[F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lse;->L1:[F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v2, p1, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v0, v3

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    aget v2, p1, v2

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aput v2, v0, v4

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    aget v2, p1, v2

    .line 17
    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    iget-object v0, p0, Lse;->J1:[F

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    aget v1, p1, v1

    .line 25
    .line 26
    aput v1, v0, v3

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    aget v1, p1, v1

    .line 31
    .line 32
    aput v1, v0, v4

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    aget v0, p1, v0

    .line 36
    .line 37
    const/high16 v1, 0x40a00000    # 5.0f

    .line 38
    .line 39
    const v2, 0x451c4000    # 2500.0f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lce;->h(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lse;->P1:F

    .line 47
    .line 48
    iput v0, p0, Lse;->O1:F

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    aget v0, p1, v0

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const v2, 0x3fc8ef16

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lce;->h(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lse;->N1:F

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    aget p1, p1, v0

    .line 65
    .line 66
    iput p1, p0, Lse;->M1:F

    .line 67
    .line 68
    iput-boolean v3, p0, Lse;->c1:Z

    .line 69
    .line 70
    return-void
.end method

.method public static B(Landroid/content/Context;)Lbe;
    .locals 22

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Lbe;

    .line 4
    .line 5
    invoke-direct {v1}, Lbe;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-static/range {p0 .. p0}, Lh4;->p(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static/range {p0 .. p0}, Lce;->y(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "https://apt-unduh.aldyamaralfirdaus.workers.dev/manifest"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v4, "https://apt-train.pages.dev/api/manifest"

    .line 30
    .line 31
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "https://github.com/aldyamar112211/apt-train-simulator-android-ng/releases/download/data/manifest.json"

    .line 36
    .line 37
    const-string v6, "https://github.com/aldyamar112211/apt-train-simulator-android-ng/releases/download/data/manifest.sig"

    .line 38
    .line 39
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    filled-new-array {v2, v4, v5}, [[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    :goto_0
    const-string v6, "manifest.sig"

    .line 50
    .line 51
    const-string v7, "manifest.json"

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x3

    .line 55
    if-ge v5, v9, :cond_3

    .line 56
    .line 57
    aget-object v9, v2, v5

    .line 58
    .line 59
    aget-object v10, v9, v4

    .line 60
    .line 61
    aget-object v9, v9, v8

    .line 62
    .line 63
    new-array v11, v8, [[[B

    .line 64
    .line 65
    new-instance v12, Ljava/lang/Thread;

    .line 66
    .line 67
    new-instance v13, Lg;

    .line 68
    .line 69
    const/16 v14, 0x15

    .line 70
    .line 71
    invoke-direct {v13, v10, v9, v11, v14}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const-string v9, "cek-manifest"

    .line 75
    .line 76
    invoke-direct {v12, v13, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v8}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    .line 83
    .line 84
    .line 85
    const-wide/16 v9, 0x2710

    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v12, v9, v10}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    aget-object v9, v11, v4

    .line 91
    .line 92
    if-nez v9, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v10, Ljava/lang/String;

    .line 96
    .line 97
    aget-object v11, v9, v8

    .line 98
    .line 99
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    invoke-direct {v10, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v10}, Lce;->l(Ljava/lang/String;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    aget-object v11, v9, v4

    .line 111
    .line 112
    invoke-static {v11, v10}, Lcom/apt/lab/core/NativeContent;->verifikasiManifest([B[B)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_2

    .line 117
    .line 118
    aget-object v2, v9, v4

    .line 119
    .line 120
    new-instance v5, Ljava/io/File;

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-direct {v5, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    aget-object v11, v9, v4

    .line 130
    .line 131
    invoke-static {v5, v11}, Lce;->P(Ljava/io/File;[B)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-direct {v5, v11, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Ljava/lang/String;

    .line 144
    .line 145
    aget-object v9, v9, v8

    .line 146
    .line 147
    invoke-direct {v11, v9, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v5, v9}, Lce;->P(Ljava/io/File;[B)V

    .line 159
    .line 160
    .line 161
    move v5, v8

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    move-object v2, v3

    .line 167
    move-object v10, v2

    .line 168
    move v5, v4

    .line 169
    :goto_2
    if-nez v2, :cond_4

    .line 170
    .line 171
    new-instance v9, Ljava/io/File;

    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-direct {v9, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9}, Lce;->c(Ljava/io/File;)[B

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    new-instance v9, Ljava/io/File;

    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-direct {v9, v11, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Lce;->c(Ljava/io/File;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz v7, :cond_4

    .line 198
    .line 199
    if-eqz v6, :cond_4

    .line 200
    .line 201
    new-instance v9, Ljava/lang/String;

    .line 202
    .line 203
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 204
    .line 205
    invoke-direct {v9, v6, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Lce;->l(Ljava/lang/String;)[B

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_4

    .line 213
    .line 214
    invoke-static {v7, v6}, Lcom/apt/lab/core/NativeContent;->verifikasiManifest([B[B)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_4

    .line 219
    .line 220
    move-object v10, v6

    .line 221
    move-object v2, v7

    .line 222
    :cond_4
    if-eqz v2, :cond_5

    .line 223
    .line 224
    if-nez v10, :cond_6

    .line 225
    .line 226
    :cond_5
    move v0, v8

    .line 227
    goto/16 :goto_e

    .line 228
    .line 229
    :cond_6
    iput-boolean v8, v1, Lbe;->c:Z

    .line 230
    .line 231
    invoke-static/range {p0 .. p0}, Lce;->d(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-instance v7, Ljava/io/File;

    .line 236
    .line 237
    sget-object v9, Lh4;->a:Ljava/io/File;

    .line 238
    .line 239
    const-string v10, "Data"

    .line 240
    .line 241
    invoke-direct {v7, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    .line 245
    .line 246
    new-instance v10, Ljava/lang/String;

    .line 247
    .line 248
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 249
    .line 250
    invoke-direct {v10, v2, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v2, "apk_min"

    .line 257
    .line 258
    invoke-virtual {v9, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const-string v10, "apk_terbaru"

    .line 263
    .line 264
    invoke-virtual {v9, v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    const-string v11, "apk_url"

    .line 269
    .line 270
    invoke-virtual {v9, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    iput-object v11, v1, Lbe;->d:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_7

    .line 281
    .line 282
    const-string v11, "https://github.com/aldyamar112211/apt-train-simulator-android-ng/releases"

    .line 283
    .line 284
    iput-object v11, v1, Lbe;->d:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :catch_1
    move/from16 v21, v8

    .line 288
    .line 289
    goto/16 :goto_d

    .line 290
    .line 291
    :cond_7
    :goto_3
    invoke-static/range {p0 .. p0}, Lce;->e(Landroid/content/Context;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v11

    .line 295
    if-lez v10, :cond_8

    .line 296
    .line 297
    int-to-long v13, v10

    .line 298
    cmp-long v10, v11, v13

    .line 299
    .line 300
    if-gez v10, :cond_8

    .line 301
    .line 302
    iget-object v3, v1, Lbe;->d:Ljava/lang/String;

    .line 303
    .line 304
    :cond_8
    sput-object v3, Lce;->a:Ljava/lang/String;

    .line 305
    .line 306
    if-lez v2, :cond_9

    .line 307
    .line 308
    int-to-long v2, v2

    .line 309
    cmp-long v2, v11, v2

    .line 310
    .line 311
    if-gez v2, :cond_9

    .line 312
    .line 313
    iput-boolean v8, v1, Lbe;->b:Z

    .line 314
    .line 315
    iput-boolean v8, v1, Lbe;->a:Z

    .line 316
    .line 317
    :goto_4
    return-object v1

    .line 318
    :cond_9
    const-string v2, "paket"

    .line 319
    .line 320
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static/range {p0 .. p0}, Lce;->e(Landroid/content/Context;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v9

    .line 328
    if-eqz v2, :cond_13

    .line 329
    .line 330
    move v3, v4

    .line 331
    :goto_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    if-ge v3, v11, :cond_13

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    new-instance v12, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v13, "url"

    .line 347
    .line 348
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    if-eqz v13, :cond_a

    .line 353
    .line 354
    move v14, v4

    .line 355
    :goto_6
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    if-ge v14, v15, :cond_a

    .line 360
    .line 361
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    add-int/lit8 v14, v14, 0x1

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_a
    move-object/from16 v20, v12

    .line 372
    .line 373
    new-instance v12, Lae;

    .line 374
    .line 375
    const-string v13, "id"

    .line 376
    .line 377
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    const-string v14, "versi"

    .line 382
    .line 383
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    const-string v15, "ukuran"

    .line 388
    .line 389
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 393
    move/from16 v21, v8

    .line 394
    .line 395
    :try_start_2
    const-string v8, "sha256"

    .line 396
    .line 397
    invoke-virtual {v11, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v17

    .line 401
    const-string v8, "wajib"

    .line 402
    .line 403
    invoke-virtual {v11, v8, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 404
    .line 405
    .line 406
    move-result v18

    .line 407
    const-string v8, "terenkripsi"

    .line 408
    .line 409
    invoke-virtual {v11, v8, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v19

    .line 413
    invoke-direct/range {v12 .. v20}, Lae;-><init>(Ljava/lang/String;IJLjava/lang/String;ZZLjava/util/ArrayList;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v8, v17

    .line 417
    .line 418
    if-nez v18, :cond_b

    .line 419
    .line 420
    :goto_7
    move-object/from16 v14, p0

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_b
    const-string v13, "mesin_min"

    .line 424
    .line 425
    invoke-virtual {v11, v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-lez v11, :cond_c

    .line 430
    .line 431
    int-to-long v13, v11

    .line 432
    cmp-long v11, v9, v13

    .line 433
    .line 434
    if-gez v11, :cond_c

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_c
    new-instance v11, Ljava/io/File;

    .line 438
    .line 439
    invoke-virtual {v12}, Lae;->b()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-direct {v11, v7, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    if-eqz v13, :cond_d

    .line 451
    .line 452
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 453
    .line 454
    .line 455
    move-result-wide v13

    .line 456
    cmp-long v13, v13, v15

    .line 457
    .line 458
    if-nez v13, :cond_d

    .line 459
    .line 460
    move/from16 v13, v21

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_d
    move v13, v4

    .line 464
    :goto_8
    if-eqz v13, :cond_e

    .line 465
    .line 466
    if-eqz v5, :cond_e

    .line 467
    .line 468
    move-object/from16 v14, p0

    .line 469
    .line 470
    invoke-static {v14, v11, v8}, Lce;->j(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    goto :goto_9

    .line 475
    :cond_e
    move-object/from16 v14, p0

    .line 476
    .line 477
    :goto_9
    if-eqz v19, :cond_10

    .line 478
    .line 479
    invoke-virtual {v12}, Lae;->a()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    if-eqz v8, :cond_f

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_f
    move v8, v4

    .line 491
    goto :goto_b

    .line 492
    :cond_10
    :goto_a
    move/from16 v8, v21

    .line 493
    .line 494
    :goto_b
    if-eqz v13, :cond_11

    .line 495
    .line 496
    if-nez v8, :cond_12

    .line 497
    .line 498
    :cond_11
    iget-object v8, v1, Lbe;->f:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    if-nez v13, :cond_12

    .line 504
    .line 505
    iget-wide v11, v1, Lbe;->e:J

    .line 506
    .line 507
    add-long/2addr v11, v15

    .line 508
    iput-wide v11, v1, Lbe;->e:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 509
    .line 510
    :cond_12
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 511
    .line 512
    move/from16 v8, v21

    .line 513
    .line 514
    goto/16 :goto_5

    .line 515
    .line 516
    :cond_13
    move/from16 v21, v8

    .line 517
    .line 518
    iget-object v0, v1, Lbe;->f:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    xor-int/lit8 v0, v0, 0x1

    .line 525
    .line 526
    iput-boolean v0, v1, Lbe;->a:Z

    .line 527
    .line 528
    return-object v1

    .line 529
    :catch_2
    :goto_d
    iput-boolean v4, v1, Lbe;->c:Z

    .line 530
    .line 531
    move/from16 v0, v21

    .line 532
    .line 533
    iput-boolean v0, v1, Lbe;->a:Z

    .line 534
    .line 535
    return-object v1

    .line 536
    :goto_e
    iput-boolean v4, v1, Lbe;->c:Z

    .line 537
    .line 538
    iput-boolean v0, v1, Lbe;->a:Z

    .line 539
    .line 540
    return-object v1
.end method

.method public static C(Ljava/io/InputStream;)[B
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    :try_start_1
    new-array v1, v1, [B

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    goto :goto_3

    .line 36
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_2
    move-exception v0

    .line 41
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 45
    :goto_3
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :catchall_3
    move-exception p0

    .line 52
    :try_start_7
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_4
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 56
    :catch_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static D(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 3
    .line 4
    new-instance v2, Ljava/io/InputStreamReader;

    .line 5
    .line 6
    new-instance v3, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-direct {v2, v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :goto_0
    const/16 v2, 0x18

    .line 21
    .line 22
    if-ge p0, v2, :cond_4

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "\ufeff"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "nama "

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x5

    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    move-object p0, v0

    .line 85
    :cond_2
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    throw p0

    .line 101
    :cond_4
    :goto_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    return-object v0
.end method

.method public static E(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 5
    .line 6
    new-instance v3, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    new-instance v4, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {v3, v4, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :goto_0
    const/16 v3, 0x18

    .line 23
    .line 24
    if-ge p0, v3, :cond_6

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_5

    .line 33
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "\ufeff"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    :goto_1
    const-string v4, "TITLE "

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    const-string v4, "TITLE\t"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_2
    const/4 p0, 0x5

    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x2

    .line 91
    if-lt v3, v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sub-int/2addr v0, v5

    .line 110
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    move-object p0, v1

    .line 125
    :cond_5
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :goto_3
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_4
    throw p0

    .line 138
    :cond_6
    :goto_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 139
    .line 140
    .line 141
    :catch_0
    return-object v1
.end method

.method public static F(Landroid/app/Activity;Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;Ljava/lang/Runnable;)V
    .locals 26

    .line 1
    invoke-static/range {p3 .. p3}, Lce;->u(Lse;)Ly8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v4, v1, [Z

    .line 7
    .line 8
    const/4 v11, 0x0

    .line 9
    aput-boolean v11, v4, v11

    .line 10
    .line 11
    iget-boolean v2, v0, Ly8;->a:Z

    .line 12
    .line 13
    filled-new-array {v2}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v2, v0, Ly8;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " 2"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    filled-new-array {v3}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    iget-boolean v3, v0, Ly8;->a:Z

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v3, v0, Ly8;->c:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v3, v0, Ly8;->b:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    filled-new-array {v2}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v19

    .line 68
    const-string v2, "save.route.title"

    .line 69
    .line 70
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/high16 v3, 0x44200000    # 640.0f

    .line 75
    .line 76
    const/high16 v6, 0x43eb0000    # 470.0f

    .line 77
    .line 78
    move-object/from16 v13, p1

    .line 79
    .line 80
    move-object/from16 v14, p2

    .line 81
    .line 82
    invoke-static {v13, v14, v2, v3, v6}, Lna;->f(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;FF)Lna;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v2, "save.route.desc"

    .line 87
    .line 88
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/high16 v6, 0x440f0000    # 572.0f

    .line 93
    .line 94
    const/high16 v7, 0x41f00000    # 30.0f

    .line 95
    .line 96
    const/high16 v8, 0x428c0000    # 70.0f

    .line 97
    .line 98
    invoke-virtual {v3, v2, v8, v6, v7}, Lna;->i(Ljava/lang/String;FFF)Landroid/widget/TextView;

    .line 99
    .line 100
    .line 101
    const-string v2, "save.route.overwrite"

    .line 102
    .line 103
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v21

    .line 107
    const/high16 v24, 0x440f0000    # 572.0f

    .line 108
    .line 109
    const/high16 v25, 0x42380000    # 46.0f

    .line 110
    .line 111
    const/high16 v22, 0x42080000    # 34.0f

    .line 112
    .line 113
    const/high16 v23, 0x42dc0000    # 110.0f

    .line 114
    .line 115
    move-object/from16 v20, v3

    .line 116
    .line 117
    invoke-virtual/range {v20 .. v25}, Lna;->b(Ljava/lang/String;FFFF)Landroid/widget/TextView;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "save.session.overwrite"

    .line 122
    .line 123
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v21

    .line 127
    const/high16 v24, 0x44050000    # 532.0f

    .line 128
    .line 129
    const/high16 v25, 0x42280000    # 42.0f

    .line 130
    .line 131
    const/high16 v22, 0x42940000    # 74.0f

    .line 132
    .line 133
    const/high16 v23, 0x43240000    # 164.0f

    .line 134
    .line 135
    invoke-virtual/range {v20 .. v25}, Lna;->b(Ljava/lang/String;FFFF)Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v3, "save.session.new"

    .line 140
    .line 141
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v21

    .line 145
    const/high16 v24, 0x437a0000    # 250.0f

    .line 146
    .line 147
    const/high16 v23, 0x43540000    # 212.0f

    .line 148
    .line 149
    invoke-virtual/range {v20 .. v25}, Lna;->b(Ljava/lang/String;FFFF)Landroid/widget/TextView;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    move-object/from16 v3, v20

    .line 154
    .line 155
    aget-object v6, v19, v11

    .line 156
    .line 157
    const/high16 v8, 0x43540000    # 212.0f

    .line 158
    .line 159
    const/high16 v10, 0x42280000    # 42.0f

    .line 160
    .line 161
    invoke-virtual {v3, v8, v10, v6}, Lna;->e(FFLjava/lang/String;)Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const-string v6, "save.session.no"

    .line 166
    .line 167
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v21

    .line 171
    const/high16 v24, 0x44050000    # 532.0f

    .line 172
    .line 173
    const/high16 v23, 0x43820000    # 260.0f

    .line 174
    .line 175
    invoke-virtual/range {v20 .. v25}, Lna;->b(Ljava/lang/String;FFFF)Landroid/widget/TextView;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const-string v3, "save.route.new"

    .line 180
    .line 181
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v21

    .line 185
    const/high16 v24, 0x43910000    # 290.0f

    .line 186
    .line 187
    const/high16 v25, 0x42380000    # 46.0f

    .line 188
    .line 189
    const/high16 v22, 0x42080000    # 34.0f

    .line 190
    .line 191
    const/high16 v23, 0x43a00000    # 320.0f

    .line 192
    .line 193
    invoke-virtual/range {v20 .. v25}, Lna;->b(Ljava/lang/String;FFFF)Landroid/widget/TextView;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    move-object/from16 v3, v20

    .line 198
    .line 199
    aget-object v8, v15, v11

    .line 200
    .line 201
    const/high16 v1, 0x43a00000    # 320.0f

    .line 202
    .line 203
    const/high16 v11, 0x42380000    # 46.0f

    .line 204
    .line 205
    invoke-virtual {v3, v1, v11, v8}, Lna;->e(FFLjava/lang/String;)Landroid/widget/TextView;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-boolean v8, v0, Ly8;->a:Z

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 212
    .line 213
    .line 214
    iget-boolean v0, v0, Ly8;->a:Z

    .line 215
    .line 216
    if-eqz v0, :cond_1

    .line 217
    .line 218
    const/high16 v0, 0x3f800000    # 1.0f

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    .line 222
    .line 223
    .line 224
    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    .line 225
    .line 226
    .line 227
    move-object v8, v5

    .line 228
    move-object v5, v4

    .line 229
    move-object v4, v2

    .line 230
    new-instance v2, Lu8;

    .line 231
    .line 232
    move-object v0, v3

    .line 233
    move-object v3, v14

    .line 234
    invoke-direct/range {v2 .. v10}, Lu8;-><init>(Lpb;Landroid/widget/TextView;[ZLandroid/widget/TextView;Landroid/widget/TextView;[ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Lv8;

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-direct {v3, v5, v2, v11}, Lv8;-><init>([ZLu8;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Lv8;

    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    invoke-direct {v3, v5, v2, v4}, Lv8;-><init>([ZLu8;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    new-instance v3, Lw8;

    .line 256
    .line 257
    invoke-direct {v3, v5, v8, v2, v11}, Lw8;-><init>([Z[ILu8;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Lw8;

    .line 264
    .line 265
    invoke-direct {v3, v5, v8, v2, v4}, Lw8;-><init>([Z[ILu8;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Lw8;

    .line 272
    .line 273
    const/4 v4, 0x2

    .line 274
    invoke-direct {v3, v5, v8, v2, v4}, Lw8;-><init>([Z[ILu8;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    new-instance v16, Lk2;

    .line 281
    .line 282
    const/16 v21, 0x4

    .line 283
    .line 284
    move-object/from16 v18, p2

    .line 285
    .line 286
    move-object/from16 v20, v12

    .line 287
    .line 288
    move-object/from16 v17, v13

    .line 289
    .line 290
    invoke-direct/range {v16 .. v21}, Lk2;-><init>(Landroid/widget/FrameLayout;Lpb;[Ljava/lang/String;Landroid/widget/TextView;I)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v4, v16

    .line 294
    .line 295
    move-object/from16 v10, v19

    .line 296
    .line 297
    move-object/from16 v3, v20

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    new-instance v12, Lk2;

    .line 303
    .line 304
    const/16 v17, 0x5

    .line 305
    .line 306
    move-object/from16 v13, p1

    .line 307
    .line 308
    move-object/from16 v14, p2

    .line 309
    .line 310
    move-object/from16 v16, v1

    .line 311
    .line 312
    invoke-direct/range {v12 .. v17}, Lk2;-><init>(Landroid/widget/FrameLayout;Lpb;[Ljava/lang/String;Landroid/widget/TextView;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Lu8;->run()V

    .line 319
    .line 320
    .line 321
    const-string v1, "save.button"

    .line 322
    .line 323
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const/high16 v2, 0x43c10000    # 386.0f

    .line 328
    .line 329
    const/high16 v3, 0x43e70000    # 462.0f

    .line 330
    .line 331
    invoke-virtual {v0, v2, v3, v1}, Lna;->h(FFLjava/lang/String;)Landroid/widget/TextView;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v2, Lx8;

    .line 336
    .line 337
    move-object/from16 v6, p0

    .line 338
    .line 339
    move-object/from16 v7, p3

    .line 340
    .line 341
    move-object/from16 v11, p5

    .line 342
    .line 343
    move-object v3, v0

    .line 344
    move-object v4, v5

    .line 345
    move-object v5, v8

    .line 346
    move-object v9, v15

    .line 347
    move-object/from16 v8, p4

    .line 348
    .line 349
    invoke-direct/range {v2 .. v11}, Lx8;-><init>(Lna;[Z[ILandroid/app/Activity;Lse;Lcom/apt/lab/RouteActivity;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public static G([FFFFF[F)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    aget p0, p0, v1

    .line 6
    .line 7
    float-to-double v1, p0

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    double-to-float p0, v3

    .line 13
    float-to-double v3, v0

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    double-to-float v0, v5

    .line 19
    mul-float/2addr v0, p0

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    double-to-float v5, v5

    .line 25
    mul-float/2addr v5, p0

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    double-to-float p0, v1

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    double-to-float v1, v1

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    double-to-float v2, v2

    .line 41
    neg-float v2, v2

    .line 42
    neg-float v3, v2

    .line 43
    mul-float/2addr v3, p0

    .line 44
    mul-float v4, v1, p0

    .line 45
    .line 46
    mul-float v6, v2, v0

    .line 47
    .line 48
    mul-float v7, v1, v5

    .line 49
    .line 50
    sub-float/2addr v6, v7

    .line 51
    const/4 v7, 0x0

    .line 52
    cmpg-float v7, v6, v7

    .line 53
    .line 54
    if-gez v7, :cond_0

    .line 55
    .line 56
    neg-float v3, v3

    .line 57
    neg-float v4, v4

    .line 58
    neg-float v6, v6

    .line 59
    :cond_0
    sget v7, Lce;->g:F

    .line 60
    .line 61
    float-to-double v7, v7

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    double-to-float v7, v7

    .line 67
    const/high16 v8, 0x3f000000    # 0.5f

    .line 68
    .line 69
    mul-float/2addr v7, v8

    .line 70
    float-to-double v7, v7

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    double-to-float v7, v7

    .line 76
    const/high16 v8, 0x40000000    # 2.0f

    .line 77
    .line 78
    mul-float/2addr p1, v8

    .line 79
    div-float/2addr p1, p3

    .line 80
    const/high16 v9, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sub-float/2addr p1, v9

    .line 83
    mul-float/2addr p1, v7

    .line 84
    div-float/2addr p3, p4

    .line 85
    mul-float/2addr p3, p1

    .line 86
    mul-float/2addr p2, v8

    .line 87
    div-float/2addr p2, p4

    .line 88
    sub-float/2addr v9, p2

    .line 89
    mul-float/2addr v9, v7

    .line 90
    mul-float/2addr v1, p3

    .line 91
    add-float/2addr v1, v0

    .line 92
    mul-float/2addr v3, v9

    .line 93
    add-float/2addr v3, v1

    .line 94
    const/4 p1, 0x0

    .line 95
    aput v3, p5, p1

    .line 96
    .line 97
    mul-float/2addr v2, p3

    .line 98
    add-float/2addr v2, v5

    .line 99
    mul-float/2addr v4, v9

    .line 100
    add-float/2addr v4, v2

    .line 101
    const/4 p1, 0x1

    .line 102
    aput v4, p5, p1

    .line 103
    .line 104
    mul-float/2addr v6, v9

    .line 105
    add-float/2addr v6, p0

    .line 106
    const/4 p0, 0x2

    .line 107
    aput v6, p5, p0

    .line 108
    .line 109
    return-void
.end method

.method public static H(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    const p0, 0x8000

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-array p0, p0, [B

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lce;->g([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    throw p0
.end method

.method public static I(Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    iget-wide v1, v5, Lse;->g:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "trains.title"

    .line 15
    .line 16
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/high16 v2, 0x441b0000    # 620.0f

    .line 21
    .line 22
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 23
    .line 24
    move-object/from16 v8, p0

    .line 25
    .line 26
    invoke-static {v8, v0, v1, v2, v3}, Lna;->f(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;FF)Lna;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    new-instance v7, Lh2;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-direct {v7, v9, v10}, Lh2;-><init>(Lna;I)V

    .line 34
    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    new-instance v12, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v14, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v15, Lod;

    .line 53
    .line 54
    move-object/from16 v6, p3

    .line 55
    .line 56
    move/from16 v4, p4

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    move-object v1, v12

    .line 60
    move-object v3, v14

    .line 61
    move-object v0, v15

    .line 62
    invoke-direct/range {v0 .. v8}, Lod;-><init>(Ljava/util/ArrayList;Lpb;Ljava/util/ArrayList;ZLse;Lcom/apt/lab/RouteActivity;Lh2;Landroid/widget/FrameLayout;)V

    .line 63
    .line 64
    .line 65
    new-instance v11, Lb;

    .line 66
    .line 67
    const/16 v16, 0x7

    .line 68
    .line 69
    invoke-direct/range {v11 .. v16}, Lb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Lse;->e()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_0
    if-ge v10, v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5, v10}, Lse;->f(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    :cond_1
    const-string v1, "trains.unnamed"

    .line 91
    .line 92
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    add-int/lit8 v2, v10, 0x1

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, " "

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_2
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v10, v10, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v1, v9, Lna;->d:Lqc;

    .line 125
    .line 126
    const-string v0, "trains.hint"

    .line 127
    .line 128
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v6, Lu7;

    .line 133
    .line 134
    const/4 v0, 0x5

    .line 135
    invoke-direct {v6, v13, v11, v0}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const/high16 v3, 0x42080000    # 34.0f

    .line 139
    .line 140
    const/high16 v4, 0x42a00000    # 80.0f

    .line 141
    .line 142
    const/high16 v5, 0x440a0000    # 552.0f

    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    invoke-virtual/range {v0 .. v6}, Lpb;->f(Landroid/widget/FrameLayout;Ljava/lang/String;FFFLjava/util/function/Consumer;)Landroid/widget/EditText;

    .line 147
    .line 148
    .line 149
    new-instance v2, Landroid/widget/ListView;

    .line 150
    .line 151
    iget-object v1, v0, Lpb;->a:Landroid/content/Context;

    .line 152
    .line 153
    invoke-direct {v2, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v15}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 160
    .line 161
    const v3, 0x40785c32

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    const v1, 0x3f99999a    # 1.2f

    .line 171
    .line 172
    .line 173
    iget v3, v0, Lpb;->b:F

    .line 174
    .line 175
    mul-float/2addr v3, v1

    .line 176
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/4 v3, 0x1

    .line 181
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lpb;->c()Lva;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v9, Lna;->d:Lqc;

    .line 196
    .line 197
    const/high16 v4, 0x430c0000    # 140.0f

    .line 198
    .line 199
    const/high16 v6, 0x43a70000    # 334.0f

    .line 200
    .line 201
    const/high16 v3, 0x42080000    # 34.0f

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11}, Lb;->run()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static J(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ll7;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    array-length v1, v7

    .line 6
    const/4 v8, 0x1

    .line 7
    sub-int/2addr v1, v8

    .line 8
    move/from16 v2, p5

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    filled-new-array {v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    aget v1, v10, v9

    .line 24
    .line 25
    aget-object v11, v7, v1

    .line 26
    .line 27
    iget v12, v0, Lpb;->b:F

    .line 28
    .line 29
    const/high16 v1, 0x442f0000    # 700.0f

    .line 30
    .line 31
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 32
    .line 33
    move-object/from16 v13, p0

    .line 34
    .line 35
    move-object/from16 v3, p2

    .line 36
    .line 37
    invoke-static {v13, v0, v3, v1, v2}, Lna;->f(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;FF)Lna;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    iget-object v1, v14, Lna;->d:Lqc;

    .line 42
    .line 43
    sput-object v1, Lce;->m:Lqc;

    .line 44
    .line 45
    const-string v2, "Name"

    .line 46
    .line 47
    const/high16 v15, 0x41a00000    # 20.0f

    .line 48
    .line 49
    const v3, -0xe3d5bc

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v15, v3, v8}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/high16 v5, 0x42b40000    # 90.0f

    .line 57
    .line 58
    const/high16 v6, 0x42300000    # 44.0f

    .line 59
    .line 60
    move v4, v3

    .line 61
    const/high16 v3, 0x42080000    # 34.0f

    .line 62
    .line 63
    move/from16 v16, v4

    .line 64
    .line 65
    const/high16 v4, 0x42a40000    # 82.0f

    .line 66
    .line 67
    move/from16 v15, v16

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/widget/EditText;

    .line 73
    .line 74
    iget-object v3, v0, Lpb;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    const-string v4, ""

    .line 80
    .line 81
    if-nez p3, :cond_0

    .line 82
    .line 83
    move-object v5, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object/from16 v5, p3

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lp;->a()Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 104
    .line 105
    .line 106
    const/high16 v5, 0x41900000    # 18.0f

    .line 107
    .line 108
    mul-float v6, v12, v5

    .line 109
    .line 110
    invoke-virtual {v2, v9, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x41400000    # 12.0f

    .line 114
    .line 115
    mul-float/2addr v12, v6

    .line 116
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v2, v6, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lpb;->c()Lva;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x6

    .line 135
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 136
    .line 137
    .line 138
    const/high16 v5, 0x43a50000    # 330.0f

    .line 139
    .line 140
    const/high16 v6, 0x42300000    # 44.0f

    .line 141
    .line 142
    move-object/from16 v16, v3

    .line 143
    .line 144
    const/high16 v3, 0x42f80000    # 124.0f

    .line 145
    .line 146
    move-object/from16 v17, v4

    .line 147
    .line 148
    const/high16 v4, 0x42a40000    # 82.0f

    .line 149
    .line 150
    move-object/from16 v9, v16

    .line 151
    .line 152
    move-object/from16 v18, v17

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v16, v2

    .line 158
    .line 159
    const-string v2, "Layer"

    .line 160
    .line 161
    const/high16 v3, 0x41a00000    # 20.0f

    .line 162
    .line 163
    invoke-virtual {v0, v2, v3, v15, v8}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/high16 v5, 0x428c0000    # 70.0f

    .line 168
    .line 169
    const/high16 v3, 0x43ec0000    # 472.0f

    .line 170
    .line 171
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 172
    .line 173
    .line 174
    const v2, -0x4f7dd6

    .line 175
    .line 176
    .line 177
    const/high16 v3, 0x41900000    # 18.0f

    .line 178
    .line 179
    invoke-virtual {v0, v11, v3, v2, v8}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/16 v3, 0x11

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lpb;->c()Lva;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    const/high16 v5, 0x42f80000    # 124.0f

    .line 196
    .line 197
    const v3, 0x44078000    # 542.0f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 201
    .line 202
    .line 203
    move-object v6, v1

    .line 204
    array-length v0, v7

    .line 205
    if-le v0, v8, :cond_1

    .line 206
    .line 207
    new-instance v0, Lx1;

    .line 208
    .line 209
    move-object v5, v2

    .line 210
    move-object v3, v7

    .line 211
    move-object v4, v10

    .line 212
    move-object v1, v13

    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    invoke-direct/range {v0 .. v5}, Lx1;-><init>(Landroid/widget/FrameLayout;Lpb;[Ljava/lang/String;[ILandroid/widget/TextView;)V

    .line 216
    .line 217
    .line 218
    move-object v1, v0

    .line 219
    move-object v0, v2

    .line 220
    move-object v7, v4

    .line 221
    move-object v2, v5

    .line 222
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_1
    move-object/from16 v0, p1

    .line 227
    .line 228
    move-object v7, v10

    .line 229
    :goto_1
    new-instance v2, Landroid/widget/ScrollView;

    .line 230
    .line 231
    invoke-direct {v2, v9}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lpb;->c()Lva;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v1, v18

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    const/high16 v4, 0x41a00000    # 20.0f

    .line 245
    .line 246
    invoke-virtual {v0, v1, v4, v15, v3}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const v3, 0x800033

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v3, p6

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 273
    .line 274
    .line 275
    sput-object v1, Lce;->l:Landroid/widget/TextView;

    .line 276
    .line 277
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 278
    .line 279
    const/4 v4, -0x1

    .line 280
    const/4 v5, -0x2

    .line 281
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    const/high16 v5, 0x441e0000    # 632.0f

    .line 288
    .line 289
    move-object v1, v6

    .line 290
    const/high16 v6, 0x43520000    # 210.0f

    .line 291
    .line 292
    const/high16 v3, 0x42080000    # 34.0f

    .line 293
    .line 294
    const/high16 v4, 0x430c0000    # 140.0f

    .line 295
    .line 296
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 297
    .line 298
    .line 299
    const-string v2, "OK"

    .line 300
    .line 301
    invoke-static {v0, v2, v8}, Lh4;->D(Lpb;Ljava/lang/String;Z)Lua;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/high16 v5, 0x432a0000    # 170.0f

    .line 306
    .line 307
    const/high16 v6, 0x42700000    # 60.0f

    .line 308
    .line 309
    const/high16 v3, 0x439d0000    # 314.0f

    .line 310
    .line 311
    const/high16 v4, 0x43b30000    # 358.0f

    .line 312
    .line 313
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 314
    .line 315
    .line 316
    move-object v8, v2

    .line 317
    const-string v2, "Batal"

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    invoke-static {v0, v2, v9}, Lh4;->D(Lpb;Ljava/lang/String;Z)Lua;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/high16 v3, 0x43f80000    # 496.0f

    .line 325
    .line 326
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lh2;

    .line 330
    .line 331
    invoke-direct {v0, v14, v9}, Lh2;-><init>(Lna;I)V

    .line 332
    .line 333
    .line 334
    new-instance v3, La1;

    .line 335
    .line 336
    const/4 v4, 0x5

    .line 337
    invoke-direct {v3, v0, v4}, La1;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Ly1;

    .line 344
    .line 345
    const/4 v3, 0x5

    .line 346
    move-object/from16 p2, p7

    .line 347
    .line 348
    move-object/from16 p1, v0

    .line 349
    .line 350
    move-object/from16 p0, v2

    .line 351
    .line 352
    move/from16 p5, v3

    .line 353
    .line 354
    move-object/from16 p4, v7

    .line 355
    .line 356
    move-object/from16 p3, v16

    .line 357
    .line 358
    invoke-direct/range {p0 .. p5}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v0, p0

    .line 362
    .line 363
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public static K(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method public static L(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lce;->p()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ln4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Ln4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-array v0, v2, [Ljava/io/File;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ly;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-direct {v1, v3}, Ly;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    array-length v1, v0

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    const-string v1, "apt_lapor"

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    :goto_2
    const-string v2, "dilihat"

    .line 58
    .line 59
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static M(Landroid/app/Activity;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "ui/tautan.json"

    .line 6
    .line 7
    invoke-static {p0}, Lp;->q(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lcom/apt/lab/core/NativeContent;->paketBaca(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x4000

    .line 34
    .line 35
    new-array v3, v3, [B

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lez v4, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-direct {v1, v3, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :goto_2
    if-eqz p0, :cond_2

    .line 67
    .line 68
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_3
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 77
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public static N([FJFFFF[FF)Z
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    new-array v8, v2, [F

    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    move/from16 v4, p3

    .line 9
    .line 10
    move/from16 v5, p4

    .line 11
    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    invoke-static/range {v3 .. v8}, Lce;->G([FFFFF[F)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget v3, v8, v2

    .line 21
    .line 22
    mul-float/2addr v3, v3

    .line 23
    const/4 v4, 0x1

    .line 24
    aget v5, v8, v4

    .line 25
    .line 26
    mul-float/2addr v5, v5

    .line 27
    add-float/2addr v5, v3

    .line 28
    const/4 v3, 0x2

    .line 29
    aget v6, v8, v3

    .line 30
    .line 31
    mul-float/2addr v6, v6

    .line 32
    add-float/2addr v6, v5

    .line 33
    float-to-double v5, v6

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    double-to-float v5, v5

    .line 39
    aget v6, v8, v2

    .line 40
    .line 41
    div-float/2addr v6, v5

    .line 42
    aget v7, v8, v4

    .line 43
    .line 44
    div-float/2addr v7, v5

    .line 45
    aget v8, v8, v3

    .line 46
    .line 47
    div-float/2addr v8, v5

    .line 48
    const/4 v5, 0x0

    .line 49
    move v9, v5

    .line 50
    :goto_0
    const v10, 0x45bb8000    # 6000.0f

    .line 51
    .line 52
    .line 53
    cmpg-float v10, v5, v10

    .line 54
    .line 55
    if-gez v10, :cond_3

    .line 56
    .line 57
    aget v10, p0, v2

    .line 58
    .line 59
    mul-float v11, v6, v5

    .line 60
    .line 61
    add-float/2addr v11, v10

    .line 62
    aget v10, p0, v4

    .line 63
    .line 64
    mul-float v12, v7, v5

    .line 65
    .line 66
    add-float/2addr v12, v10

    .line 67
    aget v10, p0, v3

    .line 68
    .line 69
    mul-float v13, v8, v5

    .line 70
    .line 71
    add-float/2addr v13, v10

    .line 72
    invoke-static {v0, v1, v11, v12}, Lcom/apt/lab/core/NativeContent;->worldHeightAt(JFF)F

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    add-float v10, v10, p8

    .line 77
    .line 78
    cmpg-float v10, v13, v10

    .line 79
    .line 80
    if-gtz v10, :cond_2

    .line 81
    .line 82
    move v10, v2

    .line 83
    :goto_1
    const/16 v11, 0x14

    .line 84
    .line 85
    if-ge v10, v11, :cond_1

    .line 86
    .line 87
    add-float v11, v9, v5

    .line 88
    .line 89
    const/high16 v12, 0x3f000000    # 0.5f

    .line 90
    .line 91
    mul-float/2addr v11, v12

    .line 92
    aget v12, p0, v2

    .line 93
    .line 94
    mul-float v13, v6, v11

    .line 95
    .line 96
    add-float/2addr v13, v12

    .line 97
    aget v12, p0, v4

    .line 98
    .line 99
    mul-float v14, v7, v11

    .line 100
    .line 101
    add-float/2addr v14, v12

    .line 102
    aget v12, p0, v3

    .line 103
    .line 104
    mul-float v15, v8, v11

    .line 105
    .line 106
    add-float/2addr v15, v12

    .line 107
    invoke-static {v0, v1, v13, v14}, Lcom/apt/lab/core/NativeContent;->worldHeightAt(JFF)F

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    add-float v12, v12, p8

    .line 112
    .line 113
    cmpg-float v12, v15, v12

    .line 114
    .line 115
    if-gtz v12, :cond_0

    .line 116
    .line 117
    move v5, v11

    .line 118
    goto :goto_2

    .line 119
    :cond_0
    move v9, v11

    .line 120
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    aget v0, p0, v2

    .line 124
    .line 125
    mul-float/2addr v6, v5

    .line 126
    add-float/2addr v6, v0

    .line 127
    aput v6, p7, v2

    .line 128
    .line 129
    aget v0, p0, v4

    .line 130
    .line 131
    mul-float/2addr v7, v5

    .line 132
    add-float/2addr v7, v0

    .line 133
    aput v7, p7, v4

    .line 134
    .line 135
    aget v0, p0, v3

    .line 136
    .line 137
    mul-float/2addr v8, v5

    .line 138
    add-float/2addr v8, v0

    .line 139
    aput v8, p7, v3

    .line 140
    .line 141
    return v4

    .line 142
    :cond_2
    const v9, 0x3c23d70a    # 0.01f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v9, v5

    .line 146
    const/high16 v10, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    add-float/2addr v9, v5

    .line 153
    move/from16 v16, v9

    .line 154
    .line 155
    move v9, v5

    .line 156
    move/from16 v5, v16

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    return v2
.end method

.method public static O(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd_HH-mm-ss"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/Date;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "crash_"

    .line 20
    .line 21
    const-string v2, "_java.txt"

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/io/FileOutputStream;

    .line 28
    .line 29
    new-instance v2, Ljava/io/File;

    .line 30
    .line 31
    invoke-static {}, Lce;->p()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    throw p0
.end method

.method public static P(Ljava/io/File;[B)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ".tmp"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    :catch_0
    return-void
.end method

.method public static Q(Lse;JF[F)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v3, v0, Lse;->F1:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget v3, v0, Lse;->z0:F

    .line 12
    .line 13
    iget v6, v0, Lse;->A0:F

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const v8, 0x3c23d70a    # 0.01f

    .line 20
    .line 21
    .line 22
    cmpl-float v7, v7, v8

    .line 23
    .line 24
    if-gtz v7, :cond_0

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    cmpl-float v7, v7, v8

    .line 31
    .line 32
    if-lez v7, :cond_1

    .line 33
    .line 34
    :cond_0
    const/high16 v7, 0x40c00000    # 6.0f

    .line 35
    .line 36
    mul-float v7, v7, p3

    .line 37
    .line 38
    iget v8, v0, Lse;->M1:F

    .line 39
    .line 40
    float-to-double v8, v8

    .line 41
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    double-to-float v8, v8

    .line 46
    iget v9, v0, Lse;->M1:F

    .line 47
    .line 48
    float-to-double v9, v9

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    double-to-float v9, v9

    .line 54
    iget v10, v0, Lse;->M1:F

    .line 55
    .line 56
    float-to-double v10, v10

    .line 57
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    double-to-float v10, v10

    .line 62
    iget v11, v0, Lse;->M1:F

    .line 63
    .line 64
    float-to-double v11, v11

    .line 65
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    double-to-float v11, v11

    .line 70
    neg-float v11, v11

    .line 71
    iget-object v12, v0, Lse;->G1:[F

    .line 72
    .line 73
    aget v13, v12, v4

    .line 74
    .line 75
    mul-float/2addr v8, v3

    .line 76
    mul-float/2addr v10, v6

    .line 77
    add-float/2addr v10, v8

    .line 78
    mul-float/2addr v10, v7

    .line 79
    add-float/2addr v10, v13

    .line 80
    aget v8, v12, v5

    .line 81
    .line 82
    mul-float/2addr v9, v3

    .line 83
    mul-float/2addr v11, v6

    .line 84
    add-float/2addr v11, v9

    .line 85
    mul-float/2addr v11, v7

    .line 86
    add-float/2addr v11, v8

    .line 87
    invoke-static {v1, v2, v10, v11}, Lcom/apt/lab/core/NativeContent;->worldOnBoard(JFF)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    iget-object v3, v0, Lse;->G1:[F

    .line 94
    .line 95
    aput v10, v3, v4

    .line 96
    .line 97
    aput v11, v3, v5

    .line 98
    .line 99
    iget-object v3, v0, Lse;->J1:[F

    .line 100
    .line 101
    aput v10, v3, v4

    .line 102
    .line 103
    aput v11, v3, v5

    .line 104
    .line 105
    iget-object v3, v0, Lse;->L1:[F

    .line 106
    .line 107
    aput v10, v3, v4

    .line 108
    .line 109
    aput v11, v3, v5

    .line 110
    .line 111
    :cond_1
    iget-object v3, v0, Lse;->K1:[F

    .line 112
    .line 113
    aget v6, v3, v4

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    cmpl-float v8, v6, v7

    .line 117
    .line 118
    if-nez v8, :cond_2

    .line 119
    .line 120
    aget v8, v3, v5

    .line 121
    .line 122
    cmpl-float v8, v8, v7

    .line 123
    .line 124
    if-eqz v8, :cond_4

    .line 125
    .line 126
    :cond_2
    iget-object v8, v0, Lse;->J1:[F

    .line 127
    .line 128
    aget v9, v8, v4

    .line 129
    .line 130
    add-float/2addr v9, v6

    .line 131
    aget v6, v8, v5

    .line 132
    .line 133
    aget v3, v3, v5

    .line 134
    .line 135
    add-float/2addr v6, v3

    .line 136
    invoke-static {v1, v2, v9, v6}, Lcom/apt/lab/core/NativeContent;->worldOnBoard(JFF)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    iget-object v3, v0, Lse;->J1:[F

    .line 143
    .line 144
    aput v9, v3, v4

    .line 145
    .line 146
    aput v6, v3, v5

    .line 147
    .line 148
    :cond_3
    iget-object v3, v0, Lse;->K1:[F

    .line 149
    .line 150
    aput v7, v3, v4

    .line 151
    .line 152
    aput v7, v3, v5

    .line 153
    .line 154
    :cond_4
    iget v3, v0, Lse;->O1:F

    .line 155
    .line 156
    iget v6, v0, Lse;->P1:F

    .line 157
    .line 158
    sub-float/2addr v6, v3

    .line 159
    const/high16 v8, 0x40e00000    # 7.0f

    .line 160
    .line 161
    mul-float v8, v8, p3

    .line 162
    .line 163
    const/high16 v9, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v8, v7, v9}, Lce;->h(FFF)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    mul-float/2addr v10, v6

    .line 170
    add-float/2addr v10, v3

    .line 171
    iput v10, v0, Lse;->O1:F

    .line 172
    .line 173
    iget-boolean v3, v0, Lse;->M0:Z

    .line 174
    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    iget v3, v0, Lse;->d1:F

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    iget-object v3, v0, Lse;->J1:[F

    .line 181
    .line 182
    aget v6, v3, v4

    .line 183
    .line 184
    aget v3, v3, v5

    .line 185
    .line 186
    invoke-static {v1, v2, v6, v3}, Lcom/apt/lab/core/NativeContent;->worldHeightAt(JFF)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    :goto_0
    iget-boolean v6, v0, Lse;->M0:Z

    .line 191
    .line 192
    const/4 v10, 0x2

    .line 193
    if-eqz v6, :cond_7

    .line 194
    .line 195
    iget-boolean v6, v0, Lse;->c1:Z

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    iget-object v6, v0, Lse;->J1:[F

    .line 200
    .line 201
    aget v11, v6, v4

    .line 202
    .line 203
    iget-object v12, v0, Lse;->b1:[F

    .line 204
    .line 205
    aget v13, v12, v4

    .line 206
    .line 207
    sub-float/2addr v11, v13

    .line 208
    aget v6, v6, v5

    .line 209
    .line 210
    aget v13, v12, v5

    .line 211
    .line 212
    sub-float/2addr v6, v13

    .line 213
    aget v12, v12, v10

    .line 214
    .line 215
    sub-float v12, v3, v12

    .line 216
    .line 217
    mul-float v13, v11, v11

    .line 218
    .line 219
    mul-float v14, v6, v6

    .line 220
    .line 221
    add-float/2addr v14, v13

    .line 222
    mul-float v13, v12, v12

    .line 223
    .line 224
    add-float/2addr v13, v14

    .line 225
    const/high16 v14, 0x41c80000    # 25.0f

    .line 226
    .line 227
    cmpg-float v13, v13, v14

    .line 228
    .line 229
    if-gez v13, :cond_6

    .line 230
    .line 231
    iget-object v13, v0, Lse;->L1:[F

    .line 232
    .line 233
    aget v14, v13, v4

    .line 234
    .line 235
    add-float/2addr v14, v11

    .line 236
    aput v14, v13, v4

    .line 237
    .line 238
    aget v11, v13, v5

    .line 239
    .line 240
    add-float/2addr v11, v6

    .line 241
    aput v11, v13, v5

    .line 242
    .line 243
    aget v6, v13, v10

    .line 244
    .line 245
    add-float/2addr v6, v12

    .line 246
    aput v6, v13, v10

    .line 247
    .line 248
    :cond_6
    iget-object v6, v0, Lse;->b1:[F

    .line 249
    .line 250
    iget-object v11, v0, Lse;->J1:[F

    .line 251
    .line 252
    aget v12, v11, v4

    .line 253
    .line 254
    aput v12, v6, v4

    .line 255
    .line 256
    aget v11, v11, v5

    .line 257
    .line 258
    aput v11, v6, v5

    .line 259
    .line 260
    aput v3, v6, v10

    .line 261
    .line 262
    :cond_7
    iget-boolean v6, v0, Lse;->M0:Z

    .line 263
    .line 264
    iput-boolean v6, v0, Lse;->c1:Z

    .line 265
    .line 266
    iget-object v6, v0, Lse;->J1:[F

    .line 267
    .line 268
    aget v11, v6, v4

    .line 269
    .line 270
    iget-object v12, v0, Lse;->L1:[F

    .line 271
    .line 272
    aget v13, v12, v4

    .line 273
    .line 274
    sub-float/2addr v11, v13

    .line 275
    aget v6, v6, v5

    .line 276
    .line 277
    aget v13, v12, v5

    .line 278
    .line 279
    sub-float/2addr v6, v13

    .line 280
    aget v12, v12, v10

    .line 281
    .line 282
    sub-float v12, v3, v12

    .line 283
    .line 284
    mul-float v13, v11, v11

    .line 285
    .line 286
    mul-float v14, v6, v6

    .line 287
    .line 288
    add-float/2addr v14, v13

    .line 289
    mul-float v13, v12, v12

    .line 290
    .line 291
    add-float/2addr v13, v14

    .line 292
    float-to-double v13, v13

    .line 293
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v13

    .line 297
    double-to-float v13, v13

    .line 298
    const v14, 0x3a83126f    # 0.001f

    .line 299
    .line 300
    .line 301
    cmpl-float v14, v13, v14

    .line 302
    .line 303
    const v15, 0x3d4ccccd    # 0.05f

    .line 304
    .line 305
    .line 306
    if-lez v14, :cond_a

    .line 307
    .line 308
    const/high16 v14, 0x40400000    # 3.0f

    .line 309
    .line 310
    mul-float v14, v14, p3

    .line 311
    .line 312
    mul-float/2addr v14, v13

    .line 313
    const/high16 v16, 0x42880000    # 68.0f

    .line 314
    .line 315
    mul-float v8, v8, v16

    .line 316
    .line 317
    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    div-float v13, v8, v13

    .line 322
    .line 323
    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    iget-object v14, v0, Lse;->L1:[F

    .line 328
    .line 329
    aget v16, v14, v4

    .line 330
    .line 331
    mul-float v17, v11, v13

    .line 332
    .line 333
    add-float v17, v17, v16

    .line 334
    .line 335
    aput v17, v14, v4

    .line 336
    .line 337
    aget v16, v14, v5

    .line 338
    .line 339
    mul-float v17, v6, v13

    .line 340
    .line 341
    add-float v17, v17, v16

    .line 342
    .line 343
    aput v17, v14, v5

    .line 344
    .line 345
    aget v16, v14, v10

    .line 346
    .line 347
    mul-float/2addr v12, v13

    .line 348
    add-float v12, v12, v16

    .line 349
    .line 350
    aput v12, v14, v10

    .line 351
    .line 352
    float-to-double v11, v11

    .line 353
    float-to-double v13, v6

    .line 354
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 355
    .line 356
    .line 357
    move-result-wide v11

    .line 358
    double-to-float v6, v11

    .line 359
    iget v11, v0, Lse;->M1:F

    .line 360
    .line 361
    sub-float/2addr v6, v11

    .line 362
    :goto_1
    float-to-double v11, v6

    .line 363
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    cmpl-double v11, v11, v13

    .line 369
    .line 370
    const v12, 0x40c90fdb

    .line 371
    .line 372
    .line 373
    if-lez v11, :cond_8

    .line 374
    .line 375
    sub-float/2addr v6, v12

    .line 376
    goto :goto_1

    .line 377
    :cond_8
    :goto_2
    float-to-double v13, v6

    .line 378
    const-wide v16, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    cmpg-double v11, v13, v16

    .line 384
    .line 385
    if-gez v11, :cond_9

    .line 386
    .line 387
    add-float/2addr v6, v12

    .line 388
    goto :goto_2

    .line 389
    :cond_9
    float-to-double v11, v8

    .line 390
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 391
    .line 392
    .line 393
    move-result-wide v11

    .line 394
    double-to-float v8, v11

    .line 395
    mul-float/2addr v8, v15

    .line 396
    const/high16 v11, 0x40a00000    # 5.0f

    .line 397
    .line 398
    mul-float v11, v11, p3

    .line 399
    .line 400
    float-to-double v11, v11

    .line 401
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 402
    .line 403
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 404
    .line 405
    .line 406
    move-result-wide v11

    .line 407
    double-to-float v11, v11

    .line 408
    div-float/2addr v8, v11

    .line 409
    iget v11, v0, Lse;->N1:F

    .line 410
    .line 411
    float-to-double v11, v11

    .line 412
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v11

    .line 416
    double-to-float v11, v11

    .line 417
    mul-float/2addr v8, v11

    .line 418
    invoke-static {v8, v7, v9}, Lce;->h(FFF)F

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    iget-boolean v11, v0, Lse;->X1:Z

    .line 423
    .line 424
    if-eqz v11, :cond_a

    .line 425
    .line 426
    iget v11, v0, Lse;->M1:F

    .line 427
    .line 428
    invoke-static {v6, v8, v9, v11}, Lw;->a(FFFF)F

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    iput v6, v0, Lse;->M1:F

    .line 433
    .line 434
    :cond_a
    iget v6, v0, Lse;->d0:I

    .line 435
    .line 436
    const/high16 v8, 0x42700000    # 60.0f

    .line 437
    .line 438
    const/4 v11, 0x4

    .line 439
    const/4 v12, 0x3

    .line 440
    if-ltz v6, :cond_b

    .line 441
    .line 442
    iget v6, v0, Lse;->g0:I

    .line 443
    .line 444
    if-ne v6, v5, :cond_b

    .line 445
    .line 446
    iget-boolean v6, v0, Lse;->o0:Z

    .line 447
    .line 448
    if-eqz v6, :cond_b

    .line 449
    .line 450
    iget-object v1, v0, Lse;->n0:[F

    .line 451
    .line 452
    aget v2, v1, v4

    .line 453
    .line 454
    aget v6, v1, v5

    .line 455
    .line 456
    aget v9, v1, v10

    .line 457
    .line 458
    aget v13, v1, v12

    .line 459
    .line 460
    iget v14, v0, Lse;->l0:F

    .line 461
    .line 462
    add-float/2addr v13, v14

    .line 463
    aget v1, v1, v11

    .line 464
    .line 465
    iget v14, v0, Lse;->m0:F

    .line 466
    .line 467
    add-float/2addr v1, v14

    .line 468
    const v14, -0x4039999a    # -1.55f

    .line 469
    .line 470
    .line 471
    move/from16 v16, v4

    .line 472
    .line 473
    const v4, 0x3fc66666    # 1.55f

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v14, v4}, Lce;->h(FFF)F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    move/from16 v21, v5

    .line 481
    .line 482
    move/from16 v17, v10

    .line 483
    .line 484
    move/from16 v18, v11

    .line 485
    .line 486
    move/from16 v19, v12

    .line 487
    .line 488
    goto/16 :goto_c

    .line 489
    .line 490
    :cond_b
    move/from16 v16, v4

    .line 491
    .line 492
    iget v4, v0, Lse;->d0:I

    .line 493
    .line 494
    if-ltz v4, :cond_c

    .line 495
    .line 496
    iget v4, v0, Lse;->g0:I

    .line 497
    .line 498
    if-ne v4, v10, :cond_c

    .line 499
    .line 500
    iget-boolean v4, v0, Lse;->K0:Z

    .line 501
    .line 502
    if-eqz v4, :cond_c

    .line 503
    .line 504
    iget-object v4, v0, Lse;->E0:[F

    .line 505
    .line 506
    aget v6, v4, v16

    .line 507
    .line 508
    iget-object v9, v0, Lse;->C0:[F

    .line 509
    .line 510
    aget v13, v9, v16

    .line 511
    .line 512
    add-float/2addr v6, v13

    .line 513
    aget v4, v4, v5

    .line 514
    .line 515
    aget v9, v9, v5

    .line 516
    .line 517
    add-float/2addr v4, v9

    .line 518
    invoke-static {v1, v2, v6, v4}, Lcom/apt/lab/core/NativeContent;->worldHeightAt(JFF)F

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    iget-object v2, v0, Lse;->E0:[F

    .line 523
    .line 524
    aget v2, v2, v10

    .line 525
    .line 526
    const v9, 0x400ccccd    # 2.2f

    .line 527
    .line 528
    .line 529
    sub-float/2addr v2, v9

    .line 530
    iget-object v9, v0, Lse;->C0:[F

    .line 531
    .line 532
    aget v9, v9, v10

    .line 533
    .line 534
    add-float/2addr v2, v9

    .line 535
    const v9, 0x4019999a    # 2.4f

    .line 536
    .line 537
    .line 538
    add-float/2addr v1, v9

    .line 539
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    iget-object v1, v0, Lse;->E0:[F

    .line 544
    .line 545
    aget v2, v1, v16

    .line 546
    .line 547
    sub-float/2addr v2, v6

    .line 548
    aget v13, v1, v5

    .line 549
    .line 550
    sub-float/2addr v13, v4

    .line 551
    aget v1, v1, v10

    .line 552
    .line 553
    sub-float/2addr v1, v9

    .line 554
    move v14, v5

    .line 555
    move/from16 p3, v6

    .line 556
    .line 557
    float-to-double v5, v2

    .line 558
    move/from16 v17, v10

    .line 559
    .line 560
    move/from16 v18, v11

    .line 561
    .line 562
    float-to-double v10, v13

    .line 563
    move/from16 v19, v12

    .line 564
    .line 565
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 566
    .line 567
    .line 568
    move-result-wide v12

    .line 569
    double-to-float v13, v12

    .line 570
    float-to-double v1, v1

    .line 571
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 572
    .line 573
    .line 574
    move-result-wide v5

    .line 575
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 576
    .line 577
    .line 578
    move-result-wide v1

    .line 579
    double-to-float v1, v1

    .line 580
    move/from16 v2, p3

    .line 581
    .line 582
    move v6, v4

    .line 583
    :goto_3
    move/from16 v21, v14

    .line 584
    .line 585
    goto/16 :goto_c

    .line 586
    .line 587
    :cond_c
    move v14, v5

    .line 588
    move/from16 v17, v10

    .line 589
    .line 590
    move/from16 v18, v11

    .line 591
    .line 592
    move/from16 v19, v12

    .line 593
    .line 594
    iget-boolean v4, v0, Lse;->F1:Z

    .line 595
    .line 596
    if-eqz v4, :cond_d

    .line 597
    .line 598
    iget-object v4, v0, Lse;->G1:[F

    .line 599
    .line 600
    aget v5, v4, v16

    .line 601
    .line 602
    aget v6, v4, v14

    .line 603
    .line 604
    invoke-static {v1, v2, v5, v6}, Lcom/apt/lab/core/NativeContent;->worldHeightAt(JFF)F

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    const v2, 0x3fe66666    # 1.8f

    .line 609
    .line 610
    .line 611
    add-float v9, v1, v2

    .line 612
    .line 613
    iget v13, v0, Lse;->M1:F

    .line 614
    .line 615
    iget v1, v0, Lse;->N1:F

    .line 616
    .line 617
    neg-float v1, v1

    .line 618
    const/high16 v2, -0x40600000    # -1.25f

    .line 619
    .line 620
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 621
    .line 622
    invoke-static {v1, v2, v4}, Lce;->h(FFF)F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    move v2, v5

    .line 627
    goto :goto_3

    .line 628
    :cond_d
    iget v4, v0, Lse;->N1:F

    .line 629
    .line 630
    float-to-double v4, v4

    .line 631
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 632
    .line 633
    .line 634
    move-result-wide v4

    .line 635
    double-to-float v4, v4

    .line 636
    iget v5, v0, Lse;->N1:F

    .line 637
    .line 638
    float-to-double v5, v5

    .line 639
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 640
    .line 641
    .line 642
    move-result-wide v5

    .line 643
    double-to-float v5, v5

    .line 644
    iget v6, v0, Lse;->O1:F

    .line 645
    .line 646
    iget-boolean v10, v0, Lse;->M0:Z

    .line 647
    .line 648
    if-eqz v10, :cond_e

    .line 649
    .line 650
    iget-object v10, v0, Lse;->L1:[F

    .line 651
    .line 652
    aget v11, v10, v16

    .line 653
    .line 654
    aget v10, v10, v14

    .line 655
    .line 656
    invoke-static {v1, v2, v11, v10}, Lcom/apt/lab/core/NativeContent;->worldHeightAt(JFF)F

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    goto :goto_4

    .line 661
    :cond_e
    move v10, v7

    .line 662
    :goto_4
    iget-boolean v11, v0, Lse;->M0:Z

    .line 663
    .line 664
    if-eqz v11, :cond_f

    .line 665
    .line 666
    iget-object v11, v0, Lse;->L1:[F

    .line 667
    .line 668
    aget v11, v11, v17

    .line 669
    .line 670
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 671
    .line 672
    sub-float/2addr v11, v12

    .line 673
    cmpl-float v11, v10, v11

    .line 674
    .line 675
    if-lez v11, :cond_f

    .line 676
    .line 677
    move v11, v14

    .line 678
    goto :goto_5

    .line 679
    :cond_f
    move/from16 v11, v16

    .line 680
    .line 681
    :goto_5
    iget-boolean v12, v0, Lse;->M0:Z

    .line 682
    .line 683
    const/high16 v13, 0x3e800000    # 0.25f

    .line 684
    .line 685
    if-eqz v12, :cond_10

    .line 686
    .line 687
    cmpg-float v12, v5, v7

    .line 688
    .line 689
    if-gez v12, :cond_10

    .line 690
    .line 691
    if-nez v11, :cond_10

    .line 692
    .line 693
    iget-object v12, v0, Lse;->L1:[F

    .line 694
    .line 695
    aget v12, v12, v17

    .line 696
    .line 697
    sub-float/2addr v12, v10

    .line 698
    sub-float/2addr v12, v13

    .line 699
    neg-float v10, v5

    .line 700
    div-float/2addr v12, v10

    .line 701
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    const v10, 0x3f99999a    # 1.2f

    .line 706
    .line 707
    .line 708
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    :cond_10
    iget-object v10, v0, Lse;->L1:[F

    .line 713
    .line 714
    aget v10, v10, v16

    .line 715
    .line 716
    iget v12, v0, Lse;->M1:F

    .line 717
    .line 718
    move/from16 v20, v9

    .line 719
    .line 720
    move/from16 v21, v10

    .line 721
    .line 722
    float-to-double v9, v12

    .line 723
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 724
    .line 725
    .line 726
    move-result-wide v9

    .line 727
    double-to-float v9, v9

    .line 728
    mul-float/2addr v9, v4

    .line 729
    mul-float/2addr v9, v6

    .line 730
    sub-float v9, v21, v9

    .line 731
    .line 732
    iget-object v10, v0, Lse;->L1:[F

    .line 733
    .line 734
    aget v10, v10, v14

    .line 735
    .line 736
    iget v12, v0, Lse;->M1:F

    .line 737
    .line 738
    move/from16 v22, v13

    .line 739
    .line 740
    move/from16 v21, v14

    .line 741
    .line 742
    float-to-double v13, v12

    .line 743
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 744
    .line 745
    .line 746
    move-result-wide v12

    .line 747
    double-to-float v12, v12

    .line 748
    mul-float/2addr v12, v4

    .line 749
    mul-float/2addr v12, v6

    .line 750
    sub-float v4, v10, v12

    .line 751
    .line 752
    iget-object v10, v0, Lse;->L1:[F

    .line 753
    .line 754
    aget v10, v10, v17

    .line 755
    .line 756
    mul-float/2addr v5, v6

    .line 757
    add-float/2addr v5, v10

    .line 758
    invoke-static {v1, v2, v9, v4}, Lcom/apt/lab/core/NativeContent;->worldHeightAt(JFF)F

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    iget v2, v0, Lse;->Q1:F

    .line 763
    .line 764
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_11

    .line 769
    .line 770
    iput v1, v0, Lse;->Q1:F

    .line 771
    .line 772
    goto :goto_7

    .line 773
    :cond_11
    iget v2, v0, Lse;->Q1:F

    .line 774
    .line 775
    cmpl-float v6, v1, v2

    .line 776
    .line 777
    if-lez v6, :cond_12

    .line 778
    .line 779
    const v6, 0x3e99999a    # 0.3f

    .line 780
    .line 781
    .line 782
    goto :goto_6

    .line 783
    :cond_12
    const v6, 0x3dcccccd    # 0.1f

    .line 784
    .line 785
    .line 786
    :goto_6
    sub-float v10, v1, v2

    .line 787
    .line 788
    sub-float v6, v20, v6

    .line 789
    .line 790
    float-to-double v12, v6

    .line 791
    mul-float v6, p3, v8

    .line 792
    .line 793
    float-to-double v7, v6

    .line 794
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 795
    .line 796
    .line 797
    move-result-wide v6

    .line 798
    double-to-float v6, v6

    .line 799
    sub-float v6, v20, v6

    .line 800
    .line 801
    mul-float/2addr v6, v10

    .line 802
    add-float/2addr v6, v2

    .line 803
    iput v6, v0, Lse;->Q1:F

    .line 804
    .line 805
    :goto_7
    if-nez v11, :cond_14

    .line 806
    .line 807
    iget-boolean v2, v0, Lse;->M0:Z

    .line 808
    .line 809
    if-eqz v2, :cond_13

    .line 810
    .line 811
    add-float v1, v1, v22

    .line 812
    .line 813
    goto :goto_8

    .line 814
    :cond_13
    iget v2, v0, Lse;->Q1:F

    .line 815
    .line 816
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    add-float v1, v1, v20

    .line 821
    .line 822
    :goto_8
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    goto :goto_9

    .line 827
    :cond_14
    move v1, v5

    .line 828
    :goto_9
    iget-object v2, v0, Lse;->L1:[F

    .line 829
    .line 830
    aget v5, v2, v16

    .line 831
    .line 832
    sub-float/2addr v5, v9

    .line 833
    aget v6, v2, v21

    .line 834
    .line 835
    sub-float/2addr v6, v4

    .line 836
    aget v2, v2, v17

    .line 837
    .line 838
    sub-float/2addr v2, v1

    .line 839
    float-to-double v7, v5

    .line 840
    float-to-double v5, v6

    .line 841
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 842
    .line 843
    .line 844
    move-result-wide v10

    .line 845
    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    cmpg-double v10, v10, v12

    .line 851
    .line 852
    if-gez v10, :cond_15

    .line 853
    .line 854
    iget v10, v0, Lse;->M1:F

    .line 855
    .line 856
    :goto_a
    move v13, v10

    .line 857
    goto :goto_b

    .line 858
    :cond_15
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 859
    .line 860
    .line 861
    move-result-wide v10

    .line 862
    double-to-float v10, v10

    .line 863
    goto :goto_a

    .line 864
    :goto_b
    float-to-double v10, v2

    .line 865
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 870
    .line 871
    .line 872
    move-result-wide v5

    .line 873
    double-to-float v2, v5

    .line 874
    move v6, v9

    .line 875
    move v9, v1

    .line 876
    move v1, v2

    .line 877
    move v2, v6

    .line 878
    move v6, v4

    .line 879
    :goto_c
    iget-object v4, v0, Lse;->C3:[F

    .line 880
    .line 881
    aput v2, v4, v16

    .line 882
    .line 883
    aput v6, v4, v21

    .line 884
    .line 885
    aput v9, v4, v17

    .line 886
    .line 887
    aput v13, v4, v19

    .line 888
    .line 889
    aput v1, v4, v18

    .line 890
    .line 891
    aput v2, p4, v16

    .line 892
    .line 893
    aput v6, p4, v21

    .line 894
    .line 895
    aput v9, p4, v17

    .line 896
    .line 897
    aput v13, p4, v19

    .line 898
    .line 899
    aput v1, p4, v18

    .line 900
    .line 901
    iget-object v1, v0, Lse;->J1:[F

    .line 902
    .line 903
    aget v2, v1, v16

    .line 904
    .line 905
    const/4 v4, 0x5

    .line 906
    aput v2, p4, v4

    .line 907
    .line 908
    const/4 v2, 0x6

    .line 909
    aget v1, v1, v21

    .line 910
    .line 911
    aput v1, p4, v2

    .line 912
    .line 913
    const/4 v1, 0x7

    .line 914
    aput v3, p4, v1

    .line 915
    .line 916
    iget-boolean v1, v0, Lse;->M0:Z

    .line 917
    .line 918
    if-nez v1, :cond_17

    .line 919
    .line 920
    iget-boolean v1, v0, Lse;->F1:Z

    .line 921
    .line 922
    if-eqz v1, :cond_16

    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_16
    iget v0, v0, Lse;->O1:F

    .line 926
    .line 927
    mul-float/2addr v0, v15

    .line 928
    const v1, 0x3f19999a    # 0.6f

    .line 929
    .line 930
    .line 931
    const/high16 v2, 0x42700000    # 60.0f

    .line 932
    .line 933
    invoke-static {v0, v1, v2}, Lce;->h(FFF)F

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    goto :goto_e

    .line 938
    :cond_17
    :goto_d
    const/4 v7, 0x0

    .line 939
    :goto_e
    const/16 v0, 0x8

    .line 940
    .line 941
    aput v7, p4, v0

    .line 942
    .line 943
    return-void
.end method

.method public static R()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lce;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lce;->j:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 19
    .line 20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v3, 0x1c

    .line 23
    .line 24
    if-lt v2, v3, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Ll4;->a(Landroid/content/pm/PackageInfo;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    .line 33
    int-to-long v2, v0

    .line 34
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " ("

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object v0

    .line 60
    :catch_0
    const-string v0, "?"

    .line 61
    .line 62
    return-object v0
.end method

.method public static a(Ljava/lang/String;[Ljava/lang/String;)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    const/16 v0, 0x1388

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x1b58

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const/16 v1, 0xc8

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :try_start_1
    const-string v0, "x-apt-tanda"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    aput-object v0, p1, v1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lce;->C(Ljava/io/InputStream;)[B

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :goto_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public static b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v5, p3, v0

    .line 3
    .line 4
    new-instance v8, Li2;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {v8, p3, p4, v0}, Li2;-><init>([Ljava/lang/String;Landroid/widget/TextView;I)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/16 v7, 0x40

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-static/range {v1 .. v8}, Lh4;->b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static c(Ljava/io/File;)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lce;->C(Ljava/io/InputStream;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v2, "brankas.bin"

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lce;->c(Ljava/io/File;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    array-length v1, p0

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    if-gt v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-array v1, v2, [B

    .line 30
    .line 31
    array-length v3, p0

    .line 32
    sub-int/2addr v3, v2

    .line 33
    new-array v4, v3, [B

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {p0, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v1}, Lcom/apt/lab/core/NativeContent;->sandiBrankas([B[B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, ""

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static e(Landroid/content/Context;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Ll4;->e(Landroid/content/pm/PackageInfo;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    int-to-long v0, p0

    .line 28
    return-wide v0

    .line 29
    :catch_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "_v"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    array-length v0, p0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_4

    .line 37
    .line 38
    aget-object v2, p0, v1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    const-string v4, ".apd"

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    const-string v4, ".apd.part"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 73
    .line 74
    .line 75
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :goto_1
    return-void
.end method

.method public static g([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-byte v3, p0, v2

    .line 14
    .line 15
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "%02x"

    .line 28
    .line 29
    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static h(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    const/16 v0, 0x7c

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    const-string v1, "apt_sha"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, ":"

    .line 42
    .line 43
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, ""

    .line 64
    .line 65
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object v3, Lce;->b:Lt1;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-static {v5, v6}, Lce;->q(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "dl.verify_once"

    .line 97
    .line 98
    invoke-static {v5, v4}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Lt1;->accept(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    :try_start_0
    invoke-static {p1}, Lce;->H(Ljava/io/File;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move v0, v2

    .line 122
    :goto_0
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_1
    return v0
.end method

.method public static k(Lcom/apt/lab/RouteActivity;Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-wide v0, p3, Lse;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const/16 v2, 0x1f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    const/4 v2, 0x4

    .line 25
    if-lt v1, v2, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    const-string v1, "1"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_1
    const-string v0, "save.button"

    .line 44
    .line 45
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, ".discard"

    .line 50
    .line 51
    invoke-virtual {p5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "save.exit.cancel"

    .line 60
    .line 61
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, ".title"

    .line 70
    .line 71
    invoke-virtual {p5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, ".body"

    .line 80
    .line 81
    invoke-virtual {p5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    invoke-static {p5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    new-instance v2, Ls8;

    .line 90
    .line 91
    move-object v3, p0

    .line 92
    move-object v4, p1

    .line 93
    move-object v5, p2

    .line 94
    move-object v6, p3

    .line 95
    move-object v7, p4

    .line 96
    move-object v8, p6

    .line 97
    invoke-direct/range {v2 .. v8}, Ls8;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    move-object p0, v4

    .line 101
    move-object p1, v5

    .line 102
    const/4 p6, 0x1

    .line 103
    move-object p3, p5

    .line 104
    move-object p4, v0

    .line 105
    move-object p2, v1

    .line 106
    move-object p5, v2

    .line 107
    invoke-static/range {p0 .. p6}, Lh4;->e(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/util/function/IntConsumer;Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static l(Ljava/lang/String;)[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lce;->s(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    array-length v0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const/16 v1, 0x40

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static m(Ljava/util/concurrent/Callable;J)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/Thread;

    .line 5
    .line 6
    new-instance v3, Lc;

    .line 7
    .line 8
    const/16 v4, 0x1d

    .line 9
    .line 10
    invoke-direct {v3, v1, p0, v4}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const-string p0, "unduh-batas"

    .line 14
    .line 15
    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v2, p1, p2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    aget-object p0, v1, p0

    .line 45
    .line 46
    :goto_1
    return-object p0
.end method

.method public static n(Lpb;Lqc;Ljava/lang/String;F)Landroid/widget/TextView;
    .locals 10

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    const v1, -0xe3d5bc

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p2, v0, v1, v2}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const p2, 0x800013

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    const/high16 p2, 0x41400000    # 12.0f

    .line 18
    .line 19
    iget v0, p0, Lpb;->b:F

    .line 20
    .line 21
    mul-float/2addr v0, p2

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v5, p2, v2, p2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lpb;->c()Lva;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v5, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 38
    .line 39
    .line 40
    const/high16 v6, 0x432a0000    # 170.0f

    .line 41
    .line 42
    const/high16 v8, 0x43bc0000    # 376.0f

    .line 43
    .line 44
    const/high16 v9, 0x42300000    # 44.0f

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    move-object v4, p1

    .line 48
    move v7, p3

    .line 49
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 50
    .line 51
    .line 52
    return-object v5
.end method

.method public static o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v4, ".JPEG"

    .line 2
    .line 3
    const-string v5, ".PNG"

    .line 4
    .line 5
    const-string v0, ".jpg"

    .line 6
    .line 7
    const-string v1, ".jpeg"

    .line 8
    .line 9
    const-string v2, ".png"

    .line 10
    .line 11
    const-string v3, ".JPG"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    const/4 v2, 0x6

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static p()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lh4;->a()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Laporan"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lce;->j:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lce;->j:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    return-object v0
.end method

.method public static q(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    long-to-double p0, p0

    .line 4
    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    .line 5
    .line 6
    div-double/2addr p0, v1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "%.1f MB"

    .line 16
    .line 17
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static r(J)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/32 v0, 0x40000000

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    .line 10
    long-to-double p0, p0

    .line 11
    const-wide/high16 v1, 0x41d0000000000000L    # 1.073741824E9

    .line 12
    .line 13
    div-double/2addr p0, v1

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "%.2f GB"

    .line 23
    .line 24
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {p0, p1}, Lce;->q(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static s(Ljava/lang/String;)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    and-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    new-array v2, v1, [B

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v1, :cond_3

    .line 23
    .line 24
    mul-int/lit8 v4, v3, 0x2

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ltz v5, :cond_2

    .line 47
    .line 48
    if-gez v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    shl-int/lit8 v5, v5, 0x4

    .line 52
    .line 53
    or-int/2addr v4, v5

    .line 54
    int-to-byte v4, v4

    .line 55
    aput-byte v4, v2, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    return-object v0

    .line 61
    :cond_3
    return-object v2

    .line 62
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static t(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lma;

    .line 18
    .line 19
    iget-object v2, v2, Lma;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v0
.end method

.method public static u(Lse;)Ly8;
    .locals 9

    .line 1
    new-instance v0, Ly8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Ly8;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Ly8;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v2, p0, Lse;->g:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v7, ""

    .line 23
    .line 24
    const/16 v4, 0x1f

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p0, v8

    .line 33
    :goto_0
    if-eqz p0, :cond_5

    .line 34
    .line 35
    array-length v2, p0

    .line 36
    const/4 v3, 0x3

    .line 37
    if-ge v2, v3, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    aget-object v2, p0, v2

    .line 42
    .line 43
    const-string v3, "1"

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput-boolean v2, v0, Ly8;->a:Z

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    aget-object v2, p0, v2

    .line 53
    .line 54
    invoke-static {v2}, Lf1;->a(Ljava/lang/String;)Lc0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-boolean v3, v0, Ly8;->a:Z

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    aget-object p0, p0, v3

    .line 64
    .line 65
    invoke-static {p0}, Lf1;->a(Ljava/lang/String;)Lc0;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    :cond_2
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object p0, v2, Lc0;->d:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object p0, v1

    .line 77
    :goto_1
    iput-object p0, v0, Ly8;->b:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    iget-object p0, v8, Lc0;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    :cond_4
    iput-object v1, v0, Ly8;->c:Ljava/lang/String;

    .line 87
    .line 88
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static v()Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {}, Lce;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string v2, "yyyy-MM-dd HH:mm:ss Z"

    .line 8
    .line 9
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/Date;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 30
    .line 31
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    sget-object v7, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 34
    .line 35
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    array-length v9, v7

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-lez v9, :cond_0

    .line 44
    .line 45
    aget-object v9, v7, v10

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move v9, v11

    .line 51
    :goto_0
    array-length v12, v7

    .line 52
    if-ge v9, v12, :cond_0

    .line 53
    .line 54
    const-string v12, ","

    .line 55
    .line 56
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    aget-object v12, v7, v9

    .line 60
    .line 61
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v8, "Data"

    .line 72
    .line 73
    invoke-static {v8}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    new-instance v9, Ln4;

    .line 78
    .line 79
    invoke-direct {v9, v11}, Ln4;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    array-length v9, v8

    .line 89
    if-nez v9, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-static {v8}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    array-length v12, v8

    .line 101
    if-lez v12, :cond_2

    .line 102
    .line 103
    aget-object v10, v8, v10

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_1
    array-length v10, v8

    .line 109
    if-ge v11, v10, :cond_2

    .line 110
    .line 111
    const-string v10, ", "

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    aget-object v10, v8, v11

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    :goto_2
    const-string v8, "-"

    .line 130
    .line 131
    :goto_3
    sget-object v9, Lce;->k:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v10, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v11, "APT-Train "

    .line 136
    .line 137
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, " NG\nWaktu: "

    .line 144
    .line 145
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, "\nPerangkat: "

    .line 152
    .line 153
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, " "

    .line 160
    .line 161
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, " ("

    .line 168
    .line 169
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, ")\nAndroid: "

    .line 176
    .line 177
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, " (API "

    .line 184
    .line 185
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, ")\nABI: "

    .line 192
    .line 193
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, "\nPaket data: "

    .line 200
    .line 201
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v0, "\nLayar: "

    .line 208
    .line 209
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v0, "\nRute: -\n"

    .line 216
    .line 217
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0
.end method

.method public static w(Landroid/app/Activity;Z)V
    .locals 8

    .line 1
    const-string v0, "lapor.pilih"

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    invoke-static {p0}, Lce;->M(Landroid/app/Activity;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "email"

    .line 10
    .line 11
    const-string v4, "apttrainz@gmail.com"

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "lapor.isi_awal"

    .line 20
    .line 21
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "\n\n\n---\n"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lce;->v()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lce;->p()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v6, Ln4;

    .line 49
    .line 50
    invoke-direct {v6, v5}, Ln4;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    new-array p1, v5, [Ljava/io/File;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v6, Ly;

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    invoke-direct {v6, v7}, Ly;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    array-length v6, p1

    .line 72
    if-lez v6, :cond_1

    .line 73
    .line 74
    aget-object v4, p1, v5

    .line 75
    .line 76
    :cond_1
    if-eqz v4, :cond_3

    .line 77
    .line 78
    :try_start_0
    invoke-static {v4}, Ld0;->i(Ljava/io/File;)Ljava/nio/file/Path;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Ld0;->n(Ljava/nio/file/Path;)[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v6, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-direct {v6, p1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const v7, 0x9c40

    .line 98
    .line 99
    .line 100
    if-le p1, v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :catch_0
    :cond_3
    invoke-static {}, Lce;->R()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 127
    .line 128
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v1, "lapor.subjek"

    .line 133
    .line 134
    invoke-static {v1, p1}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v1, Landroid/content/Intent;

    .line 139
    .line 140
    const-string v4, "mailto:"

    .line 141
    .line 142
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v5, "android.intent.action.SENDTO"

    .line 147
    .line 148
    invoke-direct {v1, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 149
    .line 150
    .line 151
    const-string v4, "android.intent.extra.EMAIL"

    .line 152
    .line 153
    filled-new-array {v2}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string v4, "android.intent.extra.SUBJECT"

    .line 161
    .line 162
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-string v6, "android.intent.extra.TEXT"

    .line 170
    .line 171
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    :try_start_1
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v1, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_1
    new-instance v1, Landroid/content/Intent;

    .line 187
    .line 188
    const-string v5, "android.intent.action.SEND"

    .line 189
    .line 190
    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v5, "text/plain"

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, "\n\n"

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v1, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    :try_start_2
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 237
    .line 238
    .line 239
    :catch_2
    :goto_1
    invoke-static {p0}, Lce;->L(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public static x()Ljava/util/ArrayList;
    .locals 23

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lma;

    .line 7
    .line 8
    const-string v0, "set.shader.default"

    .line 9
    .line 10
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v0, "set.shader.desc.default"

    .line 15
    .line 16
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    const-string v3, ""

    .line 23
    .line 24
    invoke-direct/range {v2 .. v7}, Lma;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v3, Lma;

    .line 31
    .line 32
    const-string v0, "set.shader.fullcolor"

    .line 33
    .line 34
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v0, "set.shader.desc.fullcolor"

    .line 39
    .line 40
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    const-string v4, "builtin:full_color"

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lma;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string v0, "Styles"

    .line 55
    .line 56
    invoke-static {v0}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_19

    .line 74
    .line 75
    array-length v0, v3

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    goto/16 :goto_13

    .line 79
    .line 80
    :cond_1
    new-instance v0, Lh;

    .line 81
    .line 82
    const/4 v4, 0x7

    .line 83
    invoke-direct {v0, v4}, Lh;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 91
    .line 92
    .line 93
    array-length v4, v3

    .line 94
    const/4 v6, 0x0

    .line 95
    :goto_0
    if-ge v6, v4, :cond_19

    .line 96
    .line 97
    aget-object v7, v3, v6

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-string v8, ".cube"

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lce;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v7}, Lce;->E(Ljava/io/File;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eqz v8, :cond_2

    .line 136
    .line 137
    move-object v11, v8

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object v11, v0

    .line 140
    :goto_1
    invoke-static {v2, v0}, Lce;->o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    new-instance v9, Lma;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-direct/range {v9 .. v14}, Lma;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_2
    const/16 v16, 0x0

    .line 162
    .line 163
    goto/16 :goto_12

    .line 164
    .line 165
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const-string v9, ".cahaya"

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 178
    .line 179
    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    new-instance v0, Ljava/io/File;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v10}, Lce;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-direct {v0, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lce;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v7}, Lce;->D(Ljava/io/File;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    new-instance v9, Lma;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    if-eqz v8, :cond_5

    .line 231
    .line 232
    move-object v11, v8

    .line 233
    goto :goto_3

    .line 234
    :cond_5
    move-object v11, v0

    .line 235
    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-static {v2, v0}, Lce;->o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    const/4 v14, 0x0

    .line 244
    invoke-direct/range {v9 .. v14}, Lma;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_3

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/16 v10, 0x8

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    if-nez v0, :cond_7

    .line 265
    .line 266
    move-object v14, v11

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_7
    new-instance v12, Lh;

    .line 271
    .line 272
    invoke-direct {v12, v10}, Lh;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v12}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-static {v0, v12}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 280
    .line 281
    .line 282
    array-length v12, v0

    .line 283
    const/4 v13, 0x0

    .line 284
    :goto_4
    if-ge v13, v12, :cond_a

    .line 285
    .line 286
    aget-object v14, v0, v13

    .line 287
    .line 288
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-eqz v15, :cond_8

    .line 293
    .line 294
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 301
    .line 302
    invoke-virtual {v15, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_9

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    const/16 v16, 0x0

    .line 314
    .line 315
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_a
    const/16 v16, 0x0

    .line 319
    .line 320
    move-object v14, v11

    .line 321
    :goto_5
    if-nez v14, :cond_e

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-nez v0, :cond_b

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_b
    new-instance v5, Lh;

    .line 331
    .line 332
    const/16 v8, 0x9

    .line 333
    .line 334
    invoke-direct {v5, v8}, Lh;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v5}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v0, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 342
    .line 343
    .line 344
    array-length v5, v0

    .line 345
    move/from16 v8, v16

    .line 346
    .line 347
    :goto_6
    if-ge v8, v5, :cond_d

    .line 348
    .line 349
    aget-object v12, v0, v8

    .line 350
    .line 351
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-eqz v13, :cond_c

    .line 356
    .line 357
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 362
    .line 363
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-virtual {v13, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-eqz v13, :cond_c

    .line 372
    .line 373
    move-object v11, v12

    .line 374
    goto :goto_7

    .line 375
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_d
    :goto_7
    move-object v14, v11

    .line 379
    :cond_e
    if-eqz v14, :cond_18

    .line 380
    .line 381
    new-instance v0, Ljava/io/File;

    .line 382
    .line 383
    const-string v5, "config.txt"

    .line 384
    .line 385
    invoke-direct {v0, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/4 v5, 0x2

    .line 389
    new-array v5, v5, [Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    const/4 v11, 0x1

    .line 396
    if-nez v8, :cond_f

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_f
    :try_start_0
    new-instance v8, Ljava/io/BufferedReader;

    .line 400
    .line 401
    new-instance v12, Ljava/io/InputStreamReader;

    .line 402
    .line 403
    new-instance v13, Ljava/io/FileInputStream;

    .line 404
    .line 405
    invoke-direct {v13, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 409
    .line 410
    invoke-direct {v12, v13, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 411
    .line 412
    .line 413
    invoke-direct {v8, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    .line 416
    move/from16 v0, v16

    .line 417
    .line 418
    :goto_8
    :try_start_1
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    if-eqz v12, :cond_12

    .line 423
    .line 424
    add-int/lit8 v13, v0, 0x1

    .line 425
    .line 426
    const/16 v15, 0x40

    .line 427
    .line 428
    if-ge v0, v15, :cond_12

    .line 429
    .line 430
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 435
    .line 436
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    const-string v15, "username"

    .line 441
    .line 442
    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    if-eqz v15, :cond_10

    .line 447
    .line 448
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Lce;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_11

    .line 457
    .line 458
    aput-object v0, v5, v16

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    move-object v10, v0

    .line 463
    goto :goto_a

    .line 464
    :cond_10
    const-string v15, "description"

    .line 465
    .line 466
    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    if-eqz v12, :cond_11

    .line 471
    .line 472
    const/16 v12, 0xb

    .line 473
    .line 474
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0}, Lce;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-eqz v0, :cond_11

    .line 483
    .line 484
    aput-object v0, v5, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 485
    .line 486
    :cond_11
    :goto_9
    move v0, v13

    .line 487
    goto :goto_8

    .line 488
    :cond_12
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 489
    .line 490
    .line 491
    goto :goto_c

    .line 492
    :goto_a
    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 493
    .line 494
    .line 495
    goto :goto_b

    .line 496
    :catchall_1
    move-exception v0

    .line 497
    :try_start_4
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    :goto_b
    throw v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 501
    :catch_0
    :goto_c
    aget-object v0, v5, v16

    .line 502
    .line 503
    if-eqz v0, :cond_13

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_13
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 511
    .line 512
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_14

    .line 521
    .line 522
    invoke-static {v14}, Lce;->D(Ljava/io/File;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    goto :goto_d

    .line 527
    :cond_14
    invoke-static {v14}, Lce;->E(Ljava/io/File;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :goto_d
    if-eqz v0, :cond_15

    .line 532
    .line 533
    :goto_e
    move-object/from16 v19, v0

    .line 534
    .line 535
    goto :goto_f

    .line 536
    :cond_15
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    goto :goto_e

    .line 541
    :goto_f
    aget-object v0, v5, v11

    .line 542
    .line 543
    if-eqz v0, :cond_16

    .line 544
    .line 545
    :goto_10
    move-object/from16 v20, v0

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_16
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    goto :goto_10

    .line 553
    :goto_11
    const-string v0, "thumbnail"

    .line 554
    .line 555
    invoke-static {v7, v0}, Lce;->o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-nez v0, :cond_17

    .line 560
    .line 561
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lce;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v7, v0}, Lce;->o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    :cond_17
    move-object/from16 v21, v0

    .line 574
    .line 575
    new-instance v17, Lma;

    .line 576
    .line 577
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v18

    .line 581
    const/16 v22, 0x0

    .line 582
    .line 583
    invoke-direct/range {v17 .. v22}, Lma;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v0, v17

    .line 587
    .line 588
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    :cond_18
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 592
    .line 593
    goto/16 :goto_0

    .line 594
    .line 595
    :cond_19
    :goto_13
    return-object v1
.end method

.method public static y(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p0}, Lce;->d(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :catch_0
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, ":"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    array-length v2, v1

    .line 45
    const/4 v3, 0x2

    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    :try_start_0
    aget-object v2, v1, v2

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lce;->s(Ljava/lang/String;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    array-length v3, v0

    .line 68
    const/16 v4, 0x20

    .line 69
    .line 70
    if-ne v3, v4, :cond_1

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    aget-object v1, v1, v3

    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Lcom/apt/lab/core/NativeContent;->simpanKunciPaket(Ljava/lang/String;I[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "\""

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    :cond_1
    return-object p0
.end method
