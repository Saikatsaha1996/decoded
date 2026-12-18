.class public final Lcom/apt/lab/SettingsActivity;
.super Landroid/app/Activity;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final j:[I

.field public static final k:[F

.field public static final l:[I

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Lp3;

.field public c:[F

.field public d:Lja;

.field public e:Lla;

.field public f:Ll5;

.field public g:[Lo5;

.field public h:I

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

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
    sput-object v1, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/apt/lab/SettingsActivity;->k:[F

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
    sput-object v0, Lcom/apt/lab/SettingsActivity;->l:[I

    .line 29
    .line 30
    const-string v5, "set.tab.lang"

    .line 31
    .line 32
    const-string v6, "set.tab.info"

    .line 33
    .line 34
    const-string v1, "set.tab.gfx"

    .line 35
    .line 36
    const-string v2, "set.tab.shader"

    .line 37
    .line 38
    const-string v3, "set.tab.dist"

    .line 39
    .line 40
    const-string v4, "set.tab.game"

    .line 41
    .line 42
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/apt/lab/SettingsActivity;->m:[Ljava/lang/String;

    .line 47
    .line 48
    const-string v5, "BH-05"

    .line 49
    .line 50
    const-string v6, "BT-06"

    .line 51
    .line 52
    const-string v1, "GR-01"

    .line 53
    .line 54
    const-string v2, "SH-02"

    .line 55
    .line 56
    const-string v3, "JP-03"

    .line 57
    .line 58
    const-string v4, "PM-04"

    .line 59
    .line 60
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/apt/lab/SettingsActivity;->n:[Ljava/lang/String;

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0x1e
        0x2d
        0x3c
        0x5a
        0x78
        0x0
    .end array-data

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
    .line 82
    .line 83
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f266666    # 0.65f
        0x3f400000    # 0.75f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/apt/lab/SettingsActivity;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->a:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->a:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lcom/apt/lab/SettingsActivity;->a:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    int-to-float v8, v1

    .line 21
    int-to-float v9, v7

    .line 22
    invoke-static {v0, v8, v9}, Lt5;->a(Landroid/content/Context;FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    new-instance v2, Lp3;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lp3;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 36
    .line 37
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->renderLimits()[F

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_0
    iput-object v2, v0, Lcom/apt/lab/SettingsActivity;->c:[F

    .line 50
    .line 51
    new-instance v2, Ll5;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Ll5;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lcom/apt/lab/SettingsActivity;->f:Ll5;

    .line 57
    .line 58
    const-string v3, "set.title"

    .line 59
    .line 60
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v2, Ll5;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/apt/lab/SettingsActivity;->f:Ll5;

    .line 71
    .line 72
    const-string v3, "set.sub"

    .line 73
    .line 74
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v2, Ll5;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/apt/lab/SettingsActivity;->a:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    iget-object v3, v0, Lcom/apt/lab/SettingsActivity;->f:Ll5;

    .line 83
    .line 84
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    const/4 v5, -0x1

    .line 87
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    const v2, 0x3de147ae    # 0.11f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v2, v9

    .line 97
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v2, v1

    .line 102
    new-instance v1, Lm5;

    .line 103
    .line 104
    const/4 v11, 0x2

    .line 105
    invoke-direct {v1, v0, v11}, Lm5;-><init>(Landroid/content/Context;I)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Ly9;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-direct {v3, v0, v6}, Ly9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    sub-int v12, v2, v10

    .line 118
    .line 119
    sub-int v2, v12, v4

    .line 120
    .line 121
    const v3, 0x3d23d70a    # 0.04f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v3, v9

    .line 125
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    move v5, v4

    .line 130
    invoke-virtual/range {v0 .. v5}, Lcom/apt/lab/SettingsActivity;->c(Landroid/view/View;IIII)V

    .line 131
    .line 132
    .line 133
    const v1, 0x3e51eb85    # 0.205f

    .line 134
    .line 135
    .line 136
    mul-float/2addr v1, v9

    .line 137
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    const v1, 0x3e8a3d71    # 0.27f

    .line 142
    .line 143
    .line 144
    mul-float/2addr v1, v8

    .line 145
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    const v1, 0x3de56042    # 0.112f

    .line 150
    .line 151
    .line 152
    mul-float/2addr v1, v9

    .line 153
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    const v1, 0x3c9ba5e3    # 0.019f

    .line 158
    .line 159
    .line 160
    mul-float/2addr v1, v9

    .line 161
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    const/4 v1, 0x6

    .line 166
    new-array v1, v1, [Lo5;

    .line 167
    .line 168
    iput-object v1, v0, Lcom/apt/lab/SettingsActivity;->g:[Lo5;

    .line 169
    .line 170
    move v1, v6

    .line 171
    :goto_1
    iget-object v2, v0, Lcom/apt/lab/SettingsActivity;->g:[Lo5;

    .line 172
    .line 173
    array-length v3, v2

    .line 174
    const/4 v4, 0x3

    .line 175
    const/4 v6, 0x2

    .line 176
    if-ge v1, v3, :cond_1

    .line 177
    .line 178
    new-instance v0, Lo5;

    .line 179
    .line 180
    sget-object v3, Lcom/apt/lab/SettingsActivity;->m:[Ljava/lang/String;

    .line 181
    .line 182
    aget-object v3, v3, v1

    .line 183
    .line 184
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v5, Lcom/apt/lab/SettingsActivity;->n:[Ljava/lang/String;

    .line 193
    .line 194
    aget-object v5, v5, v1

    .line 195
    .line 196
    move/from16 v17, v4

    .line 197
    .line 198
    move-object v4, v5

    .line 199
    const/4 v5, 0x0

    .line 200
    move-object/from16 v18, v2

    .line 201
    .line 202
    move-object v2, v3

    .line 203
    const/4 v3, 0x0

    .line 204
    move/from16 v11, v17

    .line 205
    .line 206
    move/from16 v17, v7

    .line 207
    .line 208
    move v7, v11

    .line 209
    move v11, v1

    .line 210
    move-object/from16 v1, p0

    .line 211
    .line 212
    invoke-direct/range {v0 .. v6}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v19, v1

    .line 216
    .line 217
    move-object v1, v0

    .line 218
    move-object/from16 v0, v19

    .line 219
    .line 220
    aput-object v1, v18, v11

    .line 221
    .line 222
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->g:[Lo5;

    .line 223
    .line 224
    aget-object v1, v1, v11

    .line 225
    .line 226
    new-instance v2, Lm;

    .line 227
    .line 228
    invoke-direct {v2, v0, v11, v7}, Lm;-><init>(Ljava/lang/Object;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->g:[Lo5;

    .line 235
    .line 236
    aget-object v1, v1, v11

    .line 237
    .line 238
    add-int v2, v15, v16

    .line 239
    .line 240
    mul-int/2addr v2, v11

    .line 241
    add-int v3, v2, v13

    .line 242
    .line 243
    move v2, v10

    .line 244
    move v4, v14

    .line 245
    move v5, v15

    .line 246
    invoke-virtual/range {v0 .. v5}, Lcom/apt/lab/SettingsActivity;->c(Landroid/view/View;IIII)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v1, v11, 0x1

    .line 250
    .line 251
    move/from16 v7, v17

    .line 252
    .line 253
    const/4 v11, 0x2

    .line 254
    goto :goto_1

    .line 255
    :cond_1
    move/from16 v17, v7

    .line 256
    .line 257
    move v2, v10

    .line 258
    move v7, v4

    .line 259
    move v4, v14

    .line 260
    add-int v10, v2, v4

    .line 261
    .line 262
    const v1, 0x3cb43958    # 0.022f

    .line 263
    .line 264
    .line 265
    mul-float/2addr v1, v8

    .line 266
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    add-int v2, v1, v10

    .line 271
    .line 272
    const v1, 0x3f570a3d    # 0.84f

    .line 273
    .line 274
    .line 275
    mul-float/2addr v1, v9

    .line 276
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    move v3, v1

    .line 281
    new-instance v1, Lja;

    .line 282
    .line 283
    invoke-direct {v1, v0}, Lja;-><init>(Lcom/apt/lab/SettingsActivity;)V

    .line 284
    .line 285
    .line 286
    iput-object v1, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 287
    .line 288
    new-instance v4, Ls9;

    .line 289
    .line 290
    invoke-direct {v4, v0, v7}, Ls9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 291
    .line 292
    .line 293
    iput-object v4, v1, Lja;->h:Ljava/lang/Runnable;

    .line 294
    .line 295
    sub-int v4, v12, v2

    .line 296
    .line 297
    sub-int v5, v3, v13

    .line 298
    .line 299
    move v3, v13

    .line 300
    invoke-virtual/range {v0 .. v5}, Lcom/apt/lab/SettingsActivity;->c(Landroid/view/View;IIII)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Lla;

    .line 304
    .line 305
    invoke-direct {v1, v0}, Lla;-><init>(Lcom/apt/lab/SettingsActivity;)V

    .line 306
    .line 307
    .line 308
    iput-object v1, v0, Lcom/apt/lab/SettingsActivity;->e:Lla;

    .line 309
    .line 310
    iget-object v7, v0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 311
    .line 312
    new-instance v10, Lc1;

    .line 313
    .line 314
    const/4 v11, 0x2

    .line 315
    invoke-direct {v10, v11}, Lc1;-><init>(I)V

    .line 316
    .line 317
    .line 318
    iput-object v7, v1, Lla;->p:Lp3;

    .line 319
    .line 320
    iput-object v10, v1, Lla;->q:Ljava/lang/Runnable;

    .line 321
    .line 322
    invoke-virtual {v1}, Lla;->b()V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->e:Lla;

    .line 326
    .line 327
    const/16 v7, 0x8

    .line 328
    .line 329
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->e:Lla;

    .line 333
    .line 334
    invoke-virtual/range {v0 .. v5}, Lcom/apt/lab/SettingsActivity;->c(Landroid/view/View;IIII)V

    .line 335
    .line 336
    .line 337
    move v7, v2

    .line 338
    const v0, 0x3e3851ec    # 0.18f

    .line 339
    .line 340
    .line 341
    mul-float/2addr v8, v0

    .line 342
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    const v0, 0x3dcccccd    # 0.1f

    .line 347
    .line 348
    .line 349
    mul-float/2addr v0, v9

    .line 350
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    new-instance v0, Lo5;

    .line 355
    .line 356
    const-string v1, "set.cache"

    .line 357
    .line 358
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v1}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const-string v4, "CH"

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v3, 0x0

    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    invoke-direct/range {v0 .. v6}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v19, v1

    .line 376
    .line 377
    move-object v1, v0

    .line 378
    move-object/from16 v0, v19

    .line 379
    .line 380
    new-instance v2, Ly9;

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    invoke-direct {v2, v0, v3}, Ly9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    sub-int v2, v12, v8

    .line 390
    .line 391
    sub-int v3, v17, v10

    .line 392
    .line 393
    const v4, 0x3d0f5c29    # 0.035f

    .line 394
    .line 395
    .line 396
    mul-float v6, v9, v4

    .line 397
    .line 398
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    sub-int/2addr v3, v4

    .line 403
    move v4, v8

    .line 404
    move v5, v10

    .line 405
    invoke-virtual/range {v0 .. v5}, Lcom/apt/lab/SettingsActivity;->c(Landroid/view/View;IIII)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->f:Ll5;

    .line 409
    .line 410
    const-string v2, "set.saved"

    .line 411
    .line 412
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iput-object v2, v1, Ll5;->f:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->f:Ll5;

    .line 419
    .line 420
    int-to-float v2, v7

    .line 421
    iput v2, v1, Ll5;->g:F

    .line 422
    .line 423
    int-to-float v2, v5

    .line 424
    const/high16 v3, 0x40000000    # 2.0f

    .line 425
    .line 426
    div-float/2addr v2, v3

    .line 427
    sub-float v2, v9, v2

    .line 428
    .line 429
    sub-float/2addr v2, v6

    .line 430
    const v3, 0x3c23d70a    # 0.01f

    .line 431
    .line 432
    .line 433
    mul-float/2addr v9, v3

    .line 434
    add-float/2addr v9, v2

    .line 435
    iput v9, v1, Ll5;->h:F

    .line 436
    .line 437
    iget v1, v0, Lcom/apt/lab/SettingsActivity;->h:I

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lcom/apt/lab/SettingsActivity;->d(I)V

    .line 440
    .line 441
    .line 442
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/apt/lab/SettingsActivity;->c:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    mul-int/lit8 v1, p1, 0x3

    .line 7
    .line 8
    aget v4, v0, v1

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    add-int/2addr v1, v2

    .line 16
    aget v6, v0, v1

    .line 17
    .line 18
    new-instance v0, Ljava/util/Locale;

    .line 19
    .line 20
    const-string v1, "id"

    .line 21
    .line 22
    const-string v3, "ID"

    .line 23
    .line 24
    invoke-direct {v0, v1, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "m"

    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance p3, Lt9;

    .line 36
    .line 37
    invoke-direct {p3, v0, v2}, Lt9;-><init>(Ljava/util/Locale;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v9, p3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "x"

    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    new-instance p3, Lt9;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-direct {p3, v0, v1}, Lt9;-><init>(Ljava/util/Locale;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p3, Lt9;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p3, v0, v1}, Lt9;-><init>(Ljava/util/Locale;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    iget-object v2, p0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 65
    .line 66
    invoke-static {p2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v7, Lu9;

    .line 71
    .line 72
    invoke-direct {v7, p0, p1}, Lu9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lu9;

    .line 76
    .line 77
    invoke-direct {v8, p0, p1}, Lu9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v2 .. v9}, Lja;->d(Ljava/lang/String;FFFLfa;Lga;Ljava/util/function/DoubleFunction;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final c(Landroid/view/View;IIII)V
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
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->a:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lcom/apt/lab/SettingsActivity;->h:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget-object v4, v0, Lcom/apt/lab/SettingsActivity;->g:[Lo5;

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-ge v3, v5, :cond_1

    .line 15
    .line 16
    aget-object v4, v4, v3

    .line 17
    .line 18
    if-ne v3, v1, :cond_0

    .line 19
    .line 20
    move v6, v7

    .line 21
    :cond_0
    iput v6, v4, Lo5;->e:I

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v3, Lcom/apt/lab/SettingsActivity;->m:[Ljava/lang/String;

    .line 30
    .line 31
    aget-object v3, v3, v1

    .line 32
    .line 33
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    if-ne v1, v7, :cond_2

    .line 44
    .line 45
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->e:Lla;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/apt/lab/SettingsActivity;->e:Lla;

    .line 56
    .line 57
    invoke-virtual {v0}, Lla;->b()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v5, v0, Lcom/apt/lab/SettingsActivity;->e:Lla;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 67
    .line 68
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x5

    .line 73
    const-string v10, "set.off"

    .line 74
    .line 75
    const/4 v11, 0x3

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 79
    .line 80
    const-string v12, "set.preset.note"

    .line 81
    .line 82
    invoke-static {v12}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v1, v3, v12}, Lja;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "set.levels"

    .line 90
    .line 91
    invoke-static {v1}, Lj4;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-array v3, v2, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, [Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 104
    .line 105
    const-string v12, "set.preset"

    .line 106
    .line 107
    invoke-static {v12}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    aget-object v13, v1, v2

    .line 112
    .line 113
    aget-object v14, v1, v7

    .line 114
    .line 115
    aget-object v15, v1, v6

    .line 116
    .line 117
    aget-object v4, v1, v11

    .line 118
    .line 119
    const-string v17, "set.custom"

    .line 120
    .line 121
    invoke-static/range {v17 .. v17}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    filled-new-array {v13, v14, v15, v4, v5}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v5, v0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 130
    .line 131
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v13, Lx9;

    .line 135
    .line 136
    invoke-direct {v13, v5, v9}, Lx9;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lw9;

    .line 140
    .line 141
    invoke-direct {v5, v0, v2}, Lw9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v12, v4, v13, v5}, Lja;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 148
    .line 149
    const-string v4, "set.effects"

    .line 150
    .line 151
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    aget-object v5, v1, v2

    .line 156
    .line 157
    aget-object v9, v1, v7

    .line 158
    .line 159
    aget-object v12, v1, v6

    .line 160
    .line 161
    aget-object v13, v1, v11

    .line 162
    .line 163
    filled-new-array {v5, v9, v12, v13}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-instance v9, Lx9;

    .line 168
    .line 169
    invoke-direct {v9, v0, v2}, Lx9;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    new-instance v12, Lw9;

    .line 173
    .line 174
    invoke-direct {v12, v0, v7}, Lw9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4, v5, v9, v12}, Lja;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 181
    .line 182
    const-string v4, "set.shadow"

    .line 183
    .line 184
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v10}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    aget-object v9, v1, v2

    .line 193
    .line 194
    const-string v10, "set.normal"

    .line 195
    .line 196
    invoke-static {v10}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    aget-object v12, v1, v6

    .line 201
    .line 202
    filled-new-array {v5, v9, v10, v12}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-instance v9, Lx9;

    .line 207
    .line 208
    invoke-direct {v9, v0, v7}, Lx9;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    new-instance v10, Lw9;

    .line 212
    .line 213
    invoke-direct {v10, v0, v6}, Lw9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4, v5, v9, v10}, Lja;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 220
    .line 221
    const-string v4, "set.texture"

    .line 222
    .line 223
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    aget-object v5, v1, v2

    .line 228
    .line 229
    aget-object v9, v1, v7

    .line 230
    .line 231
    aget-object v1, v1, v6

    .line 232
    .line 233
    filled-new-array {v5, v9, v1}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v5, Lx9;

    .line 238
    .line 239
    invoke-direct {v5, v0, v6}, Lx9;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    new-instance v9, Lw9;

    .line 243
    .line 244
    invoke-direct {v9, v0, v11}, Lw9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v4, v1, v5, v9}, Lja;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 251
    .line 252
    const-string v3, "set.scale"

    .line 253
    .line 254
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v4, "set.auto"

    .line 259
    .line 260
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v19

    .line 264
    const-string v23, "85%"

    .line 265
    .line 266
    const-string v24, "100%"

    .line 267
    .line 268
    const-string v20, "50%"

    .line 269
    .line 270
    const-string v21, "65%"

    .line 271
    .line 272
    const-string v22, "75%"

    .line 273
    .line 274
    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    new-instance v5, Lx9;

    .line 279
    .line 280
    invoke-direct {v5, v0, v11}, Lx9;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    new-instance v9, Lw9;

    .line 284
    .line 285
    invoke-direct {v9, v0, v8}, Lw9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3, v4, v5, v9}, Lja;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x6

    .line 292
    const/16 v3, 0x8

    .line 293
    .line 294
    filled-new-array {v1, v3}, [I

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-array v3, v6, [Ljava/util/function/BooleanSupplier;

    .line 299
    .line 300
    new-array v4, v6, [Ljava/lang/Runnable;

    .line 301
    .line 302
    :goto_1
    if-ge v2, v6, :cond_3

    .line 303
    .line 304
    aget v5, v1, v2

    .line 305
    .line 306
    new-instance v8, Lv9;

    .line 307
    .line 308
    invoke-direct {v8, v0, v5}, Lv9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 309
    .line 310
    .line 311
    aput-object v8, v3, v2

    .line 312
    .line 313
    new-instance v8, Lj;

    .line 314
    .line 315
    invoke-direct {v8, v0, v5, v6}, Lj;-><init>(Ljava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    aput-object v8, v4, v2

    .line 319
    .line 320
    add-int/lit8 v2, v2, 0x1

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_3
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 324
    .line 325
    const-string v2, "set.aa"

    .line 326
    .line 327
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string v5, "set.bloom"

    .line 332
    .line 333
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v5, Lia;

    .line 345
    .line 346
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 347
    .line 348
    .line 349
    iput v7, v5, Lia;->a:I

    .line 350
    .line 351
    iput-object v2, v5, Lia;->f:[Ljava/lang/String;

    .line 352
    .line 353
    iput-object v3, v5, Lia;->g:[Ljava/util/function/BooleanSupplier;

    .line 354
    .line 355
    iput-object v4, v5, Lia;->h:[Ljava/lang/Runnable;

    .line 356
    .line 357
    iget-object v1, v1, Lja;->d:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    const-string v1, "set.gamma"

    .line 363
    .line 364
    const-string v2, "g"

    .line 365
    .line 366
    const/16 v3, 0x9

    .line 367
    .line 368
    invoke-virtual {v0, v3, v1, v2}, Lcom/apt/lab/SettingsActivity;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_6

    .line 372
    .line 373
    :cond_4
    const/4 v4, 0x0

    .line 374
    if-ne v1, v6, :cond_5

    .line 375
    .line 376
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 377
    .line 378
    invoke-virtual {v1, v3, v4}, Lja;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v1, "set.view"

    .line 382
    .line 383
    const-string v2, "m"

    .line 384
    .line 385
    invoke-virtual {v0, v7, v1, v2}, Lcom/apt/lab/SettingsActivity;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v1, "set.object"

    .line 389
    .line 390
    invoke-virtual {v0, v6, v1, v2}, Lcom/apt/lab/SettingsActivity;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v1, "set.detail"

    .line 394
    .line 395
    invoke-virtual {v0, v11, v1, v2}, Lcom/apt/lab/SettingsActivity;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v1, "set.shadowdist"

    .line 399
    .line 400
    invoke-virtual {v0, v9, v1, v2}, Lcom/apt/lab/SettingsActivity;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/16 v1, 0xa

    .line 404
    .line 405
    const-string v2, "set.foggood"

    .line 406
    .line 407
    const-string v3, "x"

    .line 408
    .line 409
    invoke-virtual {v0, v1, v2, v3}, Lcom/apt/lab/SettingsActivity;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const/16 v1, 0xb

    .line 413
    .line 414
    const-string v2, "set.fogbad"

    .line 415
    .line 416
    invoke-virtual {v0, v1, v2, v3}, Lcom/apt/lab/SettingsActivity;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_6

    .line 420
    .line 421
    :cond_5
    iget-object v5, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 422
    .line 423
    const-string v12, "id"

    .line 424
    .line 425
    if-ne v1, v11, :cond_a

    .line 426
    .line 427
    const-string v1, "set.game.note"

    .line 428
    .line 429
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v5, v3, v1}, Lja;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 437
    .line 438
    invoke-static {v0, v1}, Lp3;->c(Landroid/content/Context;[I)[I

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    array-length v3, v1

    .line 443
    new-array v4, v3, [Ljava/lang/String;

    .line 444
    .line 445
    move v5, v2

    .line 446
    :goto_2
    if-ge v5, v3, :cond_7

    .line 447
    .line 448
    aget v11, v1, v5

    .line 449
    .line 450
    if-nez v11, :cond_6

    .line 451
    .line 452
    const-string v11, "set.max"

    .line 453
    .line 454
    invoke-static {v11}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    goto :goto_3

    .line 459
    :cond_6
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    :goto_3
    aput-object v11, v4, v5

    .line 464
    .line 465
    add-int/lit8 v5, v5, 0x1

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_7
    iget-object v3, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 469
    .line 470
    const-string v5, "set.fps"

    .line 471
    .line 472
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    new-instance v11, Laa;

    .line 477
    .line 478
    invoke-direct {v11, v0, v1}, Laa;-><init>(Lcom/apt/lab/SettingsActivity;[I)V

    .line 479
    .line 480
    .line 481
    new-instance v13, Lj2;

    .line 482
    .line 483
    invoke-direct {v13, v0, v1}, Lj2;-><init>(Lcom/apt/lab/SettingsActivity;[I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v5, v4, v11, v13}, Lja;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    .line 487
    .line 488
    .line 489
    new-array v1, v9, [Ljava/lang/String;

    .line 490
    .line 491
    move v3, v2

    .line 492
    :goto_4
    if-ge v3, v9, :cond_9

    .line 493
    .line 494
    sget-object v4, Lcom/apt/lab/SettingsActivity;->l:[I

    .line 495
    .line 496
    aget v4, v4, v3

    .line 497
    .line 498
    if-nez v4, :cond_8

    .line 499
    .line 500
    invoke-static {v10}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    goto :goto_5

    .line 505
    :cond_8
    const-string v5, "set.min"

    .line 506
    .line 507
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    new-instance v11, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v4, " "

    .line 520
    .line 521
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    :goto_5
    aput-object v4, v1, v3

    .line 532
    .line 533
    add-int/lit8 v3, v3, 0x1

    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_9
    iget-object v3, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 537
    .line 538
    const-string v4, "set.autosave"

    .line 539
    .line 540
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    new-instance v5, Lx9;

    .line 545
    .line 546
    invoke-direct {v5, v0, v8}, Lx9;-><init>(Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    new-instance v10, Lw9;

    .line 550
    .line 551
    const/16 v11, 0x8

    .line 552
    .line 553
    invoke-direct {v10, v0, v11}, Lw9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v4, v1, v5, v10}, Lja;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 560
    .line 561
    const-string v3, "set.stats"

    .line 562
    .line 563
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    const-string v4, "set.anjlok"

    .line 568
    .line 569
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    iget-object v4, v0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 578
    .line 579
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    new-instance v5, Lda;

    .line 583
    .line 584
    invoke-direct {v5, v4, v2}, Lda;-><init>(Ljava/lang/Object;I)V

    .line 585
    .line 586
    .line 587
    iget-object v4, v0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 588
    .line 589
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    new-instance v10, Lda;

    .line 593
    .line 594
    invoke-direct {v10, v4, v7}, Lda;-><init>(Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    new-array v4, v6, [Ljava/util/function/BooleanSupplier;

    .line 598
    .line 599
    aput-object v5, v4, v2

    .line 600
    .line 601
    aput-object v10, v4, v7

    .line 602
    .line 603
    new-instance v5, Ls9;

    .line 604
    .line 605
    invoke-direct {v5, v0, v8}, Ls9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 606
    .line 607
    .line 608
    new-instance v8, Ls9;

    .line 609
    .line 610
    invoke-direct {v8, v0, v9}, Ls9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 611
    .line 612
    .line 613
    new-array v9, v6, [Ljava/lang/Runnable;

    .line 614
    .line 615
    aput-object v5, v9, v2

    .line 616
    .line 617
    aput-object v8, v9, v7

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    new-instance v5, Lia;

    .line 623
    .line 624
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    iput v7, v5, Lia;->a:I

    .line 628
    .line 629
    iput-object v3, v5, Lia;->f:[Ljava/lang/String;

    .line 630
    .line 631
    iput-object v4, v5, Lia;->g:[Ljava/util/function/BooleanSupplier;

    .line 632
    .line 633
    iput-object v9, v5, Lia;->h:[Ljava/lang/Runnable;

    .line 634
    .line 635
    iget-object v1, v1, Lja;->d:Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    iget-object v13, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 641
    .line 642
    const-string v1, "set.naikturun"

    .line 643
    .line 644
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v14

    .line 648
    iget-object v1, v0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 649
    .line 650
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    new-instance v3, Ls2;

    .line 654
    .line 655
    const/16 v4, 0x13

    .line 656
    .line 657
    invoke-direct {v3, v1, v4}, Ls2;-><init>(Lp3;I)V

    .line 658
    .line 659
    .line 660
    new-instance v1, Lk7;

    .line 661
    .line 662
    invoke-direct {v1, v0}, Lk7;-><init>(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    new-instance v20, Lba;

    .line 666
    .line 667
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    const v15, 0x3dcccccd    # 0.1f

    .line 671
    .line 672
    .line 673
    const/high16 v16, 0x40000000    # 2.0f

    .line 674
    .line 675
    const v17, 0x3dcccccd    # 0.1f

    .line 676
    .line 677
    .line 678
    move-object/from16 v19, v1

    .line 679
    .line 680
    move-object/from16 v18, v3

    .line 681
    .line 682
    invoke-virtual/range {v13 .. v20}, Lja;->d(Ljava/lang/String;FFFLfa;Lga;Ljava/util/function/DoubleFunction;)V

    .line 683
    .line 684
    .line 685
    new-instance v1, Ljava/util/Locale;

    .line 686
    .line 687
    const-string v3, "ID"

    .line 688
    .line 689
    invoke-direct {v1, v12, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    new-instance v3, Lt9;

    .line 693
    .line 694
    invoke-direct {v3, v1, v7}, Lt9;-><init>(Ljava/util/Locale;I)V

    .line 695
    .line 696
    .line 697
    new-instance v1, Ls9;

    .line 698
    .line 699
    invoke-direct {v1, v0, v6}, Ls9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 700
    .line 701
    .line 702
    iget-object v13, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 703
    .line 704
    const-string v4, "set.vol.master"

    .line 705
    .line 706
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    iget-object v4, v0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 711
    .line 712
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    new-instance v5, Ls2;

    .line 716
    .line 717
    const/16 v8, 0x10

    .line 718
    .line 719
    invoke-direct {v5, v4, v8}, Ls2;-><init>(Lp3;I)V

    .line 720
    .line 721
    .line 722
    new-instance v4, Lca;

    .line 723
    .line 724
    invoke-direct {v4, v0, v1, v2}, Lca;-><init>(Lcom/apt/lab/SettingsActivity;Ls9;I)V

    .line 725
    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    const/high16 v16, 0x3f800000    # 1.0f

    .line 729
    .line 730
    const v17, 0x3d4ccccd    # 0.05f

    .line 731
    .line 732
    .line 733
    move-object/from16 v20, v3

    .line 734
    .line 735
    move-object/from16 v19, v4

    .line 736
    .line 737
    move-object/from16 v18, v5

    .line 738
    .line 739
    invoke-virtual/range {v13 .. v20}, Lja;->d(Ljava/lang/String;FFFLfa;Lga;Ljava/util/function/DoubleFunction;)V

    .line 740
    .line 741
    .line 742
    iget-object v13, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 743
    .line 744
    const-string v2, "set.vol.train"

    .line 745
    .line 746
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v14

    .line 750
    iget-object v2, v0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 751
    .line 752
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    new-instance v3, Ls2;

    .line 756
    .line 757
    const/16 v4, 0x11

    .line 758
    .line 759
    invoke-direct {v3, v2, v4}, Ls2;-><init>(Lp3;I)V

    .line 760
    .line 761
    .line 762
    new-instance v2, Lca;

    .line 763
    .line 764
    invoke-direct {v2, v0, v1, v7}, Lca;-><init>(Lcom/apt/lab/SettingsActivity;Ls9;I)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v19, v2

    .line 768
    .line 769
    move-object/from16 v18, v3

    .line 770
    .line 771
    invoke-virtual/range {v13 .. v20}, Lja;->d(Ljava/lang/String;FFFLfa;Lga;Ljava/util/function/DoubleFunction;)V

    .line 772
    .line 773
    .line 774
    iget-object v13, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 775
    .line 776
    const-string v2, "set.vol.env"

    .line 777
    .line 778
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v14

    .line 782
    iget-object v2, v0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 783
    .line 784
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    new-instance v3, Ls2;

    .line 788
    .line 789
    const/16 v4, 0x12

    .line 790
    .line 791
    invoke-direct {v3, v2, v4}, Ls2;-><init>(Lp3;I)V

    .line 792
    .line 793
    .line 794
    new-instance v2, Lca;

    .line 795
    .line 796
    invoke-direct {v2, v0, v1, v6}, Lca;-><init>(Lcom/apt/lab/SettingsActivity;Ls9;I)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v19, v2

    .line 800
    .line 801
    move-object/from16 v18, v3

    .line 802
    .line 803
    invoke-virtual/range {v13 .. v20}, Lja;->d(Ljava/lang/String;FFFLfa;Lga;Ljava/util/function/DoubleFunction;)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_6

    .line 807
    .line 808
    :cond_a
    if-ne v1, v8, :cond_b

    .line 809
    .line 810
    invoke-virtual {v5, v3, v4}, Lja;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    const-string v1, "en"

    .line 814
    .line 815
    filled-new-array {v12, v1}, [Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    iget-object v2, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 820
    .line 821
    const-string v3, "set.lang"

    .line 822
    .line 823
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    const-string v4, "Indonesia"

    .line 828
    .line 829
    const-string v5, "English"

    .line 830
    .line 831
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    new-instance v5, Lz9;

    .line 836
    .line 837
    invoke-direct {v5, v7}, Lz9;-><init>(I)V

    .line 838
    .line 839
    .line 840
    new-instance v6, Lj2;

    .line 841
    .line 842
    invoke-direct {v6, v0, v1, v11}, Lj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v3, v4, v5, v6}, Lja;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    .line 846
    .line 847
    .line 848
    goto :goto_6

    .line 849
    :cond_b
    const-string v1, "lapor.note"

    .line 850
    .line 851
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v5, v3, v1}, Lja;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    const-string v1, "lapor.buka"

    .line 859
    .line 860
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    filled-new-array {v1}, [Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iget-object v3, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 869
    .line 870
    const-string v4, "lapor.kontak"

    .line 871
    .line 872
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    new-instance v5, Lz9;

    .line 877
    .line 878
    invoke-direct {v5, v2}, Lz9;-><init>(I)V

    .line 879
    .line 880
    .line 881
    new-instance v6, Lw9;

    .line 882
    .line 883
    invoke-direct {v6, v0, v9}, Lw9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v4, v1, v5, v6}, Lja;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    .line 887
    .line 888
    .line 889
    iget-object v3, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 890
    .line 891
    const-string v4, "lapor.kirim_crash"

    .line 892
    .line 893
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    new-instance v5, Lz9;

    .line 898
    .line 899
    invoke-direct {v5, v2}, Lz9;-><init>(I)V

    .line 900
    .line 901
    .line 902
    new-instance v6, Lw9;

    .line 903
    .line 904
    const/4 v7, 0x6

    .line 905
    invoke-direct {v6, v0, v7}, Lw9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3, v4, v1, v5, v6}, Lja;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v0}, Lce;->M(Landroid/app/Activity;)Lorg/json/JSONObject;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    const-string v4, "donasi"

    .line 916
    .line 917
    const-string v5, "https://sociabuzz.com/dyyterakhir/tribe"

    .line 918
    .line 919
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-nez v3, :cond_c

    .line 932
    .line 933
    iget-object v3, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 934
    .line 935
    const-string v4, "lapor.donasi"

    .line 936
    .line 937
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    new-instance v5, Lz9;

    .line 942
    .line 943
    invoke-direct {v5, v2}, Lz9;-><init>(I)V

    .line 944
    .line 945
    .line 946
    new-instance v2, Lw9;

    .line 947
    .line 948
    const/4 v6, 0x7

    .line 949
    invoke-direct {v2, v0, v6}, Lw9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3, v4, v1, v5, v2}, Lja;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    .line 953
    .line 954
    .line 955
    :cond_c
    :goto_6
    iget-object v0, v0, Lcom/apt/lab/SettingsActivity;->d:Lja;

    .line 956
    .line 957
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 958
    .line 959
    .line 960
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
    new-instance p1, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/apt/lab/SettingsActivity;->a:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/high16 v0, -0x1000000

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/apt/lab/SettingsActivity;->a:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lp;->m(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/apt/lab/SettingsActivity;->a:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    new-instance v0, Ls9;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Ls9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
