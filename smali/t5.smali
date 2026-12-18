.class public final Lt5;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Lg5;

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:J

.field public n:F

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:F

.field public r:F


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg5;

    .line 5
    .line 6
    invoke-direct {p1}, Lg5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt5;->a:Lg5;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lt5;->f:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lt5;->g:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lt5;->h:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lt5;->i:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lt5;->j:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance p1, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lt5;->k:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance p1, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lt5;->l:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lt5;->m:J

    .line 66
    .line 67
    const p1, 0x3cac0831    # 0.021f

    .line 68
    .line 69
    .line 70
    iput p1, p0, Lt5;->q:F

    .line 71
    .line 72
    const p1, 0x3dae147b    # 0.085f

    .line 73
    .line 74
    .line 75
    iput p1, p0, Lt5;->r:F

    .line 76
    .line 77
    iput-object p2, p0, Lt5;->b:[Ljava/lang/String;

    .line 78
    .line 79
    iput-object p3, p0, Lt5;->c:[Ljava/lang/String;

    .line 80
    .line 81
    iput-object p4, p0, Lt5;->d:Ljava/lang/String;

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_0

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p3, "      \u00b7      "

    .line 108
    .line 109
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lt5;->e:Ljava/lang/String;

    .line 118
    .line 119
    return-void
.end method

.method public static a(Landroid/content/Context;FF)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp;->r(Landroid/content/Context;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p1, 0x3db851ec    # 0.09f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p2, p1

    .line 9
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v4, v1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v3, v1

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v5, v0, Lt5;->m:J

    .line 18
    .line 19
    sub-long/2addr v1, v5

    .line 20
    long-to-float v1, v1

    .line 21
    const v2, 0x4e6e6b28    # 1.0E9f

    .line 22
    .line 23
    .line 24
    div-float v7, v1, v2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v4, v3}, Lt5;->a(Landroid/content/Context;FF)F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    move v5, v3

    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v6, v0, Lt5;->k:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    move v9, v4

    .line 45
    const v1, 0x6ffffff

    .line 46
    .line 47
    .line 48
    iget-object v6, v0, Lt5;->l:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    const v1, 0x3b449ba6    # 0.003f

    .line 54
    .line 55
    .line 56
    mul-float v3, v5, v1

    .line 57
    .line 58
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 59
    .line 60
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    const v1, 0x3d6147ae    # 0.055f

    .line 68
    .line 69
    .line 70
    mul-float v10, v5, v1

    .line 71
    .line 72
    const v1, 0x3e3851ec    # 0.18f

    .line 73
    .line 74
    .line 75
    mul-float v11, v5, v1

    .line 76
    .line 77
    mul-float/2addr v7, v5

    .line 78
    const v1, 0x3bc49ba6    # 0.006f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v1, v7

    .line 82
    rem-float/2addr v1, v10

    .line 83
    neg-float v2, v11

    .line 84
    sub-float/2addr v2, v10

    .line 85
    add-float/2addr v2, v1

    .line 86
    :goto_0
    add-float v4, v9, v10

    .line 87
    .line 88
    cmpg-float v1, v2, v4

    .line 89
    .line 90
    if-gez v1, :cond_0

    .line 91
    .line 92
    add-float v4, v2, v11

    .line 93
    .line 94
    move v3, v5

    .line 95
    const/4 v5, 0x0

    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    move v5, v3

    .line 102
    add-float/2addr v2, v10

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-object v1, v0, Lt5;->o:Ljava/lang/String;

    .line 105
    .line 106
    move v3, v5

    .line 107
    move-object v5, v1

    .line 108
    iget-object v1, v0, Lt5;->a:Lg5;

    .line 109
    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    iget-object v6, v0, Lt5;->p:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v2, p1

    .line 115
    .line 116
    move v4, v3

    .line 117
    move v3, v8

    .line 118
    invoke-virtual/range {v1 .. v6}, Lg5;->b(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v2

    .line 122
    move v10, v3

    .line 123
    move v8, v4

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-object v2, v1

    .line 126
    move v10, v8

    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    move v8, v3

    .line 130
    invoke-virtual {v2, v1, v10, v8}, Lg5;->a(Landroid/graphics/Canvas;FF)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget v2, v0, Lt5;->q:F

    .line 134
    .line 135
    mul-float v3, v8, v2

    .line 136
    .line 137
    iget-object v5, v0, Lt5;->f:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 140
    .line 141
    .line 142
    const v2, 0x3d75c28f    # 0.06f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 146
    .line 147
    .line 148
    sub-float/2addr v9, v10

    .line 149
    iget v2, v0, Lt5;->n:F

    .line 150
    .line 151
    sub-float v2, v9, v2

    .line 152
    .line 153
    iget v3, v0, Lt5;->r:F

    .line 154
    .line 155
    mul-float v4, v8, v3

    .line 156
    .line 157
    iget-object v11, v0, Lt5;->b:[Ljava/lang/String;

    .line 158
    .line 159
    array-length v3, v11

    .line 160
    add-int/lit8 v3, v3, -0x1

    .line 161
    .line 162
    move v12, v3

    .line 163
    :goto_2
    const v13, 0x3aebedfa    # 0.0018f

    .line 164
    .line 165
    .line 166
    const/high16 v14, 0x3f800000    # 1.0f

    .line 167
    .line 168
    iget-object v15, v0, Lt5;->g:Landroid/graphics/Paint;

    .line 169
    .line 170
    if-ltz v12, :cond_3

    .line 171
    .line 172
    sget-object v3, Ln5;->d:Landroid/graphics/Typeface;

    .line 173
    .line 174
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lt5;->c:[Ljava/lang/String;

    .line 178
    .line 179
    aget-object v6, v3, v12

    .line 180
    .line 181
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    sub-float/2addr v2, v6

    .line 186
    aget-object v3, v3, v12

    .line 187
    .line 188
    const v6, -0x12151e

    .line 189
    .line 190
    .line 191
    move-object/from16 v17, v3

    .line 192
    .line 193
    move v3, v2

    .line 194
    move-object/from16 v2, v17

    .line 195
    .line 196
    invoke-static/range {v1 .. v6}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Ln5;->c:Landroid/graphics/Typeface;

    .line 200
    .line 201
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 202
    .line 203
    .line 204
    const v1, 0x3c449ba6    # 0.012f

    .line 205
    .line 206
    .line 207
    mul-float/2addr v1, v8

    .line 208
    sub-float v2, v3, v1

    .line 209
    .line 210
    aget-object v1, v11, v12

    .line 211
    .line 212
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    sub-float v3, v2, v1

    .line 217
    .line 218
    aget-object v2, v11, v12

    .line 219
    .line 220
    const v6, -0x6612151e    # -2.4600094E-23f

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    invoke-static/range {v1 .. v6}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 226
    .line 227
    .line 228
    move v1, v4

    .line 229
    if-lez v12, :cond_2

    .line 230
    .line 231
    const v2, 0x3cf5c28f    # 0.03f

    .line 232
    .line 233
    .line 234
    mul-float v16, v8, v2

    .line 235
    .line 236
    sub-float v2, v3, v16

    .line 237
    .line 238
    const v3, 0x4dedeae2    # 4.989492E8f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    mul-float v3, v8, v13

    .line 245
    .line 246
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 251
    .line 252
    .line 253
    iget v3, v0, Lt5;->q:F

    .line 254
    .line 255
    mul-float v4, v8, v3

    .line 256
    .line 257
    sub-float v4, v1, v4

    .line 258
    .line 259
    const v6, 0x3e4ccccd    # 0.2f

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v3, v6, v1}, Lw;->a(FFFF)F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    move-object v6, v5

    .line 267
    move v5, v3

    .line 268
    move v3, v4

    .line 269
    move v4, v2

    .line 270
    move-object v13, v6

    .line 271
    move-object v6, v15

    .line 272
    move v15, v1

    .line 273
    move-object/from16 v1, p1

    .line 274
    .line 275
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    sub-float v2, v2, v16

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_2
    move v15, v1

    .line 282
    move-object v13, v5

    .line 283
    move v2, v3

    .line 284
    :goto_3
    add-int/lit8 v12, v12, -0x1

    .line 285
    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    move-object v5, v13

    .line 289
    move v4, v15

    .line 290
    goto :goto_2

    .line 291
    :cond_3
    move-object v12, v5

    .line 292
    move-object v6, v15

    .line 293
    const v1, 0x3f747ae1    # 0.955f

    .line 294
    .line 295
    .line 296
    mul-float v11, v8, v1

    .line 297
    .line 298
    const v15, 0x3d23d70a    # 0.04f

    .line 299
    .line 300
    .line 301
    mul-float v16, v8, v15

    .line 302
    .line 303
    sub-float v3, v11, v16

    .line 304
    .line 305
    const v1, 0x59edeae2

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    .line 310
    .line 311
    mul-float v1, v8, v13

    .line 312
    .line 313
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 318
    .line 319
    .line 320
    move v5, v3

    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    move v4, v9

    .line 324
    move v2, v10

    .line 325
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    move v10, v3

    .line 329
    move v3, v2

    .line 330
    sget-object v1, Ln5;->d:Landroid/graphics/Typeface;

    .line 331
    .line 332
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 333
    .line 334
    .line 335
    const v1, 0x3cb43958    # 0.022f

    .line 336
    .line 337
    .line 338
    mul-float/2addr v1, v8

    .line 339
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 340
    .line 341
    .line 342
    const v1, 0x3df5c28f    # 0.12f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Lt5;->d:Ljava/lang/String;

    .line 349
    .line 350
    const v6, -0x375696

    .line 351
    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    move v4, v11

    .line 356
    move-object v5, v12

    .line 357
    invoke-static/range {v1 .. v6}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lt5;->d:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    add-float/2addr v2, v3

    .line 367
    add-float v2, v2, v16

    .line 368
    .line 369
    sget-object v3, Ln5;->c:Landroid/graphics/Typeface;

    .line 370
    .line 371
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v0, Lt5;->e:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    const/4 v11, 0x0

    .line 384
    cmpl-float v12, v6, v11

    .line 385
    .line 386
    if-lez v12, :cond_4

    .line 387
    .line 388
    const v12, 0x3d8f5c29    # 0.07f

    .line 389
    .line 390
    .line 391
    mul-float/2addr v7, v12

    .line 392
    rem-float/2addr v7, v6

    .line 393
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2, v10, v9, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 397
    .line 398
    .line 399
    const v8, -0x2612151e

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 403
    .line 404
    .line 405
    sub-float/2addr v2, v7

    .line 406
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 407
    .line 408
    .line 409
    add-float/2addr v2, v6

    .line 410
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 414
    .line 415
    .line 416
    :cond_4
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 7
    .line 8
    move/from16 v9, p2

    .line 9
    .line 10
    int-to-float v14, v9

    .line 11
    const v2, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    mul-float v5, v14, v2

    .line 15
    .line 16
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const v6, -0x4cf7f5f0

    .line 22
    .line 23
    .line 24
    const v7, 0x80a10

    .line 25
    .line 26
    .line 27
    move-object v8, v13

    .line 28
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lt5;->h:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34
    .line 35
    .line 36
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 37
    .line 38
    const v1, 0x3f19999a    # 0.6f

    .line 39
    .line 40
    .line 41
    mul-float v12, v14, v1

    .line 42
    .line 43
    const v15, 0x80a10

    .line 44
    .line 45
    .line 46
    const v16, -0x19f7f5f0

    .line 47
    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    move-object/from16 v17, v13

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v13, v17

    .line 57
    .line 58
    iget-object v2, v0, Lt5;->i:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 61
    .line 62
    .line 63
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 64
    .line 65
    move/from16 v2, p1

    .line 66
    .line 67
    int-to-float v10, v2

    .line 68
    const v4, 0x3f333333    # 0.7f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v4, v10

    .line 72
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    const/high16 v6, 0x3f400000    # 0.75f

    .line 78
    .line 79
    mul-float/2addr v6, v2

    .line 80
    const v2, -0xe4e2de

    .line 81
    .line 82
    .line 83
    const v7, -0xf4f3f1

    .line 84
    .line 85
    .line 86
    const v8, -0xc5c0b9

    .line 87
    .line 88
    .line 89
    filled-new-array {v8, v2, v7}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v2, 0x3

    .line 94
    new-array v8, v2, [F

    .line 95
    .line 96
    fill-array-data v8, :array_0

    .line 97
    .line 98
    .line 99
    move-object v9, v13

    .line 100
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lt5;->k:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    .line 107
    .line 108
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 109
    .line 110
    mul-float v9, v10, v1

    .line 111
    .line 112
    const v11, -0x66f7f5f0

    .line 113
    .line 114
    .line 115
    const v12, 0x80a10

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lt5;->j:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method
