.class public final Li0;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li0;->a:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Li0;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Li0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Li0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const v0, -0xc319c4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    const/high16 v0, -0x1000000

    .line 53
    .line 54
    const/high16 v1, 0x40400000    # 3.0f

    .line 55
    .line 56
    invoke-virtual {v2, v1, p1, p1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li0;->a:I

    .line 64
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 65
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Li0;->b:Landroid/graphics/Paint;

    .line 66
    iput-object p2, p0, Li0;->c:Ljava/lang/Object;

    .line 67
    iput-object p3, p0, Li0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li0;->a:I

    .line 4
    .line 5
    iget-object v7, v0, Li0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const v8, 0x3ca3d70a    # 0.02f

    .line 8
    .line 9
    .line 10
    iget-object v6, v0, Li0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v9, v6

    .line 16
    check-cast v9, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v10, v1

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v11, v1

    .line 28
    const v1, 0x3bb43958    # 0.0055f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v1, v11

    .line 32
    const/high16 v2, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v6, v0, Li0;->b:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    const v1, 0x3df3b646    # 0.119f

    .line 44
    .line 45
    .line 46
    mul-float v2, v10, v1

    .line 47
    .line 48
    const v1, 0x3f6c8b44    # 0.924f

    .line 49
    .line 50
    .line 51
    mul-float v12, v10, v1

    .line 52
    .line 53
    const v1, 0x3e343958    # 0.176f

    .line 54
    .line 55
    .line 56
    mul-float v3, v11, v1

    .line 57
    .line 58
    const v1, 0x3f543958    # 0.829f

    .line 59
    .line 60
    .line 61
    mul-float v13, v11, v1

    .line 62
    .line 63
    const v1, 0x3e428f5c    # 0.19f

    .line 64
    .line 65
    .line 66
    mul-float v14, v10, v1

    .line 67
    .line 68
    add-float v4, v2, v14

    .line 69
    .line 70
    move v5, v3

    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    move v15, v4

    .line 77
    move v4, v2

    .line 78
    move v5, v13

    .line 79
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    move v13, v3

    .line 83
    move v3, v5

    .line 84
    move v4, v15

    .line 85
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    move v15, v2

    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    sub-float v4, v12, v14

    .line 92
    .line 93
    move v5, v13

    .line 94
    move v2, v12

    .line 95
    move v3, v13

    .line 96
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    move v12, v4

    .line 100
    move v4, v2

    .line 101
    move/from16 v5, v16

    .line 102
    .line 103
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    move v3, v5

    .line 107
    move v4, v12

    .line 108
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    const-wide/16 v4, 0x1f4

    .line 116
    .line 117
    div-long/2addr v2, v4

    .line 118
    const-wide/16 v4, 0x2

    .line 119
    .line 120
    rem-long/2addr v2, v4

    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    cmp-long v2, v2, v4

    .line 124
    .line 125
    if-nez v2, :cond_0

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const/4 v2, 0x0

    .line 130
    :goto_0
    const v3, 0x3f4872b0    # 0.783f

    .line 131
    .line 132
    .line 133
    mul-float/2addr v3, v11

    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    const v2, 0x3c9374bc    # 0.018f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v2, v10

    .line 140
    add-float/2addr v2, v15

    .line 141
    mul-float/2addr v8, v11

    .line 142
    check-cast v7, Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3, v8, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    const v2, 0x3cc49ba6    # 0.024f

    .line 148
    .line 149
    .line 150
    mul-float/2addr v2, v11

    .line 151
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 152
    .line 153
    .line 154
    const v2, 0x3d1374bc    # 0.036f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v10, v2

    .line 158
    add-float/2addr v10, v15

    .line 159
    const v2, 0x3c1374bc    # 0.009f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v11, v2

    .line 163
    add-float/2addr v11, v3

    .line 164
    const-string v2, "camera view"

    .line 165
    .line 166
    invoke-virtual {v1, v2, v10, v11, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v1, 0xfa

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_0
    move-object/from16 v1, p1

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-float v9, v2

    .line 188
    const v2, 0x3e19999a    # 0.15f

    .line 189
    .line 190
    .line 191
    mul-float v3, v9, v2

    .line 192
    .line 193
    sget-object v2, Ln5;->a:Landroid/graphics/Typeface;

    .line 194
    .line 195
    iget-object v4, v0, Li0;->b:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    const v5, -0x191714

    .line 208
    .line 209
    .line 210
    const-string v1, "APT"

    .line 211
    .line 212
    move-object/from16 v0, p1

    .line 213
    .line 214
    invoke-static/range {v0 .. v5}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 215
    .line 216
    .line 217
    sget-object v8, Ln5;->b:Landroid/graphics/Typeface;

    .line 218
    .line 219
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 220
    .line 221
    .line 222
    const v0, 0x3ce56042    # 0.028f

    .line 223
    .line 224
    .line 225
    mul-float/2addr v0, v9

    .line 226
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 227
    .line 228
    .line 229
    const v0, 0x3e8f5c29    # 0.28f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 233
    .line 234
    .line 235
    const v0, 0x3d8f5c29    # 0.07f

    .line 236
    .line 237
    .line 238
    mul-float/2addr v0, v9

    .line 239
    add-float/2addr v3, v0

    .line 240
    const v5, -0x12151e

    .line 241
    .line 242
    .line 243
    const-string v1, "TRAIN SIMULATOR ANDROID"

    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    invoke-static/range {v0 .. v5}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 248
    .line 249
    .line 250
    sget-object v10, Ln5;->c:Landroid/graphics/Typeface;

    .line 251
    .line 252
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 253
    .line 254
    .line 255
    const v0, 0x3cac0831    # 0.021f

    .line 256
    .line 257
    .line 258
    mul-float/2addr v0, v9

    .line 259
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 260
    .line 261
    .line 262
    const v0, 0x3e99999a    # 0.3f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 266
    .line 267
    .line 268
    const v0, 0x3d3851ec    # 0.045f

    .line 269
    .line 270
    .line 271
    mul-float/2addr v0, v9

    .line 272
    add-float/2addr v3, v0

    .line 273
    const v5, -0x375696

    .line 274
    .line 275
    .line 276
    const-string v1, "NEW GENERATION"

    .line 277
    .line 278
    move-object/from16 v0, p1

    .line 279
    .line 280
    invoke-static/range {v0 .. v5}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 284
    .line 285
    .line 286
    const v0, 0x3d2c0831    # 0.042f

    .line 287
    .line 288
    .line 289
    mul-float/2addr v0, v9

    .line 290
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 291
    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 295
    .line 296
    .line 297
    const v0, 0x3e051eb8    # 0.13f

    .line 298
    .line 299
    .line 300
    mul-float/2addr v0, v9

    .line 301
    add-float/2addr v3, v0

    .line 302
    move-object v1, v7

    .line 303
    check-cast v1, Ljava/lang/String;

    .line 304
    .line 305
    const v5, -0x12151e

    .line 306
    .line 307
    .line 308
    move-object/from16 v0, p1

    .line 309
    .line 310
    invoke-static/range {v0 .. v5}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 314
    .line 315
    .line 316
    const v0, 0x3cb43958    # 0.022f

    .line 317
    .line 318
    .line 319
    mul-float/2addr v0, v9

    .line 320
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 321
    .line 322
    .line 323
    const v0, 0x3e23d70a    # 0.16f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 327
    .line 328
    .line 329
    const v0, 0x3d6147ae    # 0.055f

    .line 330
    .line 331
    .line 332
    mul-float/2addr v9, v0

    .line 333
    add-float/2addr v3, v9

    .line 334
    check-cast v6, Ljava/lang/String;

    .line 335
    .line 336
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 337
    .line 338
    invoke-virtual {v6, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const v5, -0x375696

    .line 343
    .line 344
    .line 345
    move-object/from16 v0, p1

    .line 346
    .line 347
    invoke-static/range {v0 .. v5}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
