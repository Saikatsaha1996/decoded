.class public final Lsa;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:Lc0;

.field public d:F

.field public final synthetic e:Lta;


# direct methods
.method public constructor <init>(Lta;Lcom/apt/lab/MenuActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsa;->e:Lta;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lsa;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsa;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    new-instance p1, La1;

    .line 26
    .line 27
    const/16 p2, 0x9

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, La1;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v7, p0, Lsa;->e:Lta;

    .line 2
    .line 3
    iget-object v8, v7, Lta;->e:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v4, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v5, v1

    .line 22
    const/high16 v1, 0x40800000    # 4.0f

    .line 23
    .line 24
    const v9, 0x3ccccccd    # 0.025f

    .line 25
    .line 26
    .line 27
    mul-float v2, v5, v9

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-float v10, v4, v2

    .line 34
    .line 35
    sub-float v11, v5, v2

    .line 36
    .line 37
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    iget-object v6, p0, Lsa;->a:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x73000000

    .line 45
    .line 46
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    move v3, v2

    .line 50
    move-object v1, p1

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    const v1, -0x12192d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    move-object v1, p1

    .line 63
    move v4, v10

    .line 64
    move v5, v11

    .line 65
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    const v1, 0x3b83126f    # 0.004f

    .line 74
    .line 75
    .line 76
    mul-float/2addr v1, v11

    .line 77
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    .line 85
    .line 86
    const v1, -0x949cab

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    mul-float v2, v11, v9

    .line 93
    .line 94
    sub-float v4, v10, v2

    .line 95
    .line 96
    sub-float v5, v11, v2

    .line 97
    .line 98
    move v3, v2

    .line 99
    move-object v1, p1

    .line 100
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    const v1, 0x3fcccccd    # 1.6f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v2, v1

    .line 107
    sub-float v4, v10, v2

    .line 108
    .line 109
    sub-float v5, v11, v2

    .line 110
    .line 111
    move v3, v2

    .line 112
    move-object v1, p1

    .line 113
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 117
    .line 118
    .line 119
    const v3, -0xeae7e3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v8, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    const v3, -0xd5d9e0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    const v4, 0x3bc49ba6    # 0.006f

    .line 135
    .line 136
    .line 137
    mul-float/2addr v4, v11

    .line 138
    const v5, 0x3f99999a    # 1.2f

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const v5, 0x3d75c28f    # 0.06f

    .line 146
    .line 147
    .line 148
    mul-float/2addr v5, v11

    .line 149
    :goto_0
    const v8, 0x3f70a3d7    # 0.94f

    .line 150
    .line 151
    .line 152
    mul-float/2addr v8, v11

    .line 153
    cmpg-float v8, v5, v8

    .line 154
    .line 155
    iget v9, p0, Lsa;->d:F

    .line 156
    .line 157
    if-gez v8, :cond_1

    .line 158
    .line 159
    invoke-virtual {p1, v9, v5, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    const v8, 0x40666666    # 3.6f

    .line 163
    .line 164
    .line 165
    mul-float/2addr v8, v4

    .line 166
    add-float/2addr v5, v8

    .line 167
    goto :goto_0

    .line 168
    :cond_1
    add-float/2addr v9, v10

    .line 169
    sub-float/2addr v9, v2

    .line 170
    const/high16 v2, 0x40000000    # 2.0f

    .line 171
    .line 172
    div-float/2addr v9, v2

    .line 173
    div-float v4, v11, v2

    .line 174
    .line 175
    sget-object v5, Ln5;->d:Landroid/graphics/Typeface;

    .line 176
    .line 177
    iget-object v6, p0, Lsa;->b:Landroid/graphics/Paint;

    .line 178
    .line 179
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 180
    .line 181
    .line 182
    const v5, 0x3e0f5c29    # 0.14f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 192
    .line 193
    .line 194
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 195
    .line 196
    invoke-virtual {p1, v3, v9, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v7, Lta;->a:Ljava/lang/String;

    .line 200
    .line 201
    const-string v5, "menu.showcase.tap"

    .line 202
    .line 203
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const-string v7, "   \u00b7   "

    .line 208
    .line 209
    invoke-static {v3, v7, v5}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const v5, 0x3f4ccccd    # 0.8f

    .line 214
    .line 215
    .line 216
    mul-float/2addr v11, v5

    .line 217
    iget v0, p0, Lsa;->d:F

    .line 218
    .line 219
    sub-float/2addr v10, v0

    .line 220
    const v0, 0x3e99999a    # 0.3f

    .line 221
    .line 222
    .line 223
    mul-float/2addr v10, v0

    .line 224
    invoke-static {v6, v3, v11, v10}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    div-float/2addr v0, v2

    .line 236
    sub-float/2addr v9, v0

    .line 237
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const v2, 0x3eb851ec    # 0.36f

    .line 242
    .line 243
    .line 244
    mul-float/2addr v0, v2

    .line 245
    add-float/2addr v0, v4

    .line 246
    invoke-virtual {p1, v3, v9, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_1

    .line 5
    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    int-to-float p2, p2

    .line 10
    const p3, 0x3ccccccd    # 0.025f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p3, p2

    .line 14
    const/high16 p4, 0x40800000    # 4.0f

    .line 15
    .line 16
    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    int-to-float p1, p1

    .line 21
    sub-float/2addr p1, p3

    .line 22
    sub-float/2addr p2, p3

    .line 23
    const p3, 0x3df5c28f    # 0.12f

    .line 24
    .line 25
    .line 26
    mul-float/2addr p3, p1

    .line 27
    const p4, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p4, p2

    .line 31
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    sub-float/2addr p1, p3

    .line 36
    iput p1, p0, Lsa;->d:F

    .line 37
    .line 38
    const p3, 0x3d3851ec    # 0.045f

    .line 39
    .line 40
    .line 41
    mul-float/2addr p3, p2

    .line 42
    iget-object p0, p0, Lsa;->e:Lta;

    .line 43
    .line 44
    iget-object p0, p0, Lta;->e:Landroid/graphics/RectF;

    .line 45
    .line 46
    const p4, 0x3ff33333    # 1.9f

    .line 47
    .line 48
    .line 49
    mul-float/2addr p4, p3

    .line 50
    sub-float/2addr p1, p3

    .line 51
    sub-float/2addr p2, p4

    .line 52
    invoke-virtual {p0, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
