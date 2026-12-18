.class public final Lqc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Bitmap;

.field public final i:J

.field public j:F

.field public k:F

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lqc;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lqc;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lqc;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v3, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lqc;->d:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v4, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p0, Lqc;->e:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lqc;->f:Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iput-wide v4, p0, Lqc;->i:J

    .line 53
    .line 54
    const/high16 v1, -0x40800000    # -1.0f

    .line 55
    .line 56
    iput v1, p0, Lqc;->j:F

    .line 57
    .line 58
    const-string v1, "paper"

    .line 59
    .line 60
    invoke-static {p1, v1}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lqc;->g:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    const/high16 p0, -0x80000000

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    const p1, 0x70785c32

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    .line 93
    .line 94
    const p0, -0x6f87a3ce

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 101
    .line 102
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-lez v1, :cond_4

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    const v4, 0x3ccccccd    # 0.025f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v3, v4

    .line 22
    iput v3, v0, Lqc;->k:F

    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    const v4, 0x3d3851ec    # 0.045f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v3, v4

    .line 33
    new-instance v4, Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v5, v0, Lqc;->k:F

    .line 36
    .line 37
    int-to-float v6, v1

    .line 38
    sub-float v7, v6, v5

    .line 39
    .line 40
    int-to-float v8, v2

    .line 41
    const v9, 0x3fcccccd    # 1.6f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v9, v5

    .line 45
    sub-float v9, v8, v9

    .line 46
    .line 47
    invoke-direct {v4, v5, v5, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lqc;->f:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 53
    .line 54
    .line 55
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 56
    .line 57
    invoke-virtual {v5, v4, v3, v3, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 58
    .line 59
    .line 60
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    const v9, 0x3ce56042    # 0.028f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v3, v9

    .line 69
    new-instance v9, Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    iget v11, v4, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    invoke-virtual {v9, v10, v11, v3, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 81
    .line 82
    .line 83
    iget v10, v0, Lqc;->j:F

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    cmpl-float v12, v10, v11

    .line 87
    .line 88
    if-lez v12, :cond_1

    .line 89
    .line 90
    iget v12, v4, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    invoke-virtual {v9, v12, v10, v3, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 93
    .line 94
    .line 95
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 96
    .line 97
    iget v10, v0, Lqc;->j:F

    .line 98
    .line 99
    invoke-virtual {v9, v4, v10, v3, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 103
    .line 104
    invoke-virtual {v5, v9, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Lqc;->g:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    iget-object v4, v0, Lqc;->a:Landroid/graphics/Paint;

    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    new-instance v7, Landroid/graphics/BitmapShader;

    .line 114
    .line 115
    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 116
    .line 117
    invoke-direct {v7, v3, v9, v9}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Landroid/graphics/Matrix;

    .line 121
    .line 122
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 123
    .line 124
    .line 125
    const/high16 v9, 0x442f0000    # 700.0f

    .line 126
    .line 127
    div-float/2addr v8, v9

    .line 128
    invoke-virtual {v3, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const v3, -0xc162e

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    :goto_0
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    .line 145
    .line 146
    iget v7, v0, Lqc;->k:F

    .line 147
    .line 148
    const v8, 0x3f99999a    # 1.2f

    .line 149
    .line 150
    .line 151
    mul-float/2addr v7, v8

    .line 152
    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 153
    .line 154
    invoke-direct {v3, v7, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v0, Lqc;->b:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 160
    .line 161
    .line 162
    iget v3, v0, Lqc;->k:F

    .line 163
    .line 164
    const v8, 0x3e3851ec    # 0.18f

    .line 165
    .line 166
    .line 167
    mul-float/2addr v3, v8

    .line 168
    const/high16 v8, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget-object v8, v0, Lqc;->c:Landroid/graphics/Paint;

    .line 175
    .line 176
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 177
    .line 178
    .line 179
    iget v3, v0, Lqc;->k:F

    .line 180
    .line 181
    const v9, 0x3e8f5c29    # 0.28f

    .line 182
    .line 183
    .line 184
    mul-float/2addr v3, v9

    .line 185
    const/high16 v9, 0x40000000    # 2.0f

    .line 186
    .line 187
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iget-object v9, v0, Lqc;->d:Landroid/graphics/Paint;

    .line 192
    .line 193
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 197
    .line 198
    iget v10, v0, Lqc;->k:F

    .line 199
    .line 200
    const v12, 0x3f666666    # 0.9f

    .line 201
    .line 202
    .line 203
    mul-float/2addr v12, v10

    .line 204
    const v13, 0x3f333333    # 0.7f

    .line 205
    .line 206
    .line 207
    mul-float/2addr v10, v13

    .line 208
    const/4 v13, 0x2

    .line 209
    new-array v13, v13, [F

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    aput v12, v13, v14

    .line 213
    .line 214
    const/4 v12, 0x1

    .line 215
    aput v10, v13, v12

    .line 216
    .line 217
    invoke-direct {v3, v13, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lqc;->h:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 228
    .line 229
    .line 230
    :cond_3
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 231
    .line 232
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v0, Lqc;->h:Landroid/graphics/Bitmap;

    .line 237
    .line 238
    new-instance v12, Landroid/graphics/Canvas;

    .line 239
    .line 240
    iget-object v1, v0, Lqc;->h:Landroid/graphics/Bitmap;

    .line 241
    .line 242
    invoke-direct {v12, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 246
    .line 247
    .line 248
    iget v1, v0, Lqc;->k:F

    .line 249
    .line 250
    const/high16 v2, 0x3f000000    # 0.5f

    .line 251
    .line 252
    mul-float/2addr v1, v2

    .line 253
    invoke-virtual {v12, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v5, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    iget v14, v0, Lqc;->j:F

    .line 269
    .line 270
    cmpl-float v1, v14, v11

    .line 271
    .line 272
    if-lez v1, :cond_4

    .line 273
    .line 274
    iget v0, v0, Lqc;->k:F

    .line 275
    .line 276
    const v1, 0x4019999a    # 2.4f

    .line 277
    .line 278
    .line 279
    mul-float v13, v0, v1

    .line 280
    .line 281
    mul-float/2addr v0, v1

    .line 282
    sub-float v15, v6, v0

    .line 283
    .line 284
    move/from16 v16, v14

    .line 285
    .line 286
    move-object/from16 v17, v9

    .line 287
    .line 288
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    :cond_4
    :goto_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lqc;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v4, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v5, v0

    .line 16
    iget-object v0, p0, Lqc;->h:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lqc;->i:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    long-to-float v0, v0

    .line 33
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 34
    .line 35
    .line 36
    div-float/2addr v0, v1

    .line 37
    const/high16 v1, 0x40c00000    # 6.0f

    .line 38
    .line 39
    rem-float/2addr v0, v1

    .line 40
    const v2, 0x3fcccccd    # 1.6f

    .line 41
    .line 42
    .line 43
    cmpg-float v3, v0, v2

    .line 44
    .line 45
    if-gez v3, :cond_2

    .line 46
    .line 47
    neg-float v1, v4

    .line 48
    const/high16 v3, 0x3f000000    # 0.5f

    .line 49
    .line 50
    mul-float/2addr v1, v3

    .line 51
    const/high16 v3, 0x40000000    # 2.0f

    .line 52
    .line 53
    mul-float/2addr v3, v4

    .line 54
    div-float/2addr v0, v2

    .line 55
    mul-float/2addr v0, v3

    .line 56
    add-float/2addr v0, v1

    .line 57
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 58
    .line 59
    const v1, 0x3e3851ec    # 0.18f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v1, v4

    .line 63
    sub-float v7, v0, v1

    .line 64
    .line 65
    add-float v9, v0, v1

    .line 66
    .line 67
    const v0, 0x3eb33333    # 0.35f

    .line 68
    .line 69
    .line 70
    mul-float v10, v5, v0

    .line 71
    .line 72
    const v0, 0x2effffff

    .line 73
    .line 74
    .line 75
    const v1, 0xffffff

    .line 76
    .line 77
    .line 78
    filled-new-array {v1, v0, v1}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/4 v12, 0x0

    .line 83
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lqc;->e:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lqc;->f:Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    move-object v1, p1

    .line 105
    move-object v6, v0

    .line 106
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    sub-float/2addr v1, v0

    .line 117
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 118
    .line 119
    mul-float/2addr v1, p1

    .line 120
    float-to-long v0, v1

    .line 121
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lqc;->a(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
