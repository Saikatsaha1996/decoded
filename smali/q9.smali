.class public final Lq9;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Matrix;

.field public final e:J

.field public final f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/LinearGradient;

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public final synthetic n:Lr9;


# direct methods
.method public constructor <init>(Lr9;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lq9;->n:Lr9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lq9;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lq9;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lq9;->c:Landroid/graphics/RectF;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lq9;->d:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lq9;->e:J

    .line 41
    .line 42
    const-string v0, "paper"

    .line 43
    .line 44
    invoke-static {p2, v0}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lq9;->f:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    iget-object v1, p0, Lq9;->g:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lq9;->e:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    long-to-float v1, v1

    .line 15
    const v2, 0x4e6e6b28    # 1.0E9f

    .line 16
    .line 17
    .line 18
    div-float v6, v1, v2

    .line 19
    .line 20
    iget-object v1, p0, Lq9;->g:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-virtual {p1, v1, v7, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lq9;->k:F

    .line 28
    .line 29
    iget v2, p0, Lq9;->j:F

    .line 30
    .line 31
    sub-float v9, v1, v2

    .line 32
    .line 33
    iget v3, p0, Lq9;->l:F

    .line 34
    .line 35
    iget v4, p0, Lq9;->m:F

    .line 36
    .line 37
    add-float/2addr v3, v4

    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v3, v4

    .line 41
    add-float/2addr v2, v1

    .line 42
    div-float/2addr v2, v4

    .line 43
    iget-object v1, p0, Lq9;->n:Lr9;

    .line 44
    .line 45
    iget-object v1, v1, Lr9;->b:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const v10, 0x3da3d70a    # 0.08f

    .line 52
    .line 53
    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const/high16 v1, 0x40a00000    # 5.0f

    .line 59
    .line 60
    mul-float/2addr v1, v6

    .line 61
    float-to-double v11, v1

    .line 62
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    double-to-float v1, v11

    .line 67
    mul-float/2addr v1, v10

    .line 68
    add-float/2addr v4, v1

    .line 69
    :cond_1
    const v1, 0x3e2e147b    # 0.17f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v1, v9

    .line 73
    mul-float/2addr v1, v4

    .line 74
    const v4, 0x3d8f5c29    # 0.07f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v4, v9

    .line 78
    iget-object v5, p0, Lq9;->b:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    .line 82
    .line 83
    const/4 v4, -0x1

    .line 84
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    const/high16 v4, 0x3e800000    # 0.25f

    .line 88
    .line 89
    mul-float/2addr v4, v1

    .line 90
    sub-float v11, v3, v4

    .line 91
    .line 92
    sub-float v4, v2, v4

    .line 93
    .line 94
    invoke-virtual {p1, v11, v4, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    const v4, 0x3ee66666    # 0.45f

    .line 98
    .line 99
    .line 100
    mul-float/2addr v4, v1

    .line 101
    move v11, v1

    .line 102
    add-float v1, v3, v4

    .line 103
    .line 104
    add-float/2addr v4, v2

    .line 105
    const/high16 v12, 0x3fa00000    # 1.25f

    .line 106
    .line 107
    mul-float/2addr v11, v12

    .line 108
    add-float/2addr v3, v11

    .line 109
    add-float/2addr v2, v11

    .line 110
    move v13, v4

    .line 111
    move v4, v2

    .line 112
    move v2, v13

    .line 113
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lq9;->i:F

    .line 117
    .line 118
    iget v1, p0, Lq9;->l:F

    .line 119
    .line 120
    sub-float/2addr v1, v0

    .line 121
    const v2, 0x3e6147ae    # 0.22f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v6, v2

    .line 125
    const v2, 0x3fcccccd    # 1.6f

    .line 126
    .line 127
    .line 128
    rem-float/2addr v6, v2

    .line 129
    const v2, 0x3e99999a    # 0.3f

    .line 130
    .line 131
    .line 132
    sub-float/2addr v6, v2

    .line 133
    mul-float/2addr v6, v1

    .line 134
    add-float/2addr v6, v0

    .line 135
    iget-object v0, p0, Lq9;->d:Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lq9;->h:Landroid/graphics/LinearGradient;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lq9;->h:Landroid/graphics/LinearGradient;

    .line 146
    .line 147
    iget-object v5, p0, Lq9;->a:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 150
    .line 151
    .line 152
    iget v0, p0, Lq9;->i:F

    .line 153
    .line 154
    const v1, 0x3d23d70a    # 0.04f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v1, v9

    .line 158
    add-float/2addr v1, v0

    .line 159
    iget v2, p0, Lq9;->j:F

    .line 160
    .line 161
    iget v0, p0, Lq9;->l:F

    .line 162
    .line 163
    mul-float/2addr v9, v10

    .line 164
    sub-float v3, v0, v9

    .line 165
    .line 166
    iget v4, p0, Lq9;->k:F

    .line 167
    .line 168
    move-object v0, p1

    .line 169
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 22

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
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 8
    .line 9
    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iput-object v3, v0, Lq9;->g:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    new-instance v4, Landroid/graphics/Canvas;

    .line 25
    .line 26
    iget-object v3, v0, Lq9;->g:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    const v3, 0x3d75c28f    # 0.06f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v3, v2

    .line 36
    iput v3, v0, Lq9;->i:F

    .line 37
    .line 38
    const v10, 0x3f19999a    # 0.6f

    .line 39
    .line 40
    .line 41
    mul-float v5, v3, v10

    .line 42
    .line 43
    iput v5, v0, Lq9;->j:F

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    sub-float v7, v1, v3

    .line 47
    .line 48
    const v1, 0x3f99999a    # 1.2f

    .line 49
    .line 50
    .line 51
    mul-float v6, v3, v1

    .line 52
    .line 53
    sub-float/2addr v2, v6

    .line 54
    iput v2, v0, Lq9;->k:F

    .line 55
    .line 56
    sub-float/2addr v2, v5

    .line 57
    const v5, 0x3d8f5c29    # 0.07f

    .line 58
    .line 59
    .line 60
    mul-float v11, v2, v5

    .line 61
    .line 62
    const v5, 0x3f733333    # 0.95f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v5, v2

    .line 66
    sub-float v5, v7, v5

    .line 67
    .line 68
    iput v5, v0, Lq9;->l:F

    .line 69
    .line 70
    iput v7, v0, Lq9;->m:F

    .line 71
    .line 72
    const v5, 0x3d99999a    # 0.075f

    .line 73
    .line 74
    .line 75
    mul-float v12, v2, v5

    .line 76
    .line 77
    new-instance v13, Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 80
    .line 81
    .line 82
    iget v5, v0, Lq9;->i:F

    .line 83
    .line 84
    iget v6, v0, Lq9;->j:F

    .line 85
    .line 86
    iget v8, v0, Lq9;->l:F

    .line 87
    .line 88
    iget v9, v0, Lq9;->k:F

    .line 89
    .line 90
    iget-object v14, v0, Lq9;->c:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {v14, v5, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    .line 94
    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    new-array v6, v5, [F

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    aput v11, v6, v8

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    aput v11, v6, v9

    .line 104
    .line 105
    const/4 v15, 0x2

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    aput v16, v6, v15

    .line 109
    .line 110
    const/16 v17, 0x3

    .line 111
    .line 112
    aput v16, v6, v17

    .line 113
    .line 114
    const/16 v18, 0x4

    .line 115
    .line 116
    aput v16, v6, v18

    .line 117
    .line 118
    const/16 v19, 0x5

    .line 119
    .line 120
    aput v16, v6, v19

    .line 121
    .line 122
    const/16 v20, 0x6

    .line 123
    .line 124
    aput v11, v6, v20

    .line 125
    .line 126
    const/16 v21, 0x7

    .line 127
    .line 128
    aput v11, v6, v21

    .line 129
    .line 130
    move/from16 p1, v8

    .line 131
    .line 132
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 133
    .line 134
    invoke-virtual {v13, v14, v6, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 140
    .line 141
    .line 142
    move/from16 p2, v10

    .line 143
    .line 144
    iget v10, v0, Lq9;->l:F

    .line 145
    .line 146
    move/from16 p3, v15

    .line 147
    .line 148
    iget v15, v0, Lq9;->j:F

    .line 149
    .line 150
    iget v1, v0, Lq9;->k:F

    .line 151
    .line 152
    invoke-virtual {v14, v10, v15, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 153
    .line 154
    .line 155
    new-array v1, v5, [F

    .line 156
    .line 157
    aput v16, v1, p1

    .line 158
    .line 159
    aput v16, v1, v9

    .line 160
    .line 161
    aput v11, v1, p3

    .line 162
    .line 163
    aput v11, v1, v17

    .line 164
    .line 165
    aput v11, v1, v18

    .line 166
    .line 167
    aput v11, v1, v19

    .line 168
    .line 169
    aput v16, v1, v20

    .line 170
    .line 171
    aput v16, v1, v21

    .line 172
    .line 173
    invoke-virtual {v6, v14, v1, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Landroid/graphics/Path;

    .line 177
    .line 178
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 179
    .line 180
    .line 181
    iget v5, v0, Lq9;->l:F

    .line 182
    .line 183
    iget v10, v0, Lq9;->j:F

    .line 184
    .line 185
    invoke-virtual {v1, v5, v10, v12, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 186
    .line 187
    .line 188
    iget v5, v0, Lq9;->l:F

    .line 189
    .line 190
    iget v10, v0, Lq9;->k:F

    .line 191
    .line 192
    invoke-virtual {v1, v5, v10, v12, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 196
    .line 197
    invoke-virtual {v13, v1, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v1, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 201
    .line 202
    .line 203
    new-instance v1, Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-direct {v1, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 206
    .line 207
    .line 208
    const/high16 v5, -0x70000000

    .line 209
    .line 210
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    .line 214
    .line 215
    const v8, 0x3f666666    # 0.9f

    .line 216
    .line 217
    .line 218
    mul-float/2addr v8, v3

    .line 219
    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 220
    .line 221
    invoke-direct {v5, v8, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 228
    .line 229
    .line 230
    const v5, 0x3e19999a    # 0.15f

    .line 231
    .line 232
    .line 233
    mul-float/2addr v5, v3

    .line 234
    const v8, 0x3f333333    # 0.7f

    .line 235
    .line 236
    .line 237
    mul-float/2addr v3, v8

    .line 238
    invoke-virtual {v4, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v13, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lq9;->f:Landroid/graphics/Bitmap;

    .line 251
    .line 252
    iget-object v9, v0, Lq9;->a:Landroid/graphics/Paint;

    .line 253
    .line 254
    if-eqz v1, :cond_1

    .line 255
    .line 256
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 257
    .line 258
    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 259
    .line 260
    invoke-direct {v3, v1, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 261
    .line 262
    .line 263
    const/high16 v1, 0x43820000    # 260.0f

    .line 264
    .line 265
    div-float v1, v2, v1

    .line 266
    .line 267
    iget-object v5, v0, Lq9;->d:Landroid/graphics/Matrix;

    .line 268
    .line 269
    invoke-virtual {v5, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 270
    .line 271
    .line 272
    const/high16 v1, -0x3cf70000    # -137.0f

    .line 273
    .line 274
    const/high16 v8, -0x3d8c0000    # -61.0f

    .line 275
    .line 276
    invoke-virtual {v5, v1, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_1
    const v1, -0xc162e

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 290
    .line 291
    .line 292
    :goto_0
    invoke-virtual {v4, v13, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lq9;->n:Lr9;

    .line 309
    .line 310
    iget v1, v1, Lr9;->a:I

    .line 311
    .line 312
    const v3, 0xffffff

    .line 313
    .line 314
    .line 315
    and-int/2addr v1, v3

    .line 316
    const/high16 v5, -0x20000000

    .line 317
    .line 318
    or-int/2addr v1, v5

    .line 319
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    .line 321
    .line 322
    iget v5, v0, Lq9;->l:F

    .line 323
    .line 324
    iget v6, v0, Lq9;->j:F

    .line 325
    .line 326
    iget v8, v0, Lq9;->k:F

    .line 327
    .line 328
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v13}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 338
    .line 339
    .line 340
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 341
    .line 342
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 343
    .line 344
    .line 345
    const v1, 0x3c449ba6    # 0.012f

    .line 346
    .line 347
    .line 348
    mul-float/2addr v1, v2

    .line 349
    const/high16 v5, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 356
    .line 357
    .line 358
    const v1, -0x7f3669d2

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 362
    .line 363
    .line 364
    iget v1, v0, Lq9;->i:F

    .line 365
    .line 366
    add-float/2addr v1, v11

    .line 367
    iget v5, v0, Lq9;->j:F

    .line 368
    .line 369
    add-float/2addr v5, v11

    .line 370
    iget v6, v0, Lq9;->l:F

    .line 371
    .line 372
    mul-float v10, v11, p2

    .line 373
    .line 374
    sub-float/2addr v6, v10

    .line 375
    iget v7, v0, Lq9;->k:F

    .line 376
    .line 377
    sub-float/2addr v7, v11

    .line 378
    invoke-virtual {v14, v1, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v14, v10, v10, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 382
    .line 383
    .line 384
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 385
    .line 386
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 390
    .line 391
    .line 392
    const v1, 0x55302010

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 396
    .line 397
    .line 398
    const v1, 0x3c9374bc    # 0.018f

    .line 399
    .line 400
    .line 401
    mul-float/2addr v1, v2

    .line 402
    const v5, 0x3f99999a    # 1.2f

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    iget v5, v0, Lq9;->j:F

    .line 410
    .line 411
    const v6, 0x3fe66666    # 1.8f

    .line 412
    .line 413
    .line 414
    mul-float/2addr v6, v12

    .line 415
    add-float/2addr v6, v5

    .line 416
    :goto_1
    iget v5, v0, Lq9;->k:F

    .line 417
    .line 418
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 419
    .line 420
    mul-float/2addr v7, v12

    .line 421
    sub-float/2addr v5, v7

    .line 422
    cmpg-float v5, v6, v5

    .line 423
    .line 424
    if-gez v5, :cond_2

    .line 425
    .line 426
    iget v5, v0, Lq9;->l:F

    .line 427
    .line 428
    invoke-virtual {v4, v5, v6, v1, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 429
    .line 430
    .line 431
    const v5, 0x4059999a    # 3.4f

    .line 432
    .line 433
    .line 434
    mul-float/2addr v5, v1

    .line 435
    add-float/2addr v6, v5

    .line 436
    goto :goto_1

    .line 437
    :cond_2
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 438
    .line 439
    neg-float v1, v2

    .line 440
    mul-float v14, v1, p2

    .line 441
    .line 442
    mul-float v16, v2, p2

    .line 443
    .line 444
    const v1, 0x46ffffff

    .line 445
    .line 446
    .line 447
    filled-new-array {v3, v1, v3}, [I

    .line 448
    .line 449
    .line 450
    move-result-object v18

    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 459
    .line 460
    .line 461
    iput-object v13, v0, Lq9;->h:Landroid/graphics/LinearGradient;

    .line 462
    .line 463
    :cond_3
    :goto_2
    return-void
.end method
