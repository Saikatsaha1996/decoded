.class public final Lz3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final l:[I

.field public static final m:[F

.field public static final n:[I

.field public static final o:[Ljava/lang/String;

.field public static final p:[F

.field public static final q:Ljava/util/Locale;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lpb;

.field public final c:Lp3;

.field public final d:Z

.field public final e:Ljava/lang/Runnable;

.field public final f:[F

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public i:Lna;

.field public j:I

.field public k:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lz3;->l:[I

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lz3;->m:[F

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x5

    .line 22
    const/16 v4, 0x1e

    .line 23
    .line 24
    filled-new-array {v2, v3, v0, v1, v4}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lz3;->n:[I

    .line 29
    .line 30
    const-string v0, "set.tab.dist"

    .line 31
    .line 32
    const-string v1, "set.tab.game"

    .line 33
    .line 34
    const-string v2, "set.tab.gfx"

    .line 35
    .line 36
    const-string v3, "set.tab.shader"

    .line 37
    .line 38
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lz3;->o:[Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    new-array v0, v0, [F

    .line 46
    .line 47
    fill-array-data v0, :array_2

    .line 48
    .line 49
    .line 50
    sput-object v0, Lz3;->p:[F

    .line 51
    .line 52
    new-instance v0, Ljava/util/Locale;

    .line 53
    .line 54
    const-string v1, "id"

    .line 55
    .line 56
    const-string v2, "ID"

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lz3;->q:Ljava/util/Locale;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x1e
        0x2d
        0x3c
        0x5a
        0x78
        0x0
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f266666    # 0.65f
        0x3f400000    # 0.75f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 4
        0x43b60000    # 364.0f
        0x43480000    # 200.0f
        0x43a00000    # 320.0f
        0x43a00000    # 320.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lpb;Lp3;ZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->renderLimits()[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lz3;->f:[F

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lz3;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lz3;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p1, p0, Lz3;->a:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    iput-object p2, p0, Lz3;->b:Lpb;

    .line 27
    .line 28
    iput-object p3, p0, Lz3;->c:Lp3;

    .line 29
    .line 30
    iput-boolean p4, p0, Lz3;->d:Z

    .line 31
    .line 32
    iput-object p5, p0, Lz3;->e:Ljava/lang/Runnable;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lz3;->k:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    sget-object v1, Lz3;->p:[F

    .line 17
    .line 18
    iget v3, v0, Lz3;->j:I

    .line 19
    .line 20
    aget v7, v1, v3

    .line 21
    .line 22
    iget-object v1, v0, Lz3;->b:Lpb;

    .line 23
    .line 24
    const/high16 v3, 0x42ac0000    # 86.0f

    .line 25
    .line 26
    const/high16 v4, 0x432c0000    # 172.0f

    .line 27
    .line 28
    const v5, 0x4492c000    # 1174.0f

    .line 29
    .line 30
    .line 31
    const/high16 v6, 0x43b60000    # 364.0f

    .line 32
    .line 33
    invoke-static/range {v1 .. v7}, Ldb;->c(Lpb;Landroid/widget/FrameLayout;FFFFF)Landroid/widget/FrameLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lz3;->k:Landroid/view/View;

    .line 42
    .line 43
    iget-object v2, v0, Lz3;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lz3;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lc;

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    invoke-direct {v8, v0, v2, v3}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Ldb;

    .line 65
    .line 66
    iget-object v4, v0, Lz3;->b:Lpb;

    .line 67
    .line 68
    invoke-direct {v9, v4, v1, v2, v8}, Ldb;-><init>(Lpb;Landroid/widget/FrameLayout;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget v1, v0, Lz3;->j:I

    .line 72
    .line 73
    const/16 v7, 0xb

    .line 74
    .line 75
    const/4 v14, 0x5

    .line 76
    const/4 v15, 0x4

    .line 77
    const-string v21, "set.off"

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    const-string v1, "set.levels"

    .line 85
    .line 86
    invoke-static {v1}, Lj4;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-array v2, v5, [Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, [Ljava/lang/String;

    .line 97
    .line 98
    aget-object v2, v1, v5

    .line 99
    .line 100
    aget-object v10, v1, v6

    .line 101
    .line 102
    aget-object v11, v1, v4

    .line 103
    .line 104
    move/from16 v22, v5

    .line 105
    .line 106
    const/4 v5, 0x3

    .line 107
    aget-object v12, v1, v5

    .line 108
    .line 109
    const-string v19, "set.custom"

    .line 110
    .line 111
    invoke-static/range {v19 .. v19}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    filled-new-array {v2, v10, v11, v12, v13}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    new-instance v2, Lt3;

    .line 120
    .line 121
    invoke-direct {v2, v0, v4}, Lt3;-><init>(Lz3;I)V

    .line 122
    .line 123
    .line 124
    new-instance v11, Lt3;

    .line 125
    .line 126
    invoke-direct {v11, v0, v3}, Lt3;-><init>(Lz3;I)V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    const v20, -0xe0a25a

    .line 131
    .line 132
    .line 133
    move-object/from16 v19, v11

    .line 134
    .line 135
    const-string v11, "preset_ticket"

    .line 136
    .line 137
    const/high16 v12, 0x41c80000    # 25.0f

    .line 138
    .line 139
    const/high16 v13, 0x41c00000    # 24.0f

    .line 140
    .line 141
    move/from16 v23, v14

    .line 142
    .line 143
    const/high16 v14, 0x40800000    # 4.0f

    .line 144
    .line 145
    move/from16 v24, v15

    .line 146
    .line 147
    const v15, 0x448cc000    # 1126.0f

    .line 148
    .line 149
    .line 150
    const/16 v25, 0xa

    .line 151
    .line 152
    const/high16 v16, 0x42680000    # 58.0f

    .line 153
    .line 154
    const/16 v26, 0x9

    .line 155
    .line 156
    const/high16 v17, 0x41600000    # 14.0f

    .line 157
    .line 158
    move-object/from16 v18, v2

    .line 159
    .line 160
    move/from16 v23, v4

    .line 161
    .line 162
    move/from16 v2, v25

    .line 163
    .line 164
    const/16 v4, 0x8

    .line 165
    .line 166
    move/from16 v25, v5

    .line 167
    .line 168
    move/from16 v5, v24

    .line 169
    .line 170
    move/from16 v24, v6

    .line 171
    .line 172
    move v6, v3

    .line 173
    move/from16 v3, v26

    .line 174
    .line 175
    invoke-virtual/range {v9 .. v20}, Ldb;->d([Ljava/lang/String;Ljava/lang/String;FFFFFFLab;Lxa;I)V

    .line 176
    .line 177
    .line 178
    const-string v10, "set.effects"

    .line 179
    .line 180
    invoke-static {v10}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    aget-object v11, v1, v22

    .line 185
    .line 186
    aget-object v12, v1, v24

    .line 187
    .line 188
    aget-object v13, v1, v23

    .line 189
    .line 190
    aget-object v14, v1, v25

    .line 191
    .line 192
    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    new-instance v14, Lt3;

    .line 197
    .line 198
    invoke-direct {v14, v0, v6}, Lt3;-><init>(Lz3;I)V

    .line 199
    .line 200
    .line 201
    new-instance v15, Lt3;

    .line 202
    .line 203
    invoke-direct {v15, v0, v4}, Lt3;-><init>(Lz3;I)V

    .line 204
    .line 205
    .line 206
    const/high16 v12, 0x41c00000    # 24.0f

    .line 207
    .line 208
    const/high16 v13, 0x428c0000    # 70.0f

    .line 209
    .line 210
    invoke-virtual/range {v9 .. v15}, Ldb;->a(Ljava/lang/String;[Ljava/lang/String;FFLab;Lxa;)V

    .line 211
    .line 212
    .line 213
    const-string v6, "set.shadow"

    .line 214
    .line 215
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static/range {v21 .. v21}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    aget-object v11, v1, v22

    .line 224
    .line 225
    const-string v12, "set.normal"

    .line 226
    .line 227
    invoke-static {v12}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    aget-object v13, v1, v23

    .line 232
    .line 233
    filled-new-array {v6, v11, v12, v13}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    new-instance v14, Lt3;

    .line 238
    .line 239
    invoke-direct {v14, v0, v3}, Lt3;-><init>(Lz3;I)V

    .line 240
    .line 241
    .line 242
    new-instance v15, Lt3;

    .line 243
    .line 244
    invoke-direct {v15, v0, v2}, Lt3;-><init>(Lz3;I)V

    .line 245
    .line 246
    .line 247
    const v12, 0x44198000    # 614.0f

    .line 248
    .line 249
    .line 250
    const/high16 v13, 0x428c0000    # 70.0f

    .line 251
    .line 252
    invoke-virtual/range {v9 .. v15}, Ldb;->a(Ljava/lang/String;[Ljava/lang/String;FFLab;Lxa;)V

    .line 253
    .line 254
    .line 255
    const-string v2, "set.texture"

    .line 256
    .line 257
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    aget-object v2, v1, v22

    .line 262
    .line 263
    aget-object v3, v1, v24

    .line 264
    .line 265
    aget-object v1, v1, v23

    .line 266
    .line 267
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    new-instance v14, Lt3;

    .line 272
    .line 273
    invoke-direct {v14, v0, v7}, Lt3;-><init>(Lz3;I)V

    .line 274
    .line 275
    .line 276
    new-instance v15, Lt3;

    .line 277
    .line 278
    const/16 v1, 0xc

    .line 279
    .line 280
    invoke-direct {v15, v0, v1}, Lt3;-><init>(Lz3;I)V

    .line 281
    .line 282
    .line 283
    const/high16 v12, 0x41c00000    # 24.0f

    .line 284
    .line 285
    const/high16 v13, 0x43240000    # 164.0f

    .line 286
    .line 287
    invoke-virtual/range {v9 .. v15}, Ldb;->a(Ljava/lang/String;[Ljava/lang/String;FFLab;Lxa;)V

    .line 288
    .line 289
    .line 290
    const-string v1, "set.scale"

    .line 291
    .line 292
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    const-string v1, "set.auto"

    .line 297
    .line 298
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    const-string v15, "85%"

    .line 303
    .line 304
    const-string v16, "100%"

    .line 305
    .line 306
    const-string v12, "50%"

    .line 307
    .line 308
    const-string v13, "65%"

    .line 309
    .line 310
    const-string v14, "75%"

    .line 311
    .line 312
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    new-instance v14, Lt3;

    .line 317
    .line 318
    const/16 v1, 0xd

    .line 319
    .line 320
    invoke-direct {v14, v0, v1}, Lt3;-><init>(Lz3;I)V

    .line 321
    .line 322
    .line 323
    new-instance v15, Lt3;

    .line 324
    .line 325
    const/16 v1, 0xe

    .line 326
    .line 327
    invoke-direct {v15, v0, v1}, Lt3;-><init>(Lz3;I)V

    .line 328
    .line 329
    .line 330
    const v12, 0x44198000    # 614.0f

    .line 331
    .line 332
    .line 333
    const/high16 v13, 0x43240000    # 164.0f

    .line 334
    .line 335
    invoke-virtual/range {v9 .. v15}, Ldb;->a(Ljava/lang/String;[Ljava/lang/String;FFLab;Lxa;)V

    .line 336
    .line 337
    .line 338
    const-string v1, "set.aa"

    .line 339
    .line 340
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    new-instance v13, Lt3;

    .line 345
    .line 346
    invoke-direct {v13, v0, v5}, Lt3;-><init>(Lz3;I)V

    .line 347
    .line 348
    .line 349
    new-instance v14, Lq3;

    .line 350
    .line 351
    move/from16 v1, v25

    .line 352
    .line 353
    invoke-direct {v14, v0, v1}, Lq3;-><init>(Lz3;I)V

    .line 354
    .line 355
    .line 356
    const/high16 v11, 0x41c00000    # 24.0f

    .line 357
    .line 358
    const/high16 v12, 0x43830000    # 262.0f

    .line 359
    .line 360
    invoke-virtual/range {v9 .. v14}, Ldb;->g(Ljava/lang/String;FFLya;Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    const-string v1, "set.bloom"

    .line 364
    .line 365
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    new-instance v13, Lt3;

    .line 370
    .line 371
    const/4 v11, 0x5

    .line 372
    invoke-direct {v13, v0, v11}, Lt3;-><init>(Lz3;I)V

    .line 373
    .line 374
    .line 375
    new-instance v14, Lq3;

    .line 376
    .line 377
    invoke-direct {v14, v0, v5}, Lq3;-><init>(Lz3;I)V

    .line 378
    .line 379
    .line 380
    const/high16 v11, 0x43960000    # 300.0f

    .line 381
    .line 382
    invoke-virtual/range {v9 .. v14}, Ldb;->g(Ljava/lang/String;FFLya;Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    const-string v1, "set.gamma"

    .line 386
    .line 387
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    new-instance v6, Lz0;

    .line 392
    .line 393
    invoke-direct {v6, v4}, Lz0;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    const/16 v2, 0x9

    .line 398
    .line 399
    const v4, 0x44198000    # 614.0f

    .line 400
    .line 401
    .line 402
    const/high16 v5, 0x43880000    # 272.0f

    .line 403
    .line 404
    move-object v1, v9

    .line 405
    invoke-virtual/range {v0 .. v7}, Lz3;->d(Ldb;ILjava/lang/String;FFLza;Z)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_8

    .line 409
    .line 410
    :cond_1
    move/from16 v23, v4

    .line 411
    .line 412
    move/from16 v22, v5

    .line 413
    .line 414
    move/from16 v24, v6

    .line 415
    .line 416
    move v11, v14

    .line 417
    move v5, v15

    .line 418
    const/16 v4, 0x8

    .line 419
    .line 420
    const/4 v6, 0x7

    .line 421
    const/16 v16, 0xa

    .line 422
    .line 423
    const/16 v17, 0x9

    .line 424
    .line 425
    iget-object v10, v0, Lz3;->c:Lp3;

    .line 426
    .line 427
    move/from16 v12, v24

    .line 428
    .line 429
    if-ne v1, v12, :cond_4

    .line 430
    .line 431
    invoke-static {}, Lce;->x()Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    const/high16 v13, 0x41200000    # 10.0f

    .line 440
    .line 441
    if-gt v4, v5, :cond_3

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    new-array v2, v2, [Ljava/lang/String;

    .line 448
    .line 449
    move/from16 v4, v22

    .line 450
    .line 451
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-ge v4, v5, :cond_2

    .line 456
    .line 457
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Lma;

    .line 462
    .line 463
    iget-object v5, v5, Lma;->b:Ljava/lang/String;

    .line 464
    .line 465
    aput-object v5, v2, v4

    .line 466
    .line 467
    add-int/lit8 v4, v4, 0x1

    .line 468
    .line 469
    goto :goto_0

    .line 470
    :cond_2
    const-string v4, "gfx.shader.style"

    .line 471
    .line 472
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    new-instance v14, Lr3;

    .line 477
    .line 478
    move/from16 v5, v23

    .line 479
    .line 480
    invoke-direct {v14, v0, v1, v5}, Lr3;-><init>(Lz3;Ljava/util/ArrayList;I)V

    .line 481
    .line 482
    .line 483
    new-instance v15, Lr3;

    .line 484
    .line 485
    move/from16 v5, v22

    .line 486
    .line 487
    invoke-direct {v15, v0, v1, v5}, Lr3;-><init>(Lz3;Ljava/util/ArrayList;I)V

    .line 488
    .line 489
    .line 490
    const/high16 v12, 0x41c00000    # 24.0f

    .line 491
    .line 492
    move-object v6, v10

    .line 493
    move-object v10, v4

    .line 494
    move v4, v11

    .line 495
    move-object v11, v2

    .line 496
    invoke-virtual/range {v9 .. v15}, Ldb;->a(Ljava/lang/String;[Ljava/lang/String;FFLab;Lxa;)V

    .line 497
    .line 498
    .line 499
    move/from16 v21, v13

    .line 500
    .line 501
    goto :goto_1

    .line 502
    :cond_3
    move-object v6, v10

    .line 503
    move v4, v11

    .line 504
    const v16, -0xe3d5bc

    .line 505
    .line 506
    .line 507
    const v17, 0x800003

    .line 508
    .line 509
    .line 510
    const-string v10, ""

    .line 511
    .line 512
    const/high16 v11, 0x41c00000    # 24.0f

    .line 513
    .line 514
    move v12, v13

    .line 515
    const/high16 v13, 0x44060000    # 536.0f

    .line 516
    .line 517
    const/high16 v14, 0x41e00000    # 28.0f

    .line 518
    .line 519
    const/high16 v15, 0x41a00000    # 20.0f

    .line 520
    .line 521
    invoke-virtual/range {v9 .. v17}, Ldb;->b(Ljava/lang/String;FFFFFII)Landroid/widget/TextView;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    move/from16 v21, v12

    .line 526
    .line 527
    new-instance v10, Lg;

    .line 528
    .line 529
    invoke-direct {v10, v0, v1, v7, v3}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    const-string v2, "gfx.prev"

    .line 536
    .line 537
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-string v7, "gfx.next"

    .line 542
    .line 543
    invoke-static {v7}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    new-instance v2, Lz0;

    .line 552
    .line 553
    invoke-direct {v2, v5}, Lz0;-><init>(I)V

    .line 554
    .line 555
    .line 556
    new-instance v5, Lr3;

    .line 557
    .line 558
    const/4 v12, 0x1

    .line 559
    invoke-direct {v5, v0, v1, v12}, Lr3;-><init>(Lz3;Ljava/util/ArrayList;I)V

    .line 560
    .line 561
    .line 562
    const v20, -0xe0a25a

    .line 563
    .line 564
    .line 565
    const-string v11, "option_ticket"

    .line 566
    .line 567
    const/high16 v12, 0x41a00000    # 20.0f

    .line 568
    .line 569
    const/high16 v13, 0x41c00000    # 24.0f

    .line 570
    .line 571
    const/high16 v14, 0x42380000    # 46.0f

    .line 572
    .line 573
    const/high16 v15, 0x44060000    # 536.0f

    .line 574
    .line 575
    const/high16 v16, 0x42580000    # 54.0f

    .line 576
    .line 577
    const/high16 v17, 0x41400000    # 12.0f

    .line 578
    .line 579
    move-object/from16 v18, v2

    .line 580
    .line 581
    move-object/from16 v19, v5

    .line 582
    .line 583
    invoke-virtual/range {v9 .. v20}, Ldb;->d([Ljava/lang/String;Ljava/lang/String;FFFFFFLab;Lxa;I)V

    .line 584
    .line 585
    .line 586
    :goto_1
    const-string v0, "gfx.shader.intensity"

    .line 587
    .line 588
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    new-instance v0, Ls2;

    .line 596
    .line 597
    invoke-direct {v0, v6, v4}, Ls2;-><init>(Lp3;I)V

    .line 598
    .line 599
    .line 600
    new-instance v1, Ls2;

    .line 601
    .line 602
    invoke-direct {v1, v6, v3}, Ls2;-><init>(Lp3;I)V

    .line 603
    .line 604
    .line 605
    new-instance v2, Lz0;

    .line 606
    .line 607
    invoke-direct {v2, v4}, Lz0;-><init>(I)V

    .line 608
    .line 609
    .line 610
    const/4 v11, 0x0

    .line 611
    const v12, 0x44198000    # 614.0f

    .line 612
    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    const/high16 v15, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const v16, 0x3d4ccccd    # 0.05f

    .line 618
    .line 619
    .line 620
    move-object/from16 v17, v0

    .line 621
    .line 622
    move-object/from16 v18, v1

    .line 623
    .line 624
    move-object/from16 v19, v2

    .line 625
    .line 626
    move/from16 v13, v21

    .line 627
    .line 628
    invoke-virtual/range {v9 .. v19}, Ldb;->f(Ljava/lang/String;Ljava/lang/String;FFFFFLcb;Lbb;Lza;)Leb;

    .line 629
    .line 630
    .line 631
    goto/16 :goto_8

    .line 632
    .line 633
    :cond_4
    move-object v5, v10

    .line 634
    move v2, v11

    .line 635
    move/from16 v10, v23

    .line 636
    .line 637
    if-ne v1, v10, :cond_5

    .line 638
    .line 639
    new-instance v1, Lz0;

    .line 640
    .line 641
    invoke-direct {v1, v3}, Lz0;-><init>(I)V

    .line 642
    .line 643
    .line 644
    new-instance v10, Lz0;

    .line 645
    .line 646
    invoke-direct {v10, v6}, Lz0;-><init>(I)V

    .line 647
    .line 648
    .line 649
    const-string v2, "set.view"

    .line 650
    .line 651
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    const/high16 v5, 0x41200000    # 10.0f

    .line 656
    .line 657
    const/4 v7, 0x1

    .line 658
    const/4 v2, 0x1

    .line 659
    const/high16 v4, 0x41c00000    # 24.0f

    .line 660
    .line 661
    move-object v6, v1

    .line 662
    move-object v1, v9

    .line 663
    invoke-virtual/range {v0 .. v7}, Lz3;->d(Ldb;ILjava/lang/String;FFLza;Z)V

    .line 664
    .line 665
    .line 666
    const-string v0, "set.object"

    .line 667
    .line 668
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const/4 v2, 0x2

    .line 673
    const v4, 0x44198000    # 614.0f

    .line 674
    .line 675
    .line 676
    move-object/from16 v0, p0

    .line 677
    .line 678
    invoke-virtual/range {v0 .. v7}, Lz3;->d(Ldb;ILjava/lang/String;FFLza;Z)V

    .line 679
    .line 680
    .line 681
    const-string v0, "set.detail"

    .line 682
    .line 683
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const/high16 v5, 0x42ec0000    # 118.0f

    .line 688
    .line 689
    const/4 v2, 0x3

    .line 690
    const/high16 v4, 0x41c00000    # 24.0f

    .line 691
    .line 692
    move-object/from16 v0, p0

    .line 693
    .line 694
    invoke-virtual/range {v0 .. v7}, Lz3;->d(Ldb;ILjava/lang/String;FFLza;Z)V

    .line 695
    .line 696
    .line 697
    const-string v0, "set.shadowdist"

    .line 698
    .line 699
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    const/4 v2, 0x5

    .line 704
    const v4, 0x44198000    # 614.0f

    .line 705
    .line 706
    .line 707
    move-object/from16 v0, p0

    .line 708
    .line 709
    invoke-virtual/range {v0 .. v7}, Lz3;->d(Ldb;ILjava/lang/String;FFLza;Z)V

    .line 710
    .line 711
    .line 712
    const-string v0, "set.foggood"

    .line 713
    .line 714
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    const/high16 v5, 0x43620000    # 226.0f

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    const/16 v2, 0xa

    .line 722
    .line 723
    const/high16 v4, 0x41c00000    # 24.0f

    .line 724
    .line 725
    move-object/from16 v0, p0

    .line 726
    .line 727
    move-object v6, v10

    .line 728
    invoke-virtual/range {v0 .. v7}, Lz3;->d(Ldb;ILjava/lang/String;FFLza;Z)V

    .line 729
    .line 730
    .line 731
    const-string v0, "set.fogbad"

    .line 732
    .line 733
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    const/16 v2, 0xb

    .line 738
    .line 739
    const v4, 0x44198000    # 614.0f

    .line 740
    .line 741
    .line 742
    move-object/from16 v0, p0

    .line 743
    .line 744
    invoke-virtual/range {v0 .. v7}, Lz3;->d(Ldb;ILjava/lang/String;FFLza;Z)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_8

    .line 748
    .line 749
    :cond_5
    iget-object v1, v0, Lz3;->a:Landroid/widget/FrameLayout;

    .line 750
    .line 751
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    sget-object v3, Lz3;->l:[I

    .line 756
    .line 757
    invoke-static {v1, v3}, Lp3;->c(Landroid/content/Context;[I)[I

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    array-length v3, v1

    .line 762
    new-array v11, v3, [Ljava/lang/String;

    .line 763
    .line 764
    const/4 v10, 0x0

    .line 765
    :goto_2
    if-ge v10, v3, :cond_7

    .line 766
    .line 767
    aget v12, v1, v10

    .line 768
    .line 769
    if-nez v12, :cond_6

    .line 770
    .line 771
    const-string v12, "set.max"

    .line 772
    .line 773
    invoke-static {v12}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    goto :goto_3

    .line 778
    :cond_6
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    :goto_3
    aput-object v12, v11, v10

    .line 783
    .line 784
    add-int/lit8 v10, v10, 0x1

    .line 785
    .line 786
    goto :goto_2

    .line 787
    :cond_7
    const-string v3, "set.fps"

    .line 788
    .line 789
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    new-instance v14, Ls3;

    .line 794
    .line 795
    invoke-direct {v14, v0, v1}, Ls3;-><init>(Lz3;[I)V

    .line 796
    .line 797
    .line 798
    new-instance v15, Ls3;

    .line 799
    .line 800
    invoke-direct {v15, v0, v1}, Ls3;-><init>(Lz3;[I)V

    .line 801
    .line 802
    .line 803
    const/high16 v12, 0x41c00000    # 24.0f

    .line 804
    .line 805
    const/high16 v13, 0x40c00000    # 6.0f

    .line 806
    .line 807
    move/from16 v1, v16

    .line 808
    .line 809
    move/from16 v3, v17

    .line 810
    .line 811
    invoke-virtual/range {v9 .. v15}, Ldb;->a(Ljava/lang/String;[Ljava/lang/String;FFLab;Lxa;)V

    .line 812
    .line 813
    .line 814
    new-array v11, v2, [Ljava/lang/String;

    .line 815
    .line 816
    const/4 v10, 0x0

    .line 817
    :goto_4
    if-ge v10, v2, :cond_9

    .line 818
    .line 819
    sget-object v12, Lz3;->n:[I

    .line 820
    .line 821
    aget v12, v12, v10

    .line 822
    .line 823
    if-nez v12, :cond_8

    .line 824
    .line 825
    invoke-static/range {v21 .. v21}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    goto :goto_5

    .line 830
    :cond_8
    const-string v13, "set.min"

    .line 831
    .line 832
    invoke-static {v13}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v13

    .line 836
    new-instance v14, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    const-string v12, " "

    .line 845
    .line 846
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    :goto_5
    aput-object v12, v11, v10

    .line 857
    .line 858
    add-int/lit8 v10, v10, 0x1

    .line 859
    .line 860
    goto :goto_4

    .line 861
    :cond_9
    const-string v2, "set.autosave"

    .line 862
    .line 863
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v10

    .line 867
    new-instance v14, Lt3;

    .line 868
    .line 869
    const/4 v2, 0x0

    .line 870
    invoke-direct {v14, v0, v2}, Lt3;-><init>(Lz3;I)V

    .line 871
    .line 872
    .line 873
    new-instance v15, Lt3;

    .line 874
    .line 875
    const/4 v12, 0x1

    .line 876
    invoke-direct {v15, v0, v12}, Lt3;-><init>(Lz3;I)V

    .line 877
    .line 878
    .line 879
    const v12, 0x44198000    # 614.0f

    .line 880
    .line 881
    .line 882
    const/high16 v13, 0x40c00000    # 6.0f

    .line 883
    .line 884
    invoke-virtual/range {v9 .. v15}, Ldb;->a(Ljava/lang/String;[Ljava/lang/String;FFLab;Lxa;)V

    .line 885
    .line 886
    .line 887
    const-string v2, "set.stats"

    .line 888
    .line 889
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    iget-boolean v2, v0, Lz3;->d:Z

    .line 894
    .line 895
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    if-eqz v2, :cond_a

    .line 899
    .line 900
    new-instance v2, Ls2;

    .line 901
    .line 902
    invoke-direct {v2, v5, v6}, Ls2;-><init>(Lp3;I)V

    .line 903
    .line 904
    .line 905
    :goto_6
    move-object v13, v2

    .line 906
    goto :goto_7

    .line 907
    :cond_a
    new-instance v2, Ls2;

    .line 908
    .line 909
    invoke-direct {v2, v5, v4}, Ls2;-><init>(Lp3;I)V

    .line 910
    .line 911
    .line 912
    goto :goto_6

    .line 913
    :goto_7
    new-instance v14, Lq3;

    .line 914
    .line 915
    const/4 v12, 0x1

    .line 916
    invoke-direct {v14, v0, v12}, Lq3;-><init>(Lz3;I)V

    .line 917
    .line 918
    .line 919
    const/high16 v11, 0x41c00000    # 24.0f

    .line 920
    .line 921
    const/high16 v12, 0x42d80000    # 108.0f

    .line 922
    .line 923
    invoke-virtual/range {v9 .. v14}, Ldb;->g(Ljava/lang/String;FFLya;Ljava/lang/Runnable;)V

    .line 924
    .line 925
    .line 926
    const-string v2, "set.anjlok"

    .line 927
    .line 928
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    new-instance v13, Ls2;

    .line 936
    .line 937
    invoke-direct {v13, v5, v3}, Ls2;-><init>(Lp3;I)V

    .line 938
    .line 939
    .line 940
    new-instance v14, Lq3;

    .line 941
    .line 942
    const/4 v2, 0x2

    .line 943
    invoke-direct {v14, v0, v2}, Lq3;-><init>(Lz3;I)V

    .line 944
    .line 945
    .line 946
    const/high16 v11, 0x43960000    # 300.0f

    .line 947
    .line 948
    invoke-virtual/range {v9 .. v14}, Ldb;->g(Ljava/lang/String;FFLya;Ljava/lang/Runnable;)V

    .line 949
    .line 950
    .line 951
    new-instance v0, Lz0;

    .line 952
    .line 953
    invoke-direct {v0, v3}, Lz0;-><init>(I)V

    .line 954
    .line 955
    .line 956
    const-string v2, "set.vol.master"

    .line 957
    .line 958
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v10

    .line 962
    new-instance v2, Ls2;

    .line 963
    .line 964
    invoke-direct {v2, v5, v1}, Ls2;-><init>(Lp3;I)V

    .line 965
    .line 966
    .line 967
    new-instance v1, Ls2;

    .line 968
    .line 969
    invoke-direct {v1, v5, v7}, Ls2;-><init>(Lp3;I)V

    .line 970
    .line 971
    .line 972
    const/4 v11, 0x0

    .line 973
    const/high16 v12, 0x41c00000    # 24.0f

    .line 974
    .line 975
    const/high16 v13, 0x435e0000    # 222.0f

    .line 976
    .line 977
    const/4 v14, 0x0

    .line 978
    const/high16 v15, 0x3f800000    # 1.0f

    .line 979
    .line 980
    const v16, 0x3d4ccccd    # 0.05f

    .line 981
    .line 982
    .line 983
    move-object/from16 v19, v0

    .line 984
    .line 985
    move-object/from16 v18, v1

    .line 986
    .line 987
    move-object/from16 v17, v2

    .line 988
    .line 989
    invoke-virtual/range {v9 .. v19}, Ldb;->f(Ljava/lang/String;Ljava/lang/String;FFFFFLcb;Lbb;Lza;)Leb;

    .line 990
    .line 991
    .line 992
    const-string v0, "set.vol.train"

    .line 993
    .line 994
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v10

    .line 998
    new-instance v0, Ls2;

    .line 999
    .line 1000
    const/16 v1, 0xc

    .line 1001
    .line 1002
    invoke-direct {v0, v5, v1}, Ls2;-><init>(Lp3;I)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v1, Ls2;

    .line 1006
    .line 1007
    const/16 v2, 0xd

    .line 1008
    .line 1009
    invoke-direct {v1, v5, v2}, Ls2;-><init>(Lp3;I)V

    .line 1010
    .line 1011
    .line 1012
    const v12, 0x44198000    # 614.0f

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v17, v0

    .line 1016
    .line 1017
    move-object/from16 v18, v1

    .line 1018
    .line 1019
    invoke-virtual/range {v9 .. v19}, Ldb;->f(Ljava/lang/String;Ljava/lang/String;FFFFFLcb;Lbb;Lza;)Leb;

    .line 1020
    .line 1021
    .line 1022
    const-string v0, "set.vol.env"

    .line 1023
    .line 1024
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    new-instance v0, Ls2;

    .line 1029
    .line 1030
    const/16 v1, 0xe

    .line 1031
    .line 1032
    invoke-direct {v0, v5, v1}, Ls2;-><init>(Lp3;I)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v1, Ls2;

    .line 1036
    .line 1037
    const/16 v2, 0xf

    .line 1038
    .line 1039
    invoke-direct {v1, v5, v2}, Ls2;-><init>(Lp3;I)V

    .line 1040
    .line 1041
    .line 1042
    const/high16 v13, 0x42ec0000    # 118.0f

    .line 1043
    .line 1044
    move-object/from16 v17, v0

    .line 1045
    .line 1046
    move-object/from16 v18, v1

    .line 1047
    .line 1048
    invoke-virtual/range {v9 .. v19}, Ldb;->f(Ljava/lang/String;Ljava/lang/String;FFFFFLcb;Lbb;Lza;)Leb;

    .line 1049
    .line 1050
    .line 1051
    :goto_8
    invoke-virtual {v8}, Lc;->run()V

    .line 1052
    .line 1053
    .line 1054
    return-void
.end method

.method public final b(Lqc;Ljava/lang/String;FFFFFII)Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lz3;->b:Lpb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p2, p7, p8, v1}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    or-int/lit8 p7, p9, 0x10

    .line 9
    .line 10
    invoke-virtual {p2, p7}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lz3;->b:Lpb;

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public final c()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz3;->i:Lna;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v1, 0x44a28000    # 1300.0f

    .line 9
    .line 10
    .line 11
    const/high16 v2, 0x441b0000    # 620.0f

    .line 12
    .line 13
    iget-object v3, v0, Lz3;->a:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object v10, v0, Lz3;->b:Lpb;

    .line 16
    .line 17
    invoke-static {v3, v10, v1, v2}, Lna;->g(Landroid/widget/FrameLayout;Lpb;FF)Lna;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lq3;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    invoke-direct {v2, v0, v11}, Lq3;-><init>(Lz3;I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lna;->g:Ljava/lang/Runnable;

    .line 28
    .line 29
    iput-object v1, v0, Lz3;->i:Lna;

    .line 30
    .line 31
    iget-object v4, v1, Lna;->d:Lqc;

    .line 32
    .line 33
    new-instance v5, Lgb;

    .line 34
    .line 35
    iget-object v1, v10, Lpb;->a:Landroid/content/Context;

    .line 36
    .line 37
    const-string v2, "dialog_frame"

    .line 38
    .line 39
    iget v3, v10, Lpb;->b:F

    .line 40
    .line 41
    invoke-direct {v5, v1, v2, v3}, Lgb;-><init>(Landroid/content/Context;Ljava/lang/String;F)V

    .line 42
    .line 43
    .line 44
    const v8, 0x44a28000    # 1300.0f

    .line 45
    .line 46
    .line 47
    const/high16 v9, 0x441b0000    # 620.0f

    .line 48
    .line 49
    iget-object v3, v0, Lz3;->b:Lpb;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 54
    .line 55
    .line 56
    const-string v1, "set.title"

    .line 57
    .line 58
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v8, -0xe3d5bc

    .line 69
    .line 70
    .line 71
    const v9, 0x800003

    .line 72
    .line 73
    .line 74
    const/high16 v3, 0x42c00000    # 96.0f

    .line 75
    .line 76
    move-object v1, v4

    .line 77
    const/high16 v4, 0x41d00000    # 26.0f

    .line 78
    .line 79
    const/high16 v5, 0x44160000    # 600.0f

    .line 80
    .line 81
    const/high16 v6, 0x42200000    # 40.0f

    .line 82
    .line 83
    const/high16 v7, 0x42100000    # 36.0f

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v9}, Lz3;->b(Lqc;Ljava/lang/String;FFFFFII)Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-object v4, v1

    .line 89
    const-string v0, "set.sub"

    .line 90
    .line 91
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v8, -0xa59b88

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x42c40000    # 98.0f

    .line 99
    .line 100
    const/high16 v4, 0x42840000    # 66.0f

    .line 101
    .line 102
    const/high16 v6, 0x41900000    # 18.0f

    .line 103
    .line 104
    const/high16 v7, 0x41700000    # 15.0f

    .line 105
    .line 106
    move-object/from16 v0, p0

    .line 107
    .line 108
    invoke-virtual/range {v0 .. v9}, Lz3;->b(Lqc;Ljava/lang/String;FFFFFII)Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-object v4, v1

    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lu3;

    .line 118
    .line 119
    invoke-direct {v12, v1, v11}, Lu3;-><init>(Ljava/util/ArrayList;I)V

    .line 120
    .line 121
    .line 122
    new-instance v13, Ldb;

    .line 123
    .line 124
    invoke-direct {v13, v10, v4, v1, v12}, Ldb;-><init>(Lpb;Landroid/widget/FrameLayout;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x4

    .line 128
    new-array v14, v1, [Ljava/lang/String;

    .line 129
    .line 130
    move v2, v11

    .line 131
    :goto_0
    if-ge v2, v1, :cond_1

    .line 132
    .line 133
    sget-object v3, Lz3;->o:[Ljava/lang/String;

    .line 134
    .line 135
    aget-object v3, v3, v2

    .line 136
    .line 137
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    aput-object v3, v14, v2

    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    new-instance v1, Lt3;

    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    invoke-direct {v1, v0, v2}, Lt3;-><init>(Lz3;I)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lt0;

    .line 153
    .line 154
    invoke-direct {v3, v0, v4, v2}, Lt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    const v24, -0xe0a25a

    .line 158
    .line 159
    .line 160
    const-string v15, "preset_ticket"

    .line 161
    .line 162
    const/high16 v16, 0x41b80000    # 23.0f

    .line 163
    .line 164
    const/high16 v17, 0x42ac0000    # 86.0f

    .line 165
    .line 166
    const/high16 v18, 0x42c80000    # 100.0f

    .line 167
    .line 168
    const v19, 0x4492c000    # 1174.0f

    .line 169
    .line 170
    .line 171
    const/high16 v20, 0x42780000    # 62.0f

    .line 172
    .line 173
    const/high16 v21, 0x41400000    # 12.0f

    .line 174
    .line 175
    move-object/from16 v22, v1

    .line 176
    .line 177
    move-object/from16 v23, v3

    .line 178
    .line 179
    invoke-virtual/range {v13 .. v24}, Ldb;->d([Ljava/lang/String;Ljava/lang/String;FFFFFFLab;Lxa;I)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Lua;

    .line 183
    .line 184
    iget-object v1, v10, Lpb;->a:Landroid/content/Context;

    .line 185
    .line 186
    const-string v2, "set.cache"

    .line 187
    .line 188
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v28

    .line 192
    const/high16 v29, 0x41a80000    # 21.0f

    .line 193
    .line 194
    iget v2, v10, Lpb;->b:F

    .line 195
    .line 196
    const-string v27, "btn_cache"

    .line 197
    .line 198
    move-object/from16 v26, v1

    .line 199
    .line 200
    move/from16 v30, v2

    .line 201
    .line 202
    move-object/from16 v25, v5

    .line 203
    .line 204
    invoke-direct/range {v25 .. v30}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 205
    .line 206
    .line 207
    const v13, -0xe3d5bc

    .line 208
    .line 209
    .line 210
    iput v13, v5, Lua;->j:I

    .line 211
    .line 212
    iput v13, v5, Lua;->k:I

    .line 213
    .line 214
    const/high16 v14, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-virtual {v5, v14}, Lua;->a(F)V

    .line 217
    .line 218
    .line 219
    const/high16 v8, 0x43680000    # 232.0f

    .line 220
    .line 221
    const/high16 v9, 0x42480000    # 50.0f

    .line 222
    .line 223
    iget-object v3, v0, Lz3;->b:Lpb;

    .line 224
    .line 225
    const/high16 v6, 0x42ac0000    # 86.0f

    .line 226
    .line 227
    const v7, 0x44078000    # 542.0f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 231
    .line 232
    .line 233
    move-object v15, v5

    .line 234
    const-string v1, "set.applied"

    .line 235
    .line 236
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const v8, -0xa59b88

    .line 241
    .line 242
    .line 243
    const/16 v9, 0x11

    .line 244
    .line 245
    const/high16 v3, 0x43a50000    # 330.0f

    .line 246
    .line 247
    move-object v1, v4

    .line 248
    const v4, 0x44078000    # 542.0f

    .line 249
    .line 250
    .line 251
    const/high16 v5, 0x43f30000    # 486.0f

    .line 252
    .line 253
    const/high16 v6, 0x42480000    # 50.0f

    .line 254
    .line 255
    const/high16 v7, 0x41700000    # 15.0f

    .line 256
    .line 257
    invoke-virtual/range {v0 .. v9}, Lz3;->b(Lqc;Ljava/lang/String;FFFFFII)Landroid/widget/TextView;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object v4, v1

    .line 262
    new-instance v1, Lw3;

    .line 263
    .line 264
    invoke-direct {v1, v0, v4, v15, v2}, Lw3;-><init>(Lz3;Lqc;Lua;Landroid/widget/TextView;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    new-instance v16, Lua;

    .line 271
    .line 272
    iget-object v1, v10, Lpb;->a:Landroid/content/Context;

    .line 273
    .line 274
    const-string v2, "set.tone"

    .line 275
    .line 276
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    const/high16 v20, 0x41a80000    # 21.0f

    .line 281
    .line 282
    iget v2, v10, Lpb;->b:F

    .line 283
    .line 284
    const-string v18, "option_ticket"

    .line 285
    .line 286
    move-object/from16 v17, v1

    .line 287
    .line 288
    move/from16 v21, v2

    .line 289
    .line 290
    invoke-direct/range {v16 .. v21}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v5, v16

    .line 294
    .line 295
    iput v13, v5, Lua;->j:I

    .line 296
    .line 297
    iput v13, v5, Lua;->k:I

    .line 298
    .line 299
    invoke-virtual {v5, v14}, Lua;->a(F)V

    .line 300
    .line 301
    .line 302
    const/high16 v8, 0x435a0000    # 218.0f

    .line 303
    .line 304
    const/high16 v9, 0x42480000    # 50.0f

    .line 305
    .line 306
    iget-object v3, v0, Lz3;->b:Lpb;

    .line 307
    .line 308
    const v6, 0x444f8000    # 830.0f

    .line 309
    .line 310
    .line 311
    const v7, 0x44078000    # 542.0f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Ly3;

    .line 318
    .line 319
    invoke-direct {v1, v0, v11}, Ly3;-><init>(Lz3;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    new-instance v15, Lua;

    .line 326
    .line 327
    iget-object v1, v10, Lpb;->a:Landroid/content/Context;

    .line 328
    .line 329
    const-string v2, "set.close"

    .line 330
    .line 331
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    const/high16 v19, 0x41a80000    # 21.0f

    .line 336
    .line 337
    iget v2, v10, Lpb;->b:F

    .line 338
    .line 339
    const-string v17, "btn_close"

    .line 340
    .line 341
    move-object/from16 v16, v1

    .line 342
    .line 343
    move/from16 v20, v2

    .line 344
    .line 345
    invoke-direct/range {v15 .. v20}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 346
    .line 347
    .line 348
    iput v13, v15, Lua;->j:I

    .line 349
    .line 350
    iput v13, v15, Lua;->k:I

    .line 351
    .line 352
    invoke-virtual {v15, v14}, Lua;->a(F)V

    .line 353
    .line 354
    .line 355
    const/high16 v8, 0x43440000    # 196.0f

    .line 356
    .line 357
    iget-object v3, v0, Lz3;->b:Lpb;

    .line 358
    .line 359
    const/high16 v6, 0x44850000    # 1064.0f

    .line 360
    .line 361
    move-object v5, v15

    .line 362
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Ly3;

    .line 366
    .line 367
    const/4 v2, 0x1

    .line 368
    invoke-direct {v1, v0, v2}, Ly3;-><init>(Lz3;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Lu3;->run()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v4}, Lz3;->a(Landroid/widget/FrameLayout;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public final d(Ldb;ILjava/lang/String;FFLza;Z)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget-object v2, p0, Lz3;->f:[F

    .line 6
    .line 7
    aget v8, v2, v1

    .line 8
    .line 9
    add-int/lit8 v3, v1, 0x1

    .line 10
    .line 11
    aget v9, v2, v3

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    aget v10, v2, v1

    .line 16
    .line 17
    if-eqz p7, :cond_0

    .line 18
    .line 19
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lz3;->q:Ljava/util/Locale;

    .line 40
    .line 41
    const-string v3, "%,d - %,d m"

    .line 42
    .line 43
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    move-object v5, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    new-instance v11, Lx3;

    .line 52
    .line 53
    invoke-direct {v11, p0, v0}, Lx3;-><init>(Lz3;I)V

    .line 54
    .line 55
    .line 56
    new-instance v12, Lx3;

    .line 57
    .line 58
    invoke-direct {v12, p0, v0}, Lx3;-><init>(Lz3;I)V

    .line 59
    .line 60
    .line 61
    move-object v3, p1

    .line 62
    move-object/from16 v4, p3

    .line 63
    .line 64
    move/from16 v6, p4

    .line 65
    .line 66
    move/from16 v7, p5

    .line 67
    .line 68
    move-object/from16 v13, p6

    .line 69
    .line 70
    invoke-virtual/range {v3 .. v13}, Ldb;->f(Ljava/lang/String;Ljava/lang/String;FFFFFLcb;Lbb;Lza;)Leb;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lz3;->g:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lz3;->h:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method
