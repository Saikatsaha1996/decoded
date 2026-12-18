.class public final Lja;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Runnable;

.field public i:Lha;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/apt/lab/SettingsActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lja;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lja;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lja;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lja;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lja;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string p1, ""

    .line 41
    .line 42
    iput-object p1, p0, Lja;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Lja;->g:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Lc1;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p1, v0}, Lc1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lja;->h:Ljava/lang/Runnable;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    iput-object p2, p0, Lja;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p0, Lja;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lja;->i:Lha;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1
    new-instance v0, Lia;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lia;->a:I

    .line 8
    .line 9
    iput-object p1, v0, Lia;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, v0, Lia;->c:[Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, v0, Lia;->d:Ljava/util/function/IntSupplier;

    .line 14
    .line 15
    iput-object p4, v0, Lia;->e:Ljava/util/function/IntConsumer;

    .line 16
    .line 17
    iget-object p0, p0, Lja;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Lha;F)V
    .locals 3

    .line 1
    iget-object v0, p1, Lha;->b:Lia;

    .line 2
    .line 3
    iget-object p1, p1, Lha;->a:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    sub-float/2addr p2, v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    div-float/2addr p2, p1

    .line 19
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v1, v0, Lia;->i:F

    .line 29
    .line 30
    iget v2, v0, Lia;->j:F

    .line 31
    .line 32
    sub-float/2addr v2, v1

    .line 33
    mul-float/2addr v2, p1

    .line 34
    add-float/2addr v2, v1

    .line 35
    iget p1, v0, Lia;->k:F

    .line 36
    .line 37
    cmpl-float p2, p1, p2

    .line 38
    .line 39
    if-lez p2, :cond_0

    .line 40
    .line 41
    sub-float/2addr v2, v1

    .line 42
    div-float/2addr v2, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    iget p2, v0, Lia;->k:F

    .line 49
    .line 50
    mul-float/2addr p1, p2

    .line 51
    add-float v2, p1, v1

    .line 52
    .line 53
    :cond_0
    iget p1, v0, Lia;->i:F

    .line 54
    .line 55
    iget p2, v0, Lia;->j:F

    .line 56
    .line 57
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p2, v0, Lia;->l:Lfa;

    .line 66
    .line 67
    invoke-interface {p2}, Lfa;->get()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    sub-float p2, p1, p2

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 78
    .line 79
    .line 80
    cmpl-float p2, p2, v1

    .line 81
    .line 82
    if-lez p2, :cond_1

    .line 83
    .line 84
    iget-object p2, v0, Lia;->m:Lga;

    .line 85
    .line 86
    invoke-interface {p2, p1}, Lga;->a(F)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lja;->j:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;FFFLfa;Lga;Ljava/util/function/DoubleFunction;)V
    .locals 2

    .line 1
    new-instance v0, Lia;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Lia;->a:I

    .line 8
    .line 9
    iput-object p1, v0, Lia;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, v0, Lia;->i:F

    .line 12
    .line 13
    iput p3, v0, Lia;->j:F

    .line 14
    .line 15
    iput p4, v0, Lia;->k:F

    .line 16
    .line 17
    iput-object p5, v0, Lia;->l:Lfa;

    .line 18
    .line 19
    iput-object p6, v0, Lia;->m:Lga;

    .line 20
    .line 21
    iput-object p7, v0, Lia;->n:Ljava/util/function/DoubleFunction;

    .line 22
    .line 23
    iget-object p0, p0, Lja;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 44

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
    int-to-float v5, v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    const v7, 0x3bc49ba6    # 0.006f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v7

    .line 22
    const/high16 v2, 0x40800000    # 4.0f

    .line 23
    .line 24
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-float v8, v4, v2

    .line 29
    .line 30
    sub-float v9, v5, v2

    .line 31
    .line 32
    const/high16 v1, 0x73000000

    .line 33
    .line 34
    iget-object v6, v0, Lja;->a:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    move v3, v2

    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    move v10, v5

    .line 46
    const v11, -0x12192d

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    move v4, v8

    .line 55
    move v5, v9

    .line 56
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    move-object v12, v6

    .line 60
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    iget-object v6, v0, Lja;->b:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    const v13, -0x949cab

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    const v1, 0x3b449ba6    # 0.003f

    .line 74
    .line 75
    .line 76
    mul-float v5, v10, v1

    .line 77
    .line 78
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 79
    .line 80
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    .line 86
    .line 87
    const v1, 0x3c449ba6    # 0.012f

    .line 88
    .line 89
    .line 90
    mul-float v2, v10, v1

    .line 91
    .line 92
    const v1, 0x3cb43958    # 0.022f

    .line 93
    .line 94
    .line 95
    mul-float v14, v10, v1

    .line 96
    .line 97
    sub-float v4, v8, v2

    .line 98
    .line 99
    sub-float v5, v9, v2

    .line 100
    .line 101
    move v3, v2

    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    sub-float v4, v8, v14

    .line 108
    .line 109
    sub-float v5, v9, v14

    .line 110
    .line 111
    move v3, v14

    .line 112
    move v2, v14

    .line 113
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    const v2, 0x3d8f5c29    # 0.07f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v2, v10

    .line 120
    sub-float v4, v8, v2

    .line 121
    .line 122
    const v3, 0x3e1eb852    # 0.155f

    .line 123
    .line 124
    .line 125
    mul-float v5, v10, v3

    .line 126
    .line 127
    sget-object v3, Ln5;->a:Landroid/graphics/Typeface;

    .line 128
    .line 129
    iget-object v8, v0, Lja;->c:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 132
    .line 133
    .line 134
    const v14, -0xd5d9e0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    const v3, 0x3dae147b    # 0.085f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v3, v10

    .line 144
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 145
    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lja;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v3, v2, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Lja;->g:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_0

    .line 163
    .line 164
    sget-object v3, Ln5;->c:Landroid/graphics/Typeface;

    .line 165
    .line 166
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 167
    .line 168
    .line 169
    const v3, 0x3d0b4396    # 0.034f

    .line 170
    .line 171
    .line 172
    mul-float/2addr v3, v10

    .line 173
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 174
    .line 175
    .line 176
    const v3, 0x3e0f5c29    # 0.14f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v0, Lja;->g:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    sub-float v13, v4, v13

    .line 192
    .line 193
    invoke-virtual {v1, v3, v13, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 197
    .line 198
    .line 199
    :cond_0
    const v3, 0x3cf5c28f    # 0.03f

    .line 200
    .line 201
    .line 202
    mul-float/2addr v3, v10

    .line 203
    add-float/2addr v3, v5

    .line 204
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 205
    .line 206
    .line 207
    const v5, 0x3be56042    # 0.007f

    .line 208
    .line 209
    .line 210
    mul-float/2addr v5, v10

    .line 211
    const/high16 v13, 0x40000000    # 2.0f

    .line 212
    .line 213
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 218
    .line 219
    .line 220
    move v5, v3

    .line 221
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    move/from16 v16, v2

    .line 225
    .line 226
    move-object v2, v1

    .line 227
    move/from16 v1, v16

    .line 228
    .line 229
    move/from16 v16, v4

    .line 230
    .line 231
    iget-object v4, v0, Lja;->e:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 234
    .line 235
    .line 236
    const v5, 0x3ccccccd    # 0.025f

    .line 237
    .line 238
    .line 239
    mul-float/2addr v5, v10

    .line 240
    add-float v17, v5, v3

    .line 241
    .line 242
    const v3, 0x3f4ccccd    # 0.8f

    .line 243
    .line 244
    .line 245
    mul-float/2addr v3, v1

    .line 246
    sub-float/2addr v9, v3

    .line 247
    iget-object v3, v0, Lja;->d:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    move/from16 v18, v7

    .line 254
    .line 255
    const/4 v7, 0x5

    .line 256
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    sub-float v9, v9, v17

    .line 261
    .line 262
    int-to-float v5, v5

    .line 263
    div-float/2addr v9, v5

    .line 264
    const v5, 0x3e19999a    # 0.15f

    .line 265
    .line 266
    .line 267
    mul-float/2addr v5, v10

    .line 268
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    const v5, 0x3d656042    # 0.056f

    .line 273
    .line 274
    .line 275
    mul-float v9, v10, v5

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move/from16 v5, v19

    .line 280
    .line 281
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-ge v5, v11, :cond_e

    .line 286
    .line 287
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Lia;

    .line 292
    .line 293
    int-to-float v15, v5

    .line 294
    mul-float/2addr v15, v7

    .line 295
    add-float v15, v15, v17

    .line 296
    .line 297
    div-float v28, v7, v13

    .line 298
    .line 299
    add-float v29, v15, v28

    .line 300
    .line 301
    move/from16 v30, v13

    .line 302
    .line 303
    iget v13, v11, Lia;->a:I

    .line 304
    .line 305
    const v31, 0x3eb33333    # 0.35f

    .line 306
    .line 307
    .line 308
    const/4 v14, 0x1

    .line 309
    if-eq v13, v14, :cond_1

    .line 310
    .line 311
    sget-object v13, Ln5;->b:Landroid/graphics/Typeface;

    .line 312
    .line 313
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 317
    .line 318
    .line 319
    const v13, -0xd5d9e0

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 323
    .line 324
    .line 325
    iget-object v13, v11, Lia;->b:Ljava/lang/String;

    .line 326
    .line 327
    mul-float v20, v9, v31

    .line 328
    .line 329
    add-float v14, v20, v29

    .line 330
    .line 331
    invoke-virtual {v2, v13, v1, v14, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 332
    .line 333
    .line 334
    :cond_1
    iget v13, v11, Lia;->a:I

    .line 335
    .line 336
    const v34, 0x3b03126f    # 0.002f

    .line 337
    .line 338
    .line 339
    const v35, 0x3db851ec    # 0.09f

    .line 340
    .line 341
    .line 342
    const v36, 0x3b9374bc    # 0.0045f

    .line 343
    .line 344
    .line 345
    if-nez v13, :cond_9

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    int-to-float v13, v13

    .line 352
    sget-object v14, Ln5;->b:Landroid/graphics/Typeface;

    .line 353
    .line 354
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 355
    .line 356
    .line 357
    const v14, 0x3d4ccccd    # 0.05f

    .line 358
    .line 359
    .line 360
    mul-float/2addr v14, v13

    .line 361
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 362
    .line 363
    .line 364
    const v14, 0x3d0f5c29    # 0.035f

    .line 365
    .line 366
    .line 367
    mul-float/2addr v14, v13

    .line 368
    const v20, 0x3f23d70a    # 0.64f

    .line 369
    .line 370
    .line 371
    mul-float v0, v7, v20

    .line 372
    .line 373
    move/from16 v20, v1

    .line 374
    .line 375
    mul-float v1, v13, v35

    .line 376
    .line 377
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    iget-object v1, v11, Lia;->c:[Ljava/lang/String;

    .line 382
    .line 383
    array-length v1, v1

    .line 384
    move/from16 v35, v0

    .line 385
    .line 386
    new-array v0, v1, [F

    .line 387
    .line 388
    move-object/from16 v37, v0

    .line 389
    .line 390
    move/from16 v0, v19

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    :goto_1
    if-ge v0, v1, :cond_2

    .line 395
    .line 396
    move/from16 v22, v0

    .line 397
    .line 398
    iget-object v0, v11, Lia;->c:[Ljava/lang/String;

    .line 399
    .line 400
    aget-object v0, v0, v22

    .line 401
    .line 402
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    mul-float v23, v14, v30

    .line 407
    .line 408
    add-float v23, v23, v0

    .line 409
    .line 410
    aput v23, v37, v22

    .line 411
    .line 412
    add-float v21, v21, v23

    .line 413
    .line 414
    add-int/lit8 v0, v22, 0x1

    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_2
    sub-float v0, v16, v21

    .line 418
    .line 419
    div-float v21, v35, v30

    .line 420
    .line 421
    sub-float v21, v29, v21

    .line 422
    .line 423
    move/from16 v38, v0

    .line 424
    .line 425
    iget-object v0, v11, Lia;->d:Ljava/util/function/IntSupplier;

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/function/IntSupplier;->getAsInt()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    move/from16 v39, v7

    .line 432
    .line 433
    move/from16 v7, v19

    .line 434
    .line 435
    move/from16 v23, v38

    .line 436
    .line 437
    :goto_2
    if-ge v7, v1, :cond_7

    .line 438
    .line 439
    if-ne v7, v0, :cond_3

    .line 440
    .line 441
    const/16 v22, 0x1

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_3
    move/from16 v22, v19

    .line 445
    .line 446
    :goto_3
    move/from16 v40, v0

    .line 447
    .line 448
    if-eqz v22, :cond_4

    .line 449
    .line 450
    const v0, -0xd5d9e0

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 454
    .line 455
    .line 456
    aget v0, v37, v7

    .line 457
    .line 458
    add-float v0, v23, v0

    .line 459
    .line 460
    move/from16 v24, v5

    .line 461
    .line 462
    add-float v5, v21, v35

    .line 463
    .line 464
    move-object/from16 v41, v4

    .line 465
    .line 466
    move v4, v0

    .line 467
    move-object/from16 v0, v41

    .line 468
    .line 469
    move/from16 v41, v1

    .line 470
    .line 471
    move-object v1, v2

    .line 472
    move-object/from16 v42, v3

    .line 473
    .line 474
    move/from16 v43, v20

    .line 475
    .line 476
    move/from16 v3, v21

    .line 477
    .line 478
    move/from16 v2, v23

    .line 479
    .line 480
    move/from16 v20, v7

    .line 481
    .line 482
    move-object v7, v6

    .line 483
    move-object v6, v12

    .line 484
    move/from16 v12, v24

    .line 485
    .line 486
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_4
    move/from16 v41, v1

    .line 491
    .line 492
    move-object v1, v2

    .line 493
    move-object/from16 v42, v3

    .line 494
    .line 495
    move-object v0, v4

    .line 496
    move/from16 v43, v20

    .line 497
    .line 498
    move/from16 v3, v21

    .line 499
    .line 500
    move/from16 v2, v23

    .line 501
    .line 502
    move/from16 v20, v7

    .line 503
    .line 504
    move-object v7, v6

    .line 505
    move-object v6, v12

    .line 506
    move v12, v5

    .line 507
    :goto_4
    if-eqz v22, :cond_5

    .line 508
    .line 509
    const v4, -0x12192d

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_5
    const v4, -0xd5d9e0

    .line 514
    .line 515
    .line 516
    :goto_5
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 517
    .line 518
    .line 519
    iget-object v4, v11, Lia;->c:[Ljava/lang/String;

    .line 520
    .line 521
    aget-object v4, v4, v20

    .line 522
    .line 523
    add-float v5, v2, v14

    .line 524
    .line 525
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 526
    .line 527
    .line 528
    move-result v21

    .line 529
    mul-float v21, v21, v31

    .line 530
    .line 531
    move/from16 v23, v2

    .line 532
    .line 533
    add-float v2, v21, v29

    .line 534
    .line 535
    invoke-virtual {v1, v4, v5, v2, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 536
    .line 537
    .line 538
    if-lez v20, :cond_6

    .line 539
    .line 540
    const v2, -0xd5d9e0

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 544
    .line 545
    .line 546
    mul-float v2, v13, v34

    .line 547
    .line 548
    const/high16 v4, 0x3f800000    # 1.0f

    .line 549
    .line 550
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 555
    .line 556
    .line 557
    add-float v5, v3, v35

    .line 558
    .line 559
    move/from16 v4, v23

    .line 560
    .line 561
    move-object v2, v7

    .line 562
    move-object v7, v6

    .line 563
    move-object v6, v2

    .line 564
    move/from16 v2, v23

    .line 565
    .line 566
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 567
    .line 568
    .line 569
    :goto_6
    move/from16 v22, v20

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_6
    move-object v2, v7

    .line 573
    move-object v7, v6

    .line 574
    move-object v6, v2

    .line 575
    move/from16 v2, v23

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :goto_7
    new-instance v20, Lha;

    .line 579
    .line 580
    sub-float v24, v29, v28

    .line 581
    .line 582
    aget v1, v37, v22

    .line 583
    .line 584
    add-float v25, v2, v1

    .line 585
    .line 586
    add-float v26, v29, v28

    .line 587
    .line 588
    move/from16 v23, v2

    .line 589
    .line 590
    move-object/from16 v21, v11

    .line 591
    .line 592
    invoke-direct/range {v20 .. v26}, Lha;-><init>(Lia;IFFFF)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v1, v20

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    aget v1, v37, v22

    .line 601
    .line 602
    add-float v23, v2, v1

    .line 603
    .line 604
    add-int/lit8 v1, v22, 0x1

    .line 605
    .line 606
    move-object/from16 v2, p1

    .line 607
    .line 608
    move-object v4, v0

    .line 609
    move/from16 v21, v3

    .line 610
    .line 611
    move v5, v12

    .line 612
    move/from16 v0, v40

    .line 613
    .line 614
    move-object/from16 v3, v42

    .line 615
    .line 616
    move/from16 v20, v43

    .line 617
    .line 618
    move-object v12, v7

    .line 619
    move v7, v1

    .line 620
    move/from16 v1, v41

    .line 621
    .line 622
    goto/16 :goto_2

    .line 623
    .line 624
    :cond_7
    move-object/from16 v42, v3

    .line 625
    .line 626
    move-object v0, v4

    .line 627
    move-object v7, v12

    .line 628
    move/from16 v43, v20

    .line 629
    .line 630
    move/from16 v3, v21

    .line 631
    .line 632
    move v12, v5

    .line 633
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 634
    .line 635
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 636
    .line 637
    .line 638
    const v2, -0xd5d9e0

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 642
    .line 643
    .line 644
    mul-float v13, v13, v36

    .line 645
    .line 646
    move/from16 v1, v30

    .line 647
    .line 648
    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 653
    .line 654
    .line 655
    add-float v5, v3, v35

    .line 656
    .line 657
    move-object/from16 v1, p1

    .line 658
    .line 659
    move/from16 v4, v16

    .line 660
    .line 661
    move/from16 v2, v38

    .line 662
    .line 663
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 664
    .line 665
    .line 666
    :cond_8
    move-object/from16 v31, v7

    .line 667
    .line 668
    move-object/from16 v29, v8

    .line 669
    .line 670
    const/16 v27, 0x0

    .line 671
    .line 672
    const/high16 v30, 0x40000000    # 2.0f

    .line 673
    .line 674
    const v32, -0xd5d9e0

    .line 675
    .line 676
    .line 677
    goto/16 :goto_b

    .line 678
    .line 679
    :cond_9
    move/from16 v43, v1

    .line 680
    .line 681
    move-object v1, v2

    .line 682
    move-object/from16 v42, v3

    .line 683
    .line 684
    move-object v0, v4

    .line 685
    move/from16 v39, v7

    .line 686
    .line 687
    move-object v7, v12

    .line 688
    move v12, v5

    .line 689
    const/4 v2, 0x1

    .line 690
    if-ne v13, v2, :cond_c

    .line 691
    .line 692
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    int-to-float v13, v2

    .line 697
    const v2, 0x3dcccccd    # 0.1f

    .line 698
    .line 699
    .line 700
    mul-float v37, v13, v2

    .line 701
    .line 702
    const v2, 0x3d75c28f    # 0.06f

    .line 703
    .line 704
    .line 705
    mul-float v38, v13, v2

    .line 706
    .line 707
    move/from16 v3, v19

    .line 708
    .line 709
    move/from16 v2, v43

    .line 710
    .line 711
    :goto_8
    iget-object v4, v11, Lia;->f:[Ljava/lang/String;

    .line 712
    .line 713
    array-length v4, v4

    .line 714
    if-ge v3, v4, :cond_8

    .line 715
    .line 716
    sget-object v4, Ln5;->b:Landroid/graphics/Typeface;

    .line 717
    .line 718
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 722
    .line 723
    .line 724
    const v4, -0xd5d9e0

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 728
    .line 729
    .line 730
    iget-object v4, v11, Lia;->f:[Ljava/lang/String;

    .line 731
    .line 732
    aget-object v4, v4, v3

    .line 733
    .line 734
    mul-float v5, v9, v31

    .line 735
    .line 736
    add-float v5, v5, v29

    .line 737
    .line 738
    invoke-virtual {v1, v4, v2, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 739
    .line 740
    .line 741
    iget-object v4, v11, Lia;->f:[Ljava/lang/String;

    .line 742
    .line 743
    aget-object v4, v4, v3

    .line 744
    .line 745
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    const v5, 0x3d23d70a    # 0.04f

    .line 750
    .line 751
    .line 752
    mul-float/2addr v5, v13

    .line 753
    add-float/2addr v5, v4

    .line 754
    add-float/2addr v5, v2

    .line 755
    iget-object v4, v11, Lia;->g:[Ljava/util/function/BooleanSupplier;

    .line 756
    .line 757
    aget-object v4, v4, v3

    .line 758
    .line 759
    invoke-interface {v4}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    .line 760
    .line 761
    .line 762
    move-result v20

    .line 763
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 764
    .line 765
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 766
    .line 767
    .line 768
    const v4, -0xd5d9e0

    .line 769
    .line 770
    .line 771
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 772
    .line 773
    .line 774
    mul-float v4, v13, v36

    .line 775
    .line 776
    const/high16 v14, 0x40000000    # 2.0f

    .line 777
    .line 778
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 783
    .line 784
    .line 785
    div-float v4, v38, v14

    .line 786
    .line 787
    move/from16 v22, v3

    .line 788
    .line 789
    sub-float v3, v29, v4

    .line 790
    .line 791
    add-float v25, v5, v37

    .line 792
    .line 793
    add-float v4, v29, v4

    .line 794
    .line 795
    move/from16 v23, v2

    .line 796
    .line 797
    move v2, v5

    .line 798
    move v5, v4

    .line 799
    move/from16 v4, v25

    .line 800
    .line 801
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 802
    .line 803
    .line 804
    move/from16 v41, v2

    .line 805
    .line 806
    const v1, 0x3e3851ec    # 0.18f

    .line 807
    .line 808
    .line 809
    mul-float v1, v1, v38

    .line 810
    .line 811
    mul-float v2, v1, v14

    .line 812
    .line 813
    sub-float v2, v38, v2

    .line 814
    .line 815
    if-eqz v20, :cond_a

    .line 816
    .line 817
    sub-float v1, v25, v1

    .line 818
    .line 819
    sub-float/2addr v1, v2

    .line 820
    goto :goto_9

    .line 821
    :cond_a
    add-float v1, v41, v1

    .line 822
    .line 823
    :goto_9
    if-eqz v20, :cond_b

    .line 824
    .line 825
    const v3, -0x375696

    .line 826
    .line 827
    .line 828
    goto :goto_a

    .line 829
    :cond_b
    const v3, -0x46516d

    .line 830
    .line 831
    .line 832
    :goto_a
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 833
    .line 834
    .line 835
    const/high16 v30, 0x40000000    # 2.0f

    .line 836
    .line 837
    div-float v3, v2, v30

    .line 838
    .line 839
    move v4, v3

    .line 840
    sub-float v3, v29, v4

    .line 841
    .line 842
    add-float/2addr v2, v1

    .line 843
    add-float v5, v29, v4

    .line 844
    .line 845
    move-object v4, v7

    .line 846
    move-object v7, v6

    .line 847
    move-object v6, v4

    .line 848
    move v4, v2

    .line 849
    move v2, v1

    .line 850
    move-object/from16 v1, p1

    .line 851
    .line 852
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 853
    .line 854
    .line 855
    move-object v14, v6

    .line 856
    new-instance v20, Lha;

    .line 857
    .line 858
    sub-float v24, v29, v28

    .line 859
    .line 860
    add-float v26, v29, v28

    .line 861
    .line 862
    move-object/from16 v21, v11

    .line 863
    .line 864
    invoke-direct/range {v20 .. v26}, Lha;-><init>(Lia;IFFFF)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v2, v20

    .line 868
    .line 869
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    mul-float v2, v13, v35

    .line 873
    .line 874
    add-float v2, v2, v37

    .line 875
    .line 876
    add-float v2, v2, v41

    .line 877
    .line 878
    add-int/lit8 v3, v22, 0x1

    .line 879
    .line 880
    move-object v6, v7

    .line 881
    move-object v7, v14

    .line 882
    goto/16 :goto_8

    .line 883
    .line 884
    :cond_c
    move-object v14, v7

    .line 885
    move-object v7, v6

    .line 886
    sub-float v4, v16, v43

    .line 887
    .line 888
    const v2, 0x3eb851ec    # 0.36f

    .line 889
    .line 890
    .line 891
    mul-float/2addr v4, v2

    .line 892
    add-float v2, v4, v43

    .line 893
    .line 894
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    int-to-float v13, v3

    .line 899
    sget-object v3, Ln5;->b:Landroid/graphics/Typeface;

    .line 900
    .line 901
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 905
    .line 906
    .line 907
    const v4, -0xd5d9e0

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 911
    .line 912
    .line 913
    iget-object v3, v11, Lia;->n:Ljava/util/function/DoubleFunction;

    .line 914
    .line 915
    iget-object v4, v11, Lia;->l:Lfa;

    .line 916
    .line 917
    invoke-interface {v4}, Lfa;->get()F

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    float-to-double v4, v4

    .line 922
    invoke-interface {v3, v4, v5}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Ljava/lang/String;

    .line 927
    .line 928
    const v4, 0x3e851eb8    # 0.26f

    .line 929
    .line 930
    .line 931
    mul-float/2addr v4, v13

    .line 932
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    sub-float v5, v16, v5

    .line 937
    .line 938
    mul-float v31, v31, v9

    .line 939
    .line 940
    add-float v6, v31, v29

    .line 941
    .line 942
    invoke-virtual {v1, v3, v5, v6, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 943
    .line 944
    .line 945
    sub-float v4, v16, v4

    .line 946
    .line 947
    iget-object v3, v11, Lia;->l:Lfa;

    .line 948
    .line 949
    invoke-interface {v3}, Lfa;->get()F

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    iget v5, v11, Lia;->i:F

    .line 954
    .line 955
    sub-float/2addr v3, v5

    .line 956
    iget v6, v11, Lia;->j:F

    .line 957
    .line 958
    sub-float/2addr v6, v5

    .line 959
    const v5, 0x358637bd    # 1.0E-6f

    .line 960
    .line 961
    .line 962
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    div-float/2addr v3, v5

    .line 967
    const/high16 v5, 0x3f800000    # 1.0f

    .line 968
    .line 969
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    const/4 v5, 0x0

    .line 974
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 975
    .line 976
    .line 977
    move-result v20

    .line 978
    const v3, -0x7f949cab

    .line 979
    .line 980
    .line 981
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 982
    .line 983
    .line 984
    mul-float v3, v13, v18

    .line 985
    .line 986
    const/high16 v6, 0x40000000    # 2.0f

    .line 987
    .line 988
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 993
    .line 994
    .line 995
    move/from16 v27, v5

    .line 996
    .line 997
    move/from16 v5, v29

    .line 998
    .line 999
    move-object v6, v7

    .line 1000
    move/from16 v3, v29

    .line 1001
    .line 1002
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1003
    .line 1004
    .line 1005
    move v7, v4

    .line 1006
    const v1, -0xd5d9e0

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1010
    .line 1011
    .line 1012
    sub-float v4, v7, v2

    .line 1013
    .line 1014
    mul-float v4, v4, v20

    .line 1015
    .line 1016
    add-float/2addr v4, v2

    .line 1017
    move v5, v3

    .line 1018
    move/from16 v32, v1

    .line 1019
    .line 1020
    move-object/from16 v1, p1

    .line 1021
    .line 1022
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1023
    .line 1024
    .line 1025
    move/from16 v20, v3

    .line 1026
    .line 1027
    const v1, 0x3cd4fdf4    # 0.026f

    .line 1028
    .line 1029
    .line 1030
    mul-float v21, v13, v1

    .line 1031
    .line 1032
    const v1, -0x375696

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1036
    .line 1037
    .line 1038
    move v1, v2

    .line 1039
    sub-float v2, v4, v21

    .line 1040
    .line 1041
    sub-float v3, v20, v21

    .line 1042
    .line 1043
    add-float v4, v4, v21

    .line 1044
    .line 1045
    add-float v5, v20, v21

    .line 1046
    .line 1047
    move-object/from16 v29, v8

    .line 1048
    .line 1049
    move-object v8, v6

    .line 1050
    move-object v6, v14

    .line 1051
    move v14, v1

    .line 1052
    move-object/from16 v1, p1

    .line 1053
    .line 1054
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v31, v6

    .line 1058
    .line 1059
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1060
    .line 1061
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1062
    .line 1063
    .line 1064
    const v1, 0x3b83126f    # 0.004f

    .line 1065
    .line 1066
    .line 1067
    mul-float/2addr v13, v1

    .line 1068
    const/high16 v1, 0x40000000    # 2.0f

    .line 1069
    .line 1070
    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    .line 1071
    .line 1072
    .line 1073
    move-result v6

    .line 1074
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1075
    .line 1076
    .line 1077
    move/from16 v30, v1

    .line 1078
    .line 1079
    move-object v6, v8

    .line 1080
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1083
    .line 1084
    .line 1085
    move/from16 v3, v20

    .line 1086
    .line 1087
    new-instance v20, Lha;

    .line 1088
    .line 1089
    mul-float v21, v21, v30

    .line 1090
    .line 1091
    sub-float v23, v14, v21

    .line 1092
    .line 1093
    sub-float v24, v3, v28

    .line 1094
    .line 1095
    add-float v25, v7, v21

    .line 1096
    .line 1097
    add-float v26, v3, v28

    .line 1098
    .line 1099
    const/16 v22, 0x0

    .line 1100
    .line 1101
    move-object/from16 v21, v11

    .line 1102
    .line 1103
    invoke-direct/range {v20 .. v26}, Lha;-><init>(Lia;IFFFF)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v1, v20

    .line 1107
    .line 1108
    iget-object v2, v1, Lha;->a:Landroid/graphics/RectF;

    .line 1109
    .line 1110
    iput v14, v2, Landroid/graphics/RectF;->left:F

    .line 1111
    .line 1112
    iput v7, v2, Landroid/graphics/RectF;->right:F

    .line 1113
    .line 1114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    :goto_b
    invoke-virtual/range {v42 .. v42}, Ljava/util/ArrayList;->size()I

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    const/16 v33, 0x1

    .line 1122
    .line 1123
    add-int/lit8 v1, v1, -0x1

    .line 1124
    .line 1125
    if-ge v12, v1, :cond_d

    .line 1126
    .line 1127
    const v1, 0x336b6355

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1131
    .line 1132
    .line 1133
    mul-float v5, v10, v34

    .line 1134
    .line 1135
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1136
    .line 1137
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1142
    .line 1143
    .line 1144
    add-float v3, v15, v39

    .line 1145
    .line 1146
    move v5, v3

    .line 1147
    move-object/from16 v1, p1

    .line 1148
    .line 1149
    move/from16 v4, v16

    .line 1150
    .line 1151
    move/from16 v2, v43

    .line 1152
    .line 1153
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_c

    .line 1157
    :cond_d
    move/from16 v4, v16

    .line 1158
    .line 1159
    move/from16 v2, v43

    .line 1160
    .line 1161
    :goto_c
    add-int/lit8 v5, v12, 0x1

    .line 1162
    .line 1163
    move v1, v2

    .line 1164
    move/from16 v16, v4

    .line 1165
    .line 1166
    move/from16 v15, v27

    .line 1167
    .line 1168
    move-object/from16 v8, v29

    .line 1169
    .line 1170
    move/from16 v13, v30

    .line 1171
    .line 1172
    move-object/from16 v12, v31

    .line 1173
    .line 1174
    move/from16 v14, v32

    .line 1175
    .line 1176
    move/from16 v7, v39

    .line 1177
    .line 1178
    move-object/from16 v3, v42

    .line 1179
    .line 1180
    move-object/from16 v2, p1

    .line 1181
    .line 1182
    move-object v4, v0

    .line 1183
    move-object/from16 v0, p0

    .line 1184
    .line 1185
    goto/16 :goto_0

    .line 1186
    .line 1187
    :cond_e
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    iput-object v2, p0, Lja;->i:Lha;

    .line 20
    .line 21
    iput-boolean v4, p0, Lja;->j:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    const v2, 0x3d23d70a    # 0.04f

    .line 29
    .line 30
    .line 31
    mul-float/2addr p1, v2

    .line 32
    iget-object v2, p0, Lja;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :cond_0
    if-ge v4, v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    check-cast v7, Lha;

    .line 47
    .line 48
    iget-object v8, v7, Lha;->a:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 51
    .line 52
    cmpl-float v9, v1, v9

    .line 53
    .line 54
    if-ltz v9, :cond_0

    .line 55
    .line 56
    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    .line 57
    .line 58
    cmpg-float v9, v1, v9

    .line 59
    .line 60
    if-gtz v9, :cond_0

    .line 61
    .line 62
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    sub-float/2addr v9, p1

    .line 65
    cmpl-float v9, v0, v9

    .line 66
    .line 67
    if-ltz v9, :cond_0

    .line 68
    .line 69
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 70
    .line 71
    add-float/2addr v8, p1

    .line 72
    cmpg-float v8, v0, v8

    .line 73
    .line 74
    if-gtz v8, :cond_0

    .line 75
    .line 76
    iput-object v7, p0, Lja;->i:Lha;

    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lja;->i:Lha;

    .line 79
    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    iget-object p1, p1, Lha;->b:Lia;

    .line 83
    .line 84
    iget p1, p1, Lia;->a:I

    .line 85
    .line 86
    if-ne p1, v3, :cond_8

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lja;->i:Lha;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lja;->c(Lha;F)V

    .line 98
    .line 99
    .line 100
    return v5

    .line 101
    :cond_2
    iget-object v6, p0, Lja;->i:Lha;

    .line 102
    .line 103
    if-nez v6, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v7, v6, Lha;->b:Lia;

    .line 107
    .line 108
    if-ne p1, v3, :cond_4

    .line 109
    .line 110
    iget v8, v7, Lia;->a:I

    .line 111
    .line 112
    if-ne v8, v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, v6, v0}, Lja;->c(Lha;F)V

    .line 115
    .line 116
    .line 117
    return v5

    .line 118
    :cond_4
    if-ne p1, v5, :cond_7

    .line 119
    .line 120
    iput-object v2, p0, Lja;->i:Lha;

    .line 121
    .line 122
    iget p1, v6, Lha;->c:I

    .line 123
    .line 124
    iget-object v2, v6, Lha;->a:Landroid/graphics/RectF;

    .line 125
    .line 126
    iget v6, v7, Lia;->a:I

    .line 127
    .line 128
    if-ne v6, v3, :cond_5

    .line 129
    .line 130
    iget-boolean v3, p0, Lja;->j:Z

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    iput-boolean v4, p0, Lja;->j:Z

    .line 135
    .line 136
    iget-object p1, p0, Lja;->h:Ljava/lang/Runnable;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 142
    .line 143
    .line 144
    return v5

    .line 145
    :cond_5
    if-nez v6, :cond_6

    .line 146
    .line 147
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    iget-object v0, v7, Lia;->e:Ljava/util/function/IntConsumer;

    .line 154
    .line 155
    invoke-interface {v0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lja;->h:Ljava/lang/Runnable;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 164
    .line 165
    .line 166
    return v5

    .line 167
    :cond_6
    iget v3, v7, Lia;->a:I

    .line 168
    .line 169
    if-ne v3, v5, :cond_8

    .line 170
    .line 171
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    iget-object v0, v7, Lia;->h:[Ljava/lang/Runnable;

    .line 178
    .line 179
    aget-object p1, v0, p1

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lja;->h:Ljava/lang/Runnable;

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 190
    .line 191
    .line 192
    return v5

    .line 193
    :cond_7
    const/4 v0, 0x3

    .line 194
    if-ne p1, v0, :cond_8

    .line 195
    .line 196
    iput-object v2, p0, Lja;->i:Lha;

    .line 197
    .line 198
    iget-boolean p1, p0, Lja;->j:Z

    .line 199
    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    iput-boolean v4, p0, Lja;->j:Z

    .line 203
    .line 204
    iget-object p1, p0, Lja;->h:Ljava/lang/Runnable;

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_0
    return v5
.end method
