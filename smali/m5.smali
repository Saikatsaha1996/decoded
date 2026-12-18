.class public final Lm5;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public final c:I

.field public d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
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
    iput-object p1, p0, Lm5;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lm5;->b:Landroid/graphics/Path;

    .line 18
    .line 19
    iput p2, p0, Lm5;->c:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16
    .line 17
    iget-object v9, p0, Lm5;->a:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    const v3, -0x375696

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    const v3, 0x3cf5c28f    # 0.03f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v3, v2

    .line 32
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 33
    .line 34
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    .line 40
    .line 41
    const/high16 v5, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float v7, v0, v5

    .line 44
    .line 45
    div-float v6, v1, v5

    .line 46
    .line 47
    div-float v0, v2, v5

    .line 48
    .line 49
    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-float/2addr v0, v1

    .line 54
    invoke-virtual {p1, v7, v6, v0, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x3d0f5c29    # 0.035f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v0, v2

    .line 61
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 69
    .line 70
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 74
    .line 75
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    const v1, 0x3e051eb8    # 0.13f

    .line 80
    .line 81
    .line 82
    iget v4, p0, Lm5;->c:I

    .line 83
    .line 84
    if-ne v4, v0, :cond_0

    .line 85
    .line 86
    mul-float/2addr v1, v2

    .line 87
    sub-float p0, v7, v3

    .line 88
    .line 89
    sub-float v0, v6, v3

    .line 90
    .line 91
    invoke-virtual {p1, p0, v0, v1, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    const p0, 0x3d851eb8    # 0.065f

    .line 95
    .line 96
    .line 97
    mul-float/2addr p0, v2

    .line 98
    add-float v5, v7, p0

    .line 99
    .line 100
    add-float/2addr p0, v6

    .line 101
    const v0, 0x3e23d70a    # 0.16f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v2, v0

    .line 105
    add-float/2addr v7, v2

    .line 106
    add-float v8, v6, v2

    .line 107
    .line 108
    move v6, p0

    .line 109
    move-object v4, p1

    .line 110
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    move v10, v4

    .line 115
    move-object v4, p1

    .line 116
    move p1, v10

    .line 117
    const/4 v0, 0x4

    .line 118
    const/4 v3, 0x3

    .line 119
    if-ne p1, v0, :cond_1

    .line 120
    .line 121
    iget-object v0, p0, Lm5;->d:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    const p0, 0x3e99999a    # 0.3f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v2, p0

    .line 129
    new-instance p0, Landroid/graphics/RectF;

    .line 130
    .line 131
    sub-float p1, v7, v2

    .line 132
    .line 133
    sub-float v1, v6, v2

    .line 134
    .line 135
    add-float/2addr v7, v2

    .line 136
    add-float/2addr v6, v2

    .line 137
    invoke-direct {p0, p1, v1, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-virtual {v4, v0, v1, p0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    if-ne p1, v3, :cond_2

    .line 151
    .line 152
    const p0, 0x3e428f5c    # 0.19f

    .line 153
    .line 154
    .line 155
    mul-float/2addr p0, v2

    .line 156
    mul-float/2addr v1, v2

    .line 157
    new-instance p1, Landroid/graphics/RectF;

    .line 158
    .line 159
    sub-float v5, v7, p0

    .line 160
    .line 161
    move v0, v6

    .line 162
    sub-float v6, v0, v1

    .line 163
    .line 164
    add-float/2addr p0, v7

    .line 165
    add-float v3, v0, v1

    .line 166
    .line 167
    invoke-direct {p1, v5, v6, p0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 168
    .line 169
    .line 170
    const v3, 0x3ca3d70a    # 0.02f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v2, v3

    .line 174
    invoke-virtual {v4, p1, v2, v2, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    const p1, 0x3e19999a    # 0.15f

    .line 178
    .line 179
    .line 180
    mul-float/2addr v1, p1

    .line 181
    add-float v8, v1, v0

    .line 182
    .line 183
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    move v5, p0

    .line 187
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_2
    move v0, v6

    .line 192
    move v1, v7

    .line 193
    const/4 v3, 0x2

    .line 194
    if-ne p1, v3, :cond_3

    .line 195
    .line 196
    const p0, 0x3e2e147b    # 0.17f

    .line 197
    .line 198
    .line 199
    mul-float/2addr p0, v2

    .line 200
    sub-float v5, v1, p0

    .line 201
    .line 202
    add-float v7, v1, p0

    .line 203
    .line 204
    move v8, v0

    .line 205
    move v6, v0

    .line 206
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    const p0, 0x3d4ccccd    # 0.05f

    .line 210
    .line 211
    .line 212
    mul-float/2addr p0, v2

    .line 213
    sub-float v7, v1, p0

    .line 214
    .line 215
    const p0, 0x3df5c28f    # 0.12f

    .line 216
    .line 217
    .line 218
    mul-float/2addr v2, p0

    .line 219
    sub-float v8, v6, v2

    .line 220
    .line 221
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    add-float v8, v6, v2

    .line 225
    .line 226
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_3
    move v6, v0

    .line 231
    iget-object p0, p0, Lm5;->b:Landroid/graphics/Path;

    .line 232
    .line 233
    invoke-virtual {v4, p0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    const p0, 0x3da3d70a    # 0.08f

    .line 237
    .line 238
    .line 239
    mul-float/2addr v2, p0

    .line 240
    invoke-virtual {v4, v1, v6, v2, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float p3, p1

    .line 5
    const/high16 p4, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p3, p4

    .line 8
    int-to-float v0, p2

    .line 9
    div-float/2addr v0, p4

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    const p2, 0x3e75c28f    # 0.24f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p1, p2

    .line 19
    iget-object p0, p0, Lm5;->b:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    move p4, p2

    .line 26
    :goto_0
    const/16 v1, 0x10

    .line 27
    .line 28
    if-ge p4, v1, :cond_3

    .line 29
    .line 30
    rem-int/lit8 v1, p4, 0x2

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    move v1, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const v1, 0x3f428f5c    # 0.76f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v1, p1

    .line 40
    :goto_1
    move v2, p2

    .line 41
    :goto_2
    const/4 v3, 0x2

    .line 42
    if-ge v2, v3, :cond_2

    .line 43
    .line 44
    int-to-double v3, p4

    .line 45
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 46
    .line 47
    sub-double/2addr v3, v5

    .line 48
    int-to-double v5, v2

    .line 49
    add-double/2addr v3, v5

    .line 50
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v3, v5

    .line 56
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 57
    .line 58
    div-double/2addr v3, v5

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    double-to-float v5, v5

    .line 64
    mul-float/2addr v5, v1

    .line 65
    add-float/2addr v5, p3

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    double-to-float v3, v3

    .line 71
    mul-float/2addr v3, v1

    .line 72
    add-float/2addr v3, v0

    .line 73
    if-nez p4, :cond_1

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_1
    invoke-virtual {p0, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 82
    .line 83
    .line 84
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final setPressed(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const v1, 0x3f6b851f    # 0.92f

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v0

    .line 18
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-wide/16 v0, 0x64

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
