.class public final Lqb;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final o:[F

.field public static final p:[Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/Bitmap;

.field public final i:[Z

.field public j:I

.field public k:Ll8;

.field public final l:[Landroid/graphics/Bitmap;

.field public final m:[Landroid/graphics/Bitmap;

.field public final n:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqb;->o:[F

    .line 8
    .line 9
    const-string v6, "layers"

    .line 10
    .line 11
    const-string v7, "trains"

    .line 12
    .line 13
    const-string v1, "topology"

    .line 14
    .line 15
    const-string v2, "paint"

    .line 16
    .line 17
    const-string v3, "objects"

    .line 18
    .line 19
    const-string v4, "tracks"

    .line 20
    .line 21
    const-string v5, "tools"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lqb;->p:[Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 4
        0x42800000    # 64.0f
        0x43180000    # 152.0f
        0x43700000    # 240.0f
        0x43a40000    # 328.0f
        0x43d00000    # 416.0f
        0x43fc0000    # 504.0f
        0x44140000    # 592.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/apt/lab/RouteActivity;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqb;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lqb;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v3, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lqb;->d:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance v4, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Lqb;->e:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v5, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v5, p0, Lqb;->f:Landroid/graphics/Path;

    .line 45
    .line 46
    new-instance v5, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v5, p0, Lqb;->g:Landroid/graphics/RectF;

    .line 52
    .line 53
    const/4 v5, 0x7

    .line 54
    new-array v6, v5, [Z

    .line 55
    .line 56
    iput-object v6, p0, Lqb;->i:[Z

    .line 57
    .line 58
    const/4 v6, -0x1

    .line 59
    iput v6, p0, Lqb;->j:I

    .line 60
    .line 61
    new-array v6, v5, [Landroid/graphics/Bitmap;

    .line 62
    .line 63
    iput-object v6, p0, Lqb;->l:[Landroid/graphics/Bitmap;

    .line 64
    .line 65
    new-array v6, v5, [Landroid/graphics/Bitmap;

    .line 66
    .line 67
    iput-object v6, p0, Lqb;->m:[Landroid/graphics/Bitmap;

    .line 68
    .line 69
    new-instance v6, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v6, p0, Lqb;->n:Landroid/graphics/Paint;

    .line 75
    .line 76
    const v1, -0xd0802a

    .line 77
    .line 78
    .line 79
    iput v1, p0, Lqb;->a:I

    .line 80
    .line 81
    const-string v1, "paper"

    .line 82
    .line 83
    invoke-static {p1, v1}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lqb;->h:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    const v1, 0x66101820

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    move v1, v0

    .line 118
    :goto_0
    if-ge v1, v5, :cond_0

    .line 119
    .line 120
    iget-object v3, p0, Lqb;->l:[Landroid/graphics/Bitmap;

    .line 121
    .line 122
    sget-object v4, Lqb;->p:[Ljava/lang/String;

    .line 123
    .line 124
    aget-object v6, v4, v1

    .line 125
    .line 126
    invoke-static {p1, v6, v0}, Lzc;->c(Lcom/apt/lab/RouteActivity;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    aput-object v6, v3, v1

    .line 131
    .line 132
    iget-object v3, p0, Lqb;->m:[Landroid/graphics/Bitmap;

    .line 133
    .line 134
    aget-object v4, v4, v1

    .line 135
    .line 136
    invoke-static {p1, v4, v2}, Lzc;->c(Lcom/apt/lab/RouteActivity;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    aput-object v4, v3, v1

    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    const/high16 v3, 0x44340000    # 720.0f

    .line 11
    .line 12
    div-float/2addr v2, v3

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    const v4, 0x3d99999a    # 0.075f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v3, v4

    .line 22
    const/high16 v5, 0x429c0000    # 78.0f

    .line 23
    .line 24
    mul-float/2addr v5, v2

    .line 25
    const v6, 0x3e8f5c29    # 0.28f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v6, v3

    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    const/4 v9, 0x7

    .line 31
    if-ge v8, v9, :cond_14

    .line 32
    .line 33
    sget-object v9, Lqb;->o:[F

    .line 34
    .line 35
    aget v9, v9, v8

    .line 36
    .line 37
    mul-float/2addr v9, v2

    .line 38
    iget v10, v0, Lqb;->j:I

    .line 39
    .line 40
    if-ne v8, v10, :cond_0

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    int-to-float v12, v12

    .line 50
    mul-float/2addr v12, v4

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    int-to-float v13, v13

    .line 56
    sub-float/2addr v13, v12

    .line 57
    iget v14, v0, Lqb;->j:I

    .line 58
    .line 59
    if-ne v8, v14, :cond_1

    .line 60
    .line 61
    const v14, 0x3e6147ae    # 0.22f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v12, v14

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v12, 0x0

    .line 67
    :goto_2
    sub-float/2addr v13, v12

    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    iget-object v12, v0, Lqb;->m:[Landroid/graphics/Bitmap;

    .line 71
    .line 72
    aget-object v12, v12, v8

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    iget-object v12, v0, Lqb;->l:[Landroid/graphics/Bitmap;

    .line 76
    .line 77
    aget-object v12, v12, v8

    .line 78
    .line 79
    :goto_3
    iget-object v15, v0, Lqb;->i:[Z

    .line 80
    .line 81
    const/high16 v16, 0x40000000    # 2.0f

    .line 82
    .line 83
    iget-object v4, v0, Lqb;->g:Landroid/graphics/RectF;

    .line 84
    .line 85
    if-eqz v12, :cond_5

    .line 86
    .line 87
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    int-to-float v11, v11

    .line 92
    mul-float/2addr v11, v3

    .line 93
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    int-to-float v7, v7

    .line 98
    div-float/2addr v11, v7

    .line 99
    div-float v11, v11, v16

    .line 100
    .line 101
    sub-float v7, v9, v11

    .line 102
    .line 103
    add-float v14, v13, v3

    .line 104
    .line 105
    add-float/2addr v9, v11

    .line 106
    invoke-virtual {v4, v13, v7, v14, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 107
    .line 108
    .line 109
    if-nez v10, :cond_4

    .line 110
    .line 111
    aget-boolean v7, v15, v8

    .line 112
    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    const/16 v14, 0x78

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    :goto_4
    const/16 v14, 0xff

    .line 120
    .line 121
    :goto_5
    iget-object v7, v0, Lqb;->n:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 124
    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-virtual {v1, v12, v9, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    move/from16 v24, v2

    .line 131
    .line 132
    move/from16 v25, v3

    .line 133
    .line 134
    move/from16 v26, v5

    .line 135
    .line 136
    goto/16 :goto_e

    .line 137
    .line 138
    :cond_5
    div-float v7, v5, v16

    .line 139
    .line 140
    sub-float v12, v9, v7

    .line 141
    .line 142
    add-float v14, v13, v3

    .line 143
    .line 144
    add-float v11, v14, v6

    .line 145
    .line 146
    add-float/2addr v7, v9

    .line 147
    invoke-virtual {v4, v13, v12, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 151
    .line 152
    .line 153
    sub-float v12, v12, v16

    .line 154
    .line 155
    add-float v7, v7, v16

    .line 156
    .line 157
    invoke-virtual {v1, v13, v12, v14, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 158
    .line 159
    .line 160
    if-eqz v10, :cond_6

    .line 161
    .line 162
    iget v7, v0, Lqb;->a:I

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    const v7, -0xe9cca1

    .line 166
    .line 167
    .line 168
    :goto_6
    iget-object v11, v0, Lqb;->c:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    if-eqz v10, :cond_7

    .line 174
    .line 175
    const/16 v14, 0xff

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    aget-boolean v7, v15, v8

    .line 179
    .line 180
    if-eqz v7, :cond_8

    .line 181
    .line 182
    const/16 v14, 0xeb

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_8
    const/16 v14, 0xaa

    .line 186
    .line 187
    :goto_7
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4, v6, v6, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    if-eqz v10, :cond_9

    .line 194
    .line 195
    const/16 v7, 0x2d

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_9
    const/16 v7, 0x19

    .line 199
    .line 200
    :goto_8
    iget-object v11, v0, Lqb;->b:Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4, v6, v6, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    const v7, 0x3d4ccccd    # 0.05f

    .line 209
    .line 210
    .line 211
    mul-float v11, v3, v7

    .line 212
    .line 213
    iget-object v12, v0, Lqb;->d:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 216
    .line 217
    .line 218
    if-eqz v10, :cond_a

    .line 219
    .line 220
    const v11, -0xe4b174

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_a
    const v11, -0xf5efe4

    .line 225
    .line 226
    .line 227
    :goto_9
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v4, v6, v6, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 234
    .line 235
    .line 236
    const/high16 v4, 0x3f000000    # 0.5f

    .line 237
    .line 238
    mul-float/2addr v4, v3

    .line 239
    add-float/2addr v4, v13

    .line 240
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const v12, 0x3e99999a    # 0.3f

    .line 245
    .line 246
    .line 247
    mul-float/2addr v11, v12

    .line 248
    iget-object v12, v0, Lqb;->f:Landroid/graphics/Path;

    .line 249
    .line 250
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 251
    .line 252
    .line 253
    const v14, 0x3eb33333    # 0.35f

    .line 254
    .line 255
    .line 256
    const v16, 0x3ecccccd    # 0.4f

    .line 257
    .line 258
    .line 259
    const v17, 0x3f19999a    # 0.6f

    .line 260
    .line 261
    .line 262
    move/from16 v19, v7

    .line 263
    .line 264
    if-eqz v8, :cond_10

    .line 265
    .line 266
    const v20, 0x3f59999a    # 0.85f

    .line 267
    .line 268
    .line 269
    const v21, 0x3f4ccccd    # 0.8f

    .line 270
    .line 271
    .line 272
    const/4 v13, 0x1

    .line 273
    const v22, 0x3f0ccccd    # 0.55f

    .line 274
    .line 275
    .line 276
    if-eq v8, v13, :cond_f

    .line 277
    .line 278
    const/4 v13, 0x2

    .line 279
    const v18, 0x3e4ccccd    # 0.2f

    .line 280
    .line 281
    .line 282
    if-eq v8, v13, :cond_e

    .line 283
    .line 284
    const v19, 0x3f666666    # 0.9f

    .line 285
    .line 286
    .line 287
    const/4 v13, 0x4

    .line 288
    const/high16 v22, 0x3f400000    # 0.75f

    .line 289
    .line 290
    const/4 v14, 0x3

    .line 291
    if-eq v8, v14, :cond_d

    .line 292
    .line 293
    if-eq v8, v13, :cond_c

    .line 294
    .line 295
    const/4 v13, 0x5

    .line 296
    if-eq v8, v13, :cond_b

    .line 297
    .line 298
    new-instance v13, Landroid/graphics/RectF;

    .line 299
    .line 300
    mul-float v17, v17, v11

    .line 301
    .line 302
    sub-float v14, v4, v17

    .line 303
    .line 304
    mul-float v21, v21, v11

    .line 305
    .line 306
    const v23, 0x3ee66666    # 0.45f

    .line 307
    .line 308
    .line 309
    sub-float v7, v9, v21

    .line 310
    .line 311
    move/from16 v24, v2

    .line 312
    .line 313
    add-float v2, v4, v17

    .line 314
    .line 315
    mul-float v16, v11, v23

    .line 316
    .line 317
    move/from16 v25, v3

    .line 318
    .line 319
    add-float v3, v9, v16

    .line 320
    .line 321
    invoke-direct {v13, v14, v7, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 322
    .line 323
    .line 324
    mul-float v7, v11, v18

    .line 325
    .line 326
    move/from16 v26, v5

    .line 327
    .line 328
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 329
    .line 330
    invoke-virtual {v12, v13, v7, v7, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 331
    .line 332
    .line 333
    sub-float v5, v9, v7

    .line 334
    .line 335
    invoke-virtual {v12, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 339
    .line 340
    .line 341
    sub-float v2, v4, v16

    .line 342
    .line 343
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 344
    .line 345
    .line 346
    mul-float v14, v11, v22

    .line 347
    .line 348
    sub-float v2, v4, v14

    .line 349
    .line 350
    mul-float v11, v11, v19

    .line 351
    .line 352
    add-float/2addr v11, v9

    .line 353
    invoke-virtual {v12, v2, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 354
    .line 355
    .line 356
    add-float v2, v4, v16

    .line 357
    .line 358
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 359
    .line 360
    .line 361
    add-float/2addr v4, v14

    .line 362
    invoke-virtual {v12, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_c

    .line 366
    .line 367
    :cond_b
    move/from16 v24, v2

    .line 368
    .line 369
    move/from16 v25, v3

    .line 370
    .line 371
    move/from16 v26, v5

    .line 372
    .line 373
    const v23, 0x3ee66666    # 0.45f

    .line 374
    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    :goto_a
    if-ge v2, v14, :cond_11

    .line 378
    .line 379
    mul-float v7, v11, v23

    .line 380
    .line 381
    sub-float v3, v9, v7

    .line 382
    .line 383
    int-to-float v5, v2

    .line 384
    const v7, 0x3ed70a3d    # 0.42f

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v11, v7, v3}, Lw;->a(FFFF)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    mul-float v5, v11, v20

    .line 392
    .line 393
    sub-float v7, v4, v5

    .line 394
    .line 395
    invoke-virtual {v12, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 396
    .line 397
    .line 398
    const v7, 0x3ea3d70a    # 0.32f

    .line 399
    .line 400
    .line 401
    mul-float/2addr v7, v11

    .line 402
    sub-float v13, v3, v7

    .line 403
    .line 404
    invoke-virtual {v12, v4, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 405
    .line 406
    .line 407
    add-float/2addr v5, v4

    .line 408
    invoke-virtual {v12, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 409
    .line 410
    .line 411
    add-float/2addr v3, v7

    .line 412
    invoke-virtual {v12, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v2, v2, 0x1

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_c
    move/from16 v24, v2

    .line 422
    .line 423
    move/from16 v25, v3

    .line 424
    .line 425
    move/from16 v26, v5

    .line 426
    .line 427
    const v23, 0x3ee66666    # 0.45f

    .line 428
    .line 429
    .line 430
    mul-float v14, v11, v22

    .line 431
    .line 432
    sub-float v2, v4, v14

    .line 433
    .line 434
    add-float/2addr v14, v9

    .line 435
    invoke-virtual {v12, v2, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 436
    .line 437
    .line 438
    mul-float v18, v18, v11

    .line 439
    .line 440
    add-float v2, v4, v18

    .line 441
    .line 442
    sub-float v3, v9, v18

    .line 443
    .line 444
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 445
    .line 446
    .line 447
    mul-float v7, v11, v23

    .line 448
    .line 449
    add-float/2addr v4, v7

    .line 450
    sub-float/2addr v9, v7

    .line 451
    const v2, 0x3ec28f5c    # 0.38f

    .line 452
    .line 453
    .line 454
    mul-float/2addr v11, v2

    .line 455
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 456
    .line 457
    invoke-virtual {v12, v4, v9, v11, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_c

    .line 461
    .line 462
    :cond_d
    move/from16 v24, v2

    .line 463
    .line 464
    move/from16 v25, v3

    .line 465
    .line 466
    move/from16 v26, v5

    .line 467
    .line 468
    const v23, 0x3ee66666    # 0.45f

    .line 469
    .line 470
    .line 471
    mul-float v16, v16, v11

    .line 472
    .line 473
    sub-float v2, v4, v16

    .line 474
    .line 475
    mul-float v3, v11, v19

    .line 476
    .line 477
    sub-float v5, v9, v3

    .line 478
    .line 479
    invoke-virtual {v12, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 480
    .line 481
    .line 482
    const v2, 0x3f333333    # 0.7f

    .line 483
    .line 484
    .line 485
    mul-float/2addr v2, v11

    .line 486
    sub-float v7, v4, v2

    .line 487
    .line 488
    add-float/2addr v3, v9

    .line 489
    invoke-virtual {v12, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 490
    .line 491
    .line 492
    add-float v7, v4, v16

    .line 493
    .line 494
    invoke-virtual {v12, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 495
    .line 496
    .line 497
    add-float/2addr v2, v4

    .line 498
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 499
    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    :goto_b
    if-ge v2, v13, :cond_11

    .line 503
    .line 504
    mul-float v3, v11, v17

    .line 505
    .line 506
    sub-float v3, v9, v3

    .line 507
    .line 508
    int-to-float v5, v2

    .line 509
    move/from16 v7, v23

    .line 510
    .line 511
    invoke-static {v5, v11, v7, v3}, Lw;->a(FFFF)F

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    const v14, 0x3da3d70a    # 0.08f

    .line 516
    .line 517
    .line 518
    mul-float/2addr v5, v14

    .line 519
    add-float/2addr v5, v7

    .line 520
    mul-float/2addr v5, v11

    .line 521
    sub-float v7, v4, v5

    .line 522
    .line 523
    const v14, 0x3dcccccd    # 0.1f

    .line 524
    .line 525
    .line 526
    mul-float/2addr v14, v11

    .line 527
    sub-float/2addr v7, v14

    .line 528
    invoke-virtual {v12, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 529
    .line 530
    .line 531
    add-float/2addr v5, v4

    .line 532
    add-float/2addr v5, v14

    .line 533
    invoke-virtual {v12, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 534
    .line 535
    .line 536
    add-int/lit8 v2, v2, 0x1

    .line 537
    .line 538
    const v23, 0x3ee66666    # 0.45f

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_e
    move/from16 v24, v2

    .line 543
    .line 544
    move/from16 v25, v3

    .line 545
    .line 546
    move/from16 v26, v5

    .line 547
    .line 548
    const/high16 v22, 0x3f400000    # 0.75f

    .line 549
    .line 550
    mul-float v21, v21, v11

    .line 551
    .line 552
    sub-float v2, v4, v21

    .line 553
    .line 554
    mul-float v7, v11, v19

    .line 555
    .line 556
    sub-float v3, v9, v7

    .line 557
    .line 558
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 559
    .line 560
    .line 561
    sub-float v2, v9, v21

    .line 562
    .line 563
    invoke-virtual {v12, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 564
    .line 565
    .line 566
    add-float v2, v4, v21

    .line 567
    .line 568
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 569
    .line 570
    .line 571
    mul-float v17, v17, v11

    .line 572
    .line 573
    sub-float v2, v4, v17

    .line 574
    .line 575
    mul-float v18, v18, v11

    .line 576
    .line 577
    sub-float v3, v9, v18

    .line 578
    .line 579
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 580
    .line 581
    .line 582
    mul-float v14, v11, v22

    .line 583
    .line 584
    add-float/2addr v14, v9

    .line 585
    invoke-virtual {v12, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 586
    .line 587
    .line 588
    add-float v2, v4, v17

    .line 589
    .line 590
    invoke-virtual {v12, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 594
    .line 595
    .line 596
    const v2, 0x3e19999a    # 0.15f

    .line 597
    .line 598
    .line 599
    mul-float/2addr v2, v11

    .line 600
    sub-float v3, v4, v2

    .line 601
    .line 602
    invoke-virtual {v12, v3, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 603
    .line 604
    .line 605
    const/high16 v5, 0x3e800000    # 0.25f

    .line 606
    .line 607
    mul-float/2addr v11, v5

    .line 608
    add-float/2addr v11, v9

    .line 609
    invoke-virtual {v12, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 610
    .line 611
    .line 612
    add-float/2addr v4, v2

    .line 613
    invoke-virtual {v12, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 617
    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_f
    move/from16 v24, v2

    .line 621
    .line 622
    move/from16 v25, v3

    .line 623
    .line 624
    move/from16 v26, v5

    .line 625
    .line 626
    mul-float v21, v21, v11

    .line 627
    .line 628
    sub-float v2, v4, v21

    .line 629
    .line 630
    add-float v3, v9, v21

    .line 631
    .line 632
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 633
    .line 634
    .line 635
    mul-float v17, v17, v11

    .line 636
    .line 637
    add-float v2, v4, v17

    .line 638
    .line 639
    sub-float v3, v9, v17

    .line 640
    .line 641
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 642
    .line 643
    .line 644
    mul-float/2addr v14, v11

    .line 645
    add-float v2, v4, v14

    .line 646
    .line 647
    mul-float v20, v20, v11

    .line 648
    .line 649
    sub-float v3, v9, v20

    .line 650
    .line 651
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 652
    .line 653
    .line 654
    add-float v2, v4, v20

    .line 655
    .line 656
    sub-float v3, v9, v14

    .line 657
    .line 658
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 659
    .line 660
    .line 661
    const v2, 0x3f733333    # 0.95f

    .line 662
    .line 663
    .line 664
    mul-float/2addr v2, v11

    .line 665
    sub-float v3, v4, v2

    .line 666
    .line 667
    add-float/2addr v9, v2

    .line 668
    invoke-virtual {v12, v3, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 669
    .line 670
    .line 671
    mul-float v11, v11, v22

    .line 672
    .line 673
    sub-float/2addr v4, v11

    .line 674
    invoke-virtual {v12, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 675
    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_10
    move/from16 v24, v2

    .line 679
    .line 680
    move/from16 v25, v3

    .line 681
    .line 682
    move/from16 v26, v5

    .line 683
    .line 684
    const v22, 0x3f0ccccd    # 0.55f

    .line 685
    .line 686
    .line 687
    sub-float v2, v4, v11

    .line 688
    .line 689
    mul-float v13, v11, v22

    .line 690
    .line 691
    add-float/2addr v13, v9

    .line 692
    invoke-virtual {v12, v2, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 693
    .line 694
    .line 695
    mul-float/2addr v14, v11

    .line 696
    sub-float v2, v4, v14

    .line 697
    .line 698
    const v23, 0x3ee66666    # 0.45f

    .line 699
    .line 700
    .line 701
    mul-float v7, v11, v23

    .line 702
    .line 703
    sub-float v3, v9, v7

    .line 704
    .line 705
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 706
    .line 707
    .line 708
    mul-float v7, v11, v19

    .line 709
    .line 710
    add-float/2addr v7, v9

    .line 711
    invoke-virtual {v12, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 712
    .line 713
    .line 714
    mul-float v16, v16, v11

    .line 715
    .line 716
    add-float v2, v16, v4

    .line 717
    .line 718
    mul-float v17, v17, v11

    .line 719
    .line 720
    sub-float v9, v9, v17

    .line 721
    .line 722
    invoke-virtual {v12, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 723
    .line 724
    .line 725
    add-float/2addr v4, v11

    .line 726
    invoke-virtual {v12, v4, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 727
    .line 728
    .line 729
    :cond_11
    :goto_c
    const v2, 0x3d75c28f    # 0.06f

    .line 730
    .line 731
    .line 732
    mul-float v3, v25, v2

    .line 733
    .line 734
    iget-object v2, v0, Lqb;->e:Landroid/graphics/Paint;

    .line 735
    .line 736
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 737
    .line 738
    .line 739
    if-eqz v10, :cond_12

    .line 740
    .line 741
    const v3, -0x9101e

    .line 742
    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_12
    aget-boolean v3, v15, v8

    .line 746
    .line 747
    if-eqz v3, :cond_13

    .line 748
    .line 749
    const v3, -0x27334e

    .line 750
    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_13
    const v3, 0x70d8ccb2

    .line 754
    .line 755
    .line 756
    :goto_d
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 760
    .line 761
    .line 762
    :goto_e
    add-int/lit8 v8, v8, 0x1

    .line 763
    .line 764
    move/from16 v2, v24

    .line 765
    .line 766
    move/from16 v3, v25

    .line 767
    .line 768
    move/from16 v5, v26

    .line 769
    .line 770
    const v4, 0x3d99999a    # 0.075f

    .line 771
    .line 772
    .line 773
    goto/16 :goto_0

    .line 774
    .line 775
    :cond_14
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqb;->b:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget-object p0, p0, Lqb;->h:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p3, Landroid/graphics/BitmapShader;

    .line 11
    .line 12
    sget-object p4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 13
    .line 14
    invoke-direct {p3, p0, p4, p4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    const/high16 p4, 0x44610000    # 900.0f

    .line 24
    .line 25
    div-float/2addr p2, p4

    .line 26
    invoke-virtual {p0, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const p0, -0xc162e

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_b

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x44340000    # 720.0f

    .line 22
    .line 23
    div-float/2addr v2, v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    const v4, 0x3d99999a    # 0.075f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v3, v4

    .line 33
    move v5, v1

    .line 34
    :goto_0
    const/4 v6, 0x7

    .line 35
    const/4 v7, -0x1

    .line 36
    if-ge v5, v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    mul-float/2addr v6, v4

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    int-to-float v8, v8

    .line 49
    sub-float/2addr v8, v6

    .line 50
    iget v9, p0, Lqb;->j:I

    .line 51
    .line 52
    if-ne v5, v9, :cond_0

    .line 53
    .line 54
    const v9, 0x3e6147ae    # 0.22f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v6, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v6, 0x0

    .line 60
    :goto_1
    sub-float/2addr v8, v6

    .line 61
    cmpl-float v6, v0, v8

    .line 62
    .line 63
    if-ltz v6, :cond_1

    .line 64
    .line 65
    add-float/2addr v8, v3

    .line 66
    cmpg-float v6, v0, v8

    .line 67
    .line 68
    if-gtz v6, :cond_1

    .line 69
    .line 70
    sget-object v6, Lqb;->o:[F

    .line 71
    .line 72
    aget v6, v6, v5

    .line 73
    .line 74
    mul-float/2addr v6, v2

    .line 75
    sub-float v6, p1, v6

    .line 76
    .line 77
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/high16 v8, 0x429c0000    # 78.0f

    .line 82
    .line 83
    mul-float/2addr v8, v2

    .line 84
    const v9, 0x3f19999a    # 0.6f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v8, v9

    .line 88
    cmpg-float v6, v6, v8

    .line 89
    .line 90
    if-gtz v6, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v5, v7

    .line 97
    :goto_2
    const/4 p1, 0x1

    .line 98
    if-ltz v5, :cond_a

    .line 99
    .line 100
    iget-object v0, p0, Lqb;->i:[Z

    .line 101
    .line 102
    aget-boolean v0, v0, v5

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    iget-object v0, p0, Lqb;->k:Ll8;

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lqb;->k:Ll8;

    .line 114
    .line 115
    iget-object v0, p0, Ll8;->a:Lcom/apt/lab/RouteActivity;

    .line 116
    .line 117
    iget-object v2, p0, Ll8;->b:Lqb;

    .line 118
    .line 119
    iget v3, p0, Ll8;->c:F

    .line 120
    .line 121
    iget-object v4, p0, Ll8;->d:Lk8;

    .line 122
    .line 123
    iget p0, p0, Ll8;->e:I

    .line 124
    .line 125
    iget-object v6, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 126
    .line 127
    iput-boolean p1, v6, Lse;->Q:Z

    .line 128
    .line 129
    iget v6, v2, Lqb;->j:I

    .line 130
    .line 131
    if-eq v6, v5, :cond_3

    .line 132
    .line 133
    move v6, p1

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move v6, v1

    .line 136
    :goto_3
    iget-object v8, v0, Lcom/apt/lab/RouteActivity;->g:[Landroid/widget/FrameLayout;

    .line 137
    .line 138
    array-length v9, v8

    .line 139
    move v10, v1

    .line 140
    :goto_4
    if-ge v10, v9, :cond_5

    .line 141
    .line 142
    aget-object v11, v8, v10

    .line 143
    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-nez v12, :cond_4

    .line 151
    .line 152
    invoke-static {v11, v3, v1}, Lcom/apt/lab/RouteActivity;->m(Landroid/widget/FrameLayout;FZ)V

    .line 153
    .line 154
    .line 155
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    if-eqz v6, :cond_6

    .line 159
    .line 160
    move v7, v5

    .line 161
    :cond_6
    iput v7, v2, Lqb;->j:I

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 164
    .line 165
    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Lk8;->accept(I)V

    .line 169
    .line 170
    .line 171
    :cond_7
    if-eqz v6, :cond_8

    .line 172
    .line 173
    iget-object v4, v0, Lcom/apt/lab/RouteActivity;->g:[Landroid/widget/FrameLayout;

    .line 174
    .line 175
    aget-object v4, v4, v5

    .line 176
    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    invoke-static {v4, v3, p1}, Lcom/apt/lab/RouteActivity;->m(Landroid/widget/FrameLayout;FZ)V

    .line 180
    .line 181
    .line 182
    :cond_8
    if-eqz v6, :cond_9

    .line 183
    .line 184
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->g:[Landroid/widget/FrameLayout;

    .line 185
    .line 186
    aget-object v0, v0, v5

    .line 187
    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    move v0, p1

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    move v0, v1

    .line 193
    :goto_5
    invoke-static {v2, p0, v0}, Lcom/apt/lab/RouteActivity;->n(Landroid/view/View;IZ)V

    .line 194
    .line 195
    .line 196
    :cond_a
    if-ltz v5, :cond_b

    .line 197
    .line 198
    return p1

    .line 199
    :cond_b
    return v1
.end method
