.class public final Lm1;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public a:Lc0;

.field public b:Z

.field public final synthetic c:Ln1;


# direct methods
.method public constructor <init>(Ln1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm1;->c:Ln1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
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
    iget-object v1, p0, Lm1;->c:Ln1;

    .line 6
    .line 7
    iget-object v1, v1, Ln1;->h:Landroid/widget/ListView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v2, v1

    .line 18
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v4, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v5, v0

    .line 28
    new-instance v6, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {v6, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const v1, 0x3e4ccccd    # 0.2f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v5

    .line 38
    iget-boolean v2, p0, Lm1;->b:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const v1, 0x26c8a96a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v1, p1

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    const p1, -0x375696

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    const p1, 0x3dcccccd    # 0.1f

    .line 61
    .line 62
    .line 63
    mul-float v8, v5, p1

    .line 64
    .line 65
    move-object v10, v6

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move v9, v5

    .line 69
    move-object v5, v1

    .line 70
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    move-object v6, v10

    .line 74
    const p1, 0x3eb33333    # 0.35f

    .line 75
    .line 76
    .line 77
    mul-float v1, v9, p1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v9, v5

    .line 81
    move-object v5, p1

    .line 82
    :goto_0
    iget-object p1, p0, Lm1;->a:Lc0;

    .line 83
    .line 84
    invoke-virtual {p1}, Lc0;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v2, Ln5;->c:Landroid/graphics/Typeface;

    .line 99
    .line 100
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 101
    .line 102
    .line 103
    const v2, 0x3e99999a    # 0.3f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v2, v9

    .line 107
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 108
    .line 109
    .line 110
    const v2, 0x3df5c28f    # 0.12f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 114
    .line 115
    .line 116
    const v2, -0x949cab

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    sub-float/2addr v4, v2

    .line 127
    const/high16 v2, 0x3e800000    # 0.25f

    .line 128
    .line 129
    mul-float/2addr v2, v9

    .line 130
    sub-float v2, v4, v2

    .line 131
    .line 132
    const v3, 0x3f1eb852    # 0.62f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v3, v9

    .line 136
    invoke-virtual {v5, p1, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 141
    .line 142
    .line 143
    iget-boolean p1, p0, Lm1;->b:Z

    .line 144
    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    sget-object p1, Ln5;->a:Landroid/graphics/Typeface;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    sget-object p1, Ln5;->b:Landroid/graphics/Typeface;

    .line 151
    .line 152
    :goto_1
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 153
    .line 154
    .line 155
    const p1, 0x3ed70a3d    # 0.42f

    .line 156
    .line 157
    .line 158
    mul-float/2addr p1, v9

    .line 159
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 160
    .line 161
    .line 162
    const p1, -0xd5d9e0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lm1;->a:Lc0;

    .line 169
    .line 170
    iget-object p0, p0, Lc0;->d:Ljava/lang/String;

    .line 171
    .line 172
    sub-float/2addr v4, v1

    .line 173
    const p1, 0x3f666666    # 0.9f

    .line 174
    .line 175
    .line 176
    mul-float/2addr p1, v9

    .line 177
    sub-float/2addr v4, p1

    .line 178
    const/4 p1, 0x0

    .line 179
    move v2, p1

    .line 180
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/4 v7, 0x3

    .line 185
    if-le v3, v7, :cond_2

    .line 186
    .line 187
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    cmpl-float v3, v3, v4

    .line 192
    .line 193
    if-lez v3, :cond_2

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    sub-int/2addr v2, v0

    .line 200
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    move v2, v0

    .line 205
    goto :goto_2

    .line 206
    :cond_2
    if-eqz v2, :cond_3

    .line 207
    .line 208
    const-string p1, ".."

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :cond_3
    const p1, 0x3f23d70a    # 0.64f

    .line 215
    .line 216
    .line 217
    mul-float/2addr p1, v9

    .line 218
    invoke-virtual {v5, p0, v1, p1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lm1;->c:Ln1;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    int-to-float p2, p2

    .line 12
    const v0, 0x3d99999a    # 0.075f

    .line 13
    .line 14
    .line 15
    mul-float/2addr p2, v0

    .line 16
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
