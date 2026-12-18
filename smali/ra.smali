.class public final Lra;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/LinearGradient;

.field public d:Lc0;

.field public e:J

.field public final synthetic f:Lta;


# direct methods
.method public constructor <init>(Lta;Lcom/apt/lab/MenuActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra;->f:Lta;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lra;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lra;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lra;->f:Lta;

    .line 4
    .line 5
    iget-object v1, v1, Lta;->e:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v2, v0, Lra;->d:Lc0;

    .line 8
    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    const v4, 0x3eb851ec    # 0.36f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v4, v2

    .line 29
    sub-float v7, v3, v4

    .line 30
    .line 31
    iget-object v3, v0, Lra;->c:Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 36
    .line 37
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    .line 38
    .line 39
    const v11, -0x1ff7f5f0

    .line 40
    .line 41
    .line 42
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const v10, 0x80a10

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v0, Lra;->c:Landroid/graphics/LinearGradient;

    .line 53
    .line 54
    :cond_1
    iget-object v3, v0, Lra;->c:Landroid/graphics/LinearGradient;

    .line 55
    .line 56
    iget-object v10, v0, Lra;->a:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    .line 60
    .line 61
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 62
    .line 63
    iget v8, v1, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    move-object/from16 v5, p1

    .line 68
    .line 69
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    iget-wide v5, v0, Lra;->e:J

    .line 77
    .line 78
    sub-long/2addr v3, v5

    .line 79
    long-to-float v3, v3

    .line 80
    const v4, 0x49742400    # 1000000.0f

    .line 81
    .line 82
    .line 83
    div-float/2addr v3, v4

    .line 84
    const/high16 v4, 0x43d20000    # 420.0f

    .line 85
    .line 86
    div-float/2addr v3, v4

    .line 87
    const/high16 v4, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const v5, 0x3d75c28f    # 0.06f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v5, v2

    .line 97
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 98
    .line 99
    add-float v13, v6, v5

    .line 100
    .line 101
    sget-object v6, Ln5;->c:Landroid/graphics/Typeface;

    .line 102
    .line 103
    iget-object v15, v0, Lra;->b:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    const v7, 0x3d3851ec    # 0.045f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v7, v2

    .line 112
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 113
    .line 114
    .line 115
    const v8, 0x3e0f5c29    # 0.14f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 119
    .line 120
    .line 121
    const-string v8, "menu.showcase"

    .line 122
    .line 123
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    .line 128
    .line 129
    sub-float/2addr v8, v5

    .line 130
    const v9, 0x3e051eb8    # 0.13f

    .line 131
    .line 132
    .line 133
    mul-float/2addr v9, v2

    .line 134
    sub-float v14, v8, v9

    .line 135
    .line 136
    const/high16 v8, 0x437f0000    # 255.0f

    .line 137
    .line 138
    mul-float/2addr v8, v3

    .line 139
    float-to-int v8, v8

    .line 140
    shl-int/lit8 v8, v8, 0x18

    .line 141
    .line 142
    const v9, 0xc8a96a

    .line 143
    .line 144
    .line 145
    or-int v16, v8, v9

    .line 146
    .line 147
    move-object/from16 v11, p1

    .line 148
    .line 149
    invoke-static/range {v11 .. v16}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 150
    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Ln5;->a:Landroid/graphics/Typeface;

    .line 157
    .line 158
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 159
    .line 160
    .line 161
    iget-object v9, v0, Lra;->d:Lc0;

    .line 162
    .line 163
    iget-object v9, v9, Lc0;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    const v11, 0x3f28f5c3    # 0.66f

    .line 170
    .line 171
    .line 172
    mul-float/2addr v10, v11

    .line 173
    const v11, 0x3dae147b    # 0.085f

    .line 174
    .line 175
    .line 176
    mul-float/2addr v11, v2

    .line 177
    invoke-static {v15, v9, v10, v11}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 182
    .line 183
    .line 184
    iget-object v9, v0, Lra;->d:Lc0;

    .line 185
    .line 186
    iget-object v12, v9, Lc0;->d:Ljava/lang/String;

    .line 187
    .line 188
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    .line 189
    .line 190
    sub-float/2addr v9, v5

    .line 191
    const v10, 0x3c75c28f    # 0.015f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v2, v10

    .line 195
    sub-float v14, v9, v2

    .line 196
    .line 197
    const v9, 0xedeae2

    .line 198
    .line 199
    .line 200
    or-int v16, v8, v9

    .line 201
    .line 202
    move-object/from16 v11, p1

    .line 203
    .line 204
    invoke-static/range {v11 .. v16}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 211
    .line 212
    .line 213
    iget-object v6, v0, Lra;->d:Lc0;

    .line 214
    .line 215
    invoke-virtual {v6}, Lc0;->c()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const-string v7, "kind."

    .line 224
    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_2

    .line 230
    .line 231
    iget-object v6, v0, Lra;->d:Lc0;

    .line 232
    .line 233
    iget-object v6, v6, Lc0;->c:Ljava/lang/String;

    .line 234
    .line 235
    :cond_2
    move-object v12, v6

    .line 236
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 237
    .line 238
    sub-float/2addr v6, v5

    .line 239
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    sub-float v13, v6, v7

    .line 244
    .line 245
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 246
    .line 247
    sub-float/2addr v1, v5

    .line 248
    sub-float v14, v1, v2

    .line 249
    .line 250
    const v1, 0xf6efe2

    .line 251
    .line 252
    .line 253
    or-int v16, v8, v1

    .line 254
    .line 255
    move-object/from16 v11, p1

    .line 256
    .line 257
    invoke-static/range {v11 .. v16}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 258
    .line 259
    .line 260
    cmpg-float v1, v3, v4

    .line 261
    .line 262
    if-gez v1, :cond_3

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 265
    .line 266
    .line 267
    :cond_3
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lra;->c:Landroid/graphics/LinearGradient;

    .line 6
    .line 7
    return-void
.end method
