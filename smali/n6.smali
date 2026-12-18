.class public final Ln6;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/Paint;

.field public j:Z

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Matrix;

.field public final m:Landroid/graphics/Bitmap;

.field public n:Z

.field public o:Lm6;

.field public p:Landroid/graphics/Bitmap;

.field public q:Landroid/graphics/Bitmap;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/Paint;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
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
    iput-object v0, p0, Ln6;->c:Landroid/graphics/Paint;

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
    iput-object v0, p0, Ln6;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v3, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Ln6;->e:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v4, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Ln6;->f:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v5, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v6, p0, Ln6;->g:Landroid/graphics/Path;

    .line 45
    .line 46
    new-instance v6, Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v6, p0, Ln6;->h:Landroid/graphics/Path;

    .line 52
    .line 53
    new-instance v6, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v6, p0, Ln6;->i:Landroid/graphics/Paint;

    .line 59
    .line 60
    new-instance v6, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v6, p0, Ln6;->k:Landroid/graphics/RectF;

    .line 66
    .line 67
    new-instance v6, Landroid/graphics/Matrix;

    .line 68
    .line 69
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v6, p0, Ln6;->l:Landroid/graphics/Matrix;

    .line 73
    .line 74
    new-instance v6, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v6, p0, Ln6;->r:Landroid/graphics/RectF;

    .line 80
    .line 81
    new-instance v6, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v6, p0, Ln6;->s:Landroid/graphics/Paint;

    .line 87
    .line 88
    iput-boolean v2, p0, Ln6;->t:Z

    .line 89
    .line 90
    iput p2, p0, Ln6;->a:I

    .line 91
    .line 92
    iput p3, p0, Ln6;->b:I

    .line 93
    .line 94
    const-string p2, "paper"

    .line 95
    .line 96
    invoke-static {p1, p2}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Ln6;->m:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 103
    .line 104
    .line 105
    const/high16 p1, -0x70000000

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    const p1, 0x55101820

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 117
    .line 118
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(FFFFFF)V
    .locals 2

    .line 1
    mul-float v0, p3, p5

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    mul-float/2addr p5, p4

    .line 5
    add-float/2addr p5, p2

    .line 6
    iget-object p0, p0, Ln6;->g:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    .line 13
    .line 14
    neg-float p1, p4

    .line 15
    mul-float/2addr p3, p6

    .line 16
    sub-float p2, v0, p3

    .line 17
    .line 18
    mul-float/2addr p1, p6

    .line 19
    add-float v1, p2, p1

    .line 20
    .line 21
    mul-float/2addr p4, p6

    .line 22
    sub-float p4, p5, p4

    .line 23
    .line 24
    add-float p6, p4, p3

    .line 25
    .line 26
    invoke-virtual {p0, v1, p6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    .line 31
    .line 32
    sub-float/2addr p2, p1

    .line 33
    sub-float/2addr p4, p3

    .line 34
    invoke-virtual {p0, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lzc;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ln6;->p:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, p1, v2}, Lzc;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ln6;->q:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v0, p0, Ln6;->p:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln6;->n:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ln6;->n:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln6;->t:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p1, p0, Ln6;->j:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const p1, 0x3f59999a    # 0.85f

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ln6;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln6;->q:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ln6;->p:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    sub-float/2addr v2, v1

    .line 31
    const/high16 v3, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v2, v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v4, v4

    .line 39
    sub-float/2addr v4, v1

    .line 40
    div-float/2addr v4, v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    add-float/2addr v5, v1

    .line 47
    div-float/2addr v5, v3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    add-float/2addr v6, v1

    .line 54
    div-float/2addr v6, v3

    .line 55
    iget-object v1, p0, Ln6;->r:Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    iget-object p0, p0, Ln6;->s:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Ln6;->k:Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    const v1, 0x3d4ccccd    # 0.05f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v1, v0

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Ln6;->f:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget-object v2, p0, Ln6;->h:Landroid/graphics/Path;

    .line 95
    .line 96
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Ln6;->n:Z

    .line 103
    .line 104
    const v3, -0xe3d5bc

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Ln6;->c:Landroid/graphics/Paint;

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    iget-boolean v5, p0, Ln6;->j:Z

    .line 112
    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const/16 v1, 0xff

    .line 117
    .line 118
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget v1, p0, Ln6;->b:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v1, v3

    .line 131
    :goto_2
    iget-object v5, p0, Ln6;->i:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 143
    .line 144
    .line 145
    const/16 v1, 0x28

    .line 146
    .line 147
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154
    .line 155
    .line 156
    :goto_3
    const v1, 0x3d0f5c29    # 0.035f

    .line 157
    .line 158
    .line 159
    mul-float/2addr v1, v0

    .line 160
    iget-object v4, p0, Ln6;->e:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 163
    .line 164
    .line 165
    iget-boolean v1, p0, Ln6;->n:Z

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    const v1, -0xe4b174

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    iget-boolean v1, p0, Ln6;->j:Z

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    const v1, -0xf1e9da

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    const v1, -0x6f87a3ce

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    const v1, 0x3d99999a    # 0.075f

    .line 191
    .line 192
    .line 193
    mul-float/2addr v0, v1

    .line 194
    iget-object v1, p0, Ln6;->d:Landroid/graphics/Paint;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 197
    .line 198
    .line 199
    iget-boolean v0, p0, Ln6;->n:Z

    .line 200
    .line 201
    if-nez v0, :cond_7

    .line 202
    .line 203
    iget-boolean v0, p0, Ln6;->j:Z

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    :cond_7
    const v3, -0x9101e

    .line 208
    .line 209
    .line 210
    :cond_8
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Ln6;->g:Landroid/graphics/Path;

    .line 214
    .line 215
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const v2, 0x3da3d70a    # 0.08f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    move/from16 v3, p1

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    sub-float/2addr v3, v1

    .line 19
    move/from16 v4, p2

    .line 20
    .line 21
    int-to-float v4, v4

    .line 22
    sub-float/2addr v4, v1

    .line 23
    iget-object v7, v0, Ln6;->k:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v7, v1, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Ln6;->c:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget v4, v0, Ln6;->a:I

    .line 31
    .line 32
    iget-object v5, v0, Ln6;->m:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    new-instance v6, Landroid/graphics/BitmapShader;

    .line 37
    .line 38
    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    invoke-direct {v6, v5, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/high16 v8, 0x435c0000    # 220.0f

    .line 48
    .line 49
    div-float/2addr v5, v8

    .line 50
    iget-object v8, v0, Ln6;->l:Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-virtual {v8, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lw;->e(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    mul-int/lit8 v5, v5, 0x72

    .line 60
    .line 61
    rsub-int/lit8 v5, v5, -0x25

    .line 62
    .line 63
    int-to-float v5, v5

    .line 64
    const/high16 v9, -0x3d5a0000    # -83.0f

    .line 65
    .line 66
    invoke-virtual {v8, v5, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const v5, -0xc162e

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    .line 83
    .line 84
    const v5, 0x3f666666    # 0.9f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v1, v5

    .line 88
    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 89
    .line 90
    invoke-direct {v3, v1, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Ln6;->f:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const v6, 0x3e99999a    # 0.3f

    .line 119
    .line 120
    .line 121
    mul-float v15, v3, v6

    .line 122
    .line 123
    iget-object v8, v0, Ln6;->g:Landroid/graphics/Path;

    .line 124
    .line 125
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 126
    .line 127
    .line 128
    const v3, 0x3ea3d70a    # 0.32f

    .line 129
    .line 130
    .line 131
    mul-float/2addr v3, v15

    .line 132
    const/4 v9, 0x3

    .line 133
    const v23, 0x3e23d70a    # 0.16f

    .line 134
    .line 135
    .line 136
    const v10, 0x3d4ccccd    # 0.05f

    .line 137
    .line 138
    .line 139
    const v11, 0x3ee66666    # 0.45f

    .line 140
    .line 141
    .line 142
    const v24, 0x3eb33333    # 0.35f

    .line 143
    .line 144
    .line 145
    const v13, 0x3f19999a    # 0.6f

    .line 146
    .line 147
    .line 148
    const v16, 0x3f333333    # 0.7f

    .line 149
    .line 150
    .line 151
    if-ne v4, v9, :cond_1

    .line 152
    .line 153
    sub-float v2, v1, v15

    .line 154
    .line 155
    mul-float/2addr v13, v15

    .line 156
    add-float/2addr v13, v12

    .line 157
    invoke-virtual {v8, v2, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 158
    .line 159
    .line 160
    mul-float v24, v24, v15

    .line 161
    .line 162
    sub-float v2, v1, v24

    .line 163
    .line 164
    mul-float/2addr v11, v15

    .line 165
    sub-float v3, v12, v11

    .line 166
    .line 167
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 168
    .line 169
    .line 170
    mul-float/2addr v10, v15

    .line 171
    add-float/2addr v10, v12

    .line 172
    invoke-virtual {v8, v1, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    add-float v2, v1, v24

    .line 176
    .line 177
    mul-float v16, v16, v15

    .line 178
    .line 179
    sub-float v12, v12, v16

    .line 180
    .line 181
    invoke-virtual {v8, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 182
    .line 183
    .line 184
    add-float/2addr v1, v15

    .line 185
    invoke-virtual {v8, v1, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_1
    const/4 v9, 0x5

    .line 194
    const v25, 0x3f0ccccd    # 0.55f

    .line 195
    .line 196
    .line 197
    const v26, 0x3f4ccccd    # 0.8f

    .line 198
    .line 199
    .line 200
    const v14, 0x3dcccccd    # 0.1f

    .line 201
    .line 202
    .line 203
    const v27, 0x3e4ccccd    # 0.2f

    .line 204
    .line 205
    .line 206
    move/from16 p3, v2

    .line 207
    .line 208
    const v2, 0x3f59999a    # 0.85f

    .line 209
    .line 210
    .line 211
    const v28, 0x3ecccccd    # 0.4f

    .line 212
    .line 213
    .line 214
    move/from16 p1, v5

    .line 215
    .line 216
    const/4 v5, 0x4

    .line 217
    if-eq v4, v5, :cond_2

    .line 218
    .line 219
    if-eq v4, v9, :cond_2

    .line 220
    .line 221
    move/from16 p2, v6

    .line 222
    .line 223
    const/4 v6, 0x6

    .line 224
    if-ne v4, v6, :cond_3

    .line 225
    .line 226
    :cond_2
    move/from16 v29, v3

    .line 227
    .line 228
    move v3, v12

    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_3
    const/16 v5, 0xd

    .line 232
    .line 233
    const v29, 0x3e19999a    # 0.15f

    .line 234
    .line 235
    .line 236
    if-ne v4, v5, :cond_5

    .line 237
    .line 238
    mul-float v5, v15, v16

    .line 239
    .line 240
    add-float v10, v12, v5

    .line 241
    .line 242
    sub-float v2, v1, v15

    .line 243
    .line 244
    invoke-virtual {v8, v2, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 245
    .line 246
    .line 247
    mul-float v28, v28, v15

    .line 248
    .line 249
    sub-float v9, v1, v28

    .line 250
    .line 251
    move v11, v9

    .line 252
    move v14, v12

    .line 253
    move v13, v1

    .line 254
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 255
    .line 256
    .line 257
    move v2, v12

    .line 258
    move v12, v10

    .line 259
    add-float v9, v1, v28

    .line 260
    .line 261
    add-float v13, v1, v15

    .line 262
    .line 263
    move v11, v9

    .line 264
    move v14, v12

    .line 265
    move v10, v2

    .line 266
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 267
    .line 268
    .line 269
    move v12, v10

    .line 270
    mul-float v6, v15, p2

    .line 271
    .line 272
    sub-float v2, v12, v6

    .line 273
    .line 274
    mul-float v6, v3, v16

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    const/high16 v4, -0x40800000    # -1.0f

    .line 278
    .line 279
    invoke-virtual/range {v0 .. v6}, Ln6;->a(FFFFFF)V

    .line 280
    .line 281
    .line 282
    sub-float v0, v1, v6

    .line 283
    .line 284
    mul-float v15, v15, v29

    .line 285
    .line 286
    sub-float/2addr v12, v15

    .line 287
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 288
    .line 289
    .line 290
    add-float/2addr v1, v6

    .line 291
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 292
    .line 293
    .line 294
    :cond_4
    :goto_1
    move-object/from16 v0, p0

    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_5
    const/16 v0, 0xe

    .line 299
    .line 300
    const/high16 v5, 0x3f400000    # 0.75f

    .line 301
    .line 302
    if-ne v4, v0, :cond_6

    .line 303
    .line 304
    sub-float v0, v1, v15

    .line 305
    .line 306
    mul-float v2, v15, v16

    .line 307
    .line 308
    add-float v4, v12, v2

    .line 309
    .line 310
    invoke-virtual {v8, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 311
    .line 312
    .line 313
    add-float v0, v1, v15

    .line 314
    .line 315
    invoke-virtual {v8, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 316
    .line 317
    .line 318
    sub-float v0, v1, v2

    .line 319
    .line 320
    mul-float/2addr v14, v15

    .line 321
    sub-float v4, v12, v14

    .line 322
    .line 323
    invoke-virtual {v8, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 324
    .line 325
    .line 326
    add-float v0, v1, v2

    .line 327
    .line 328
    invoke-virtual {v8, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 329
    .line 330
    .line 331
    mul-float v0, v15, p1

    .line 332
    .line 333
    sub-float v2, v12, v0

    .line 334
    .line 335
    mul-float/2addr v5, v15

    .line 336
    mul-float v6, v3, v16

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    const/high16 v4, 0x3f800000    # 1.0f

    .line 340
    .line 341
    move-object/from16 v0, p0

    .line 342
    .line 343
    invoke-virtual/range {v0 .. v6}, Ln6;->a(FFFFFF)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_8

    .line 347
    .line 348
    :cond_6
    const/16 v0, 0x10

    .line 349
    .line 350
    const/16 v6, 0xf

    .line 351
    .line 352
    const/high16 v30, 0x3f000000    # 0.5f

    .line 353
    .line 354
    const/high16 v31, 0x3e800000    # 0.25f

    .line 355
    .line 356
    if-eq v4, v6, :cond_7

    .line 357
    .line 358
    if-eq v4, v0, :cond_7

    .line 359
    .line 360
    const/16 v9, 0x11

    .line 361
    .line 362
    if-ne v4, v9, :cond_8

    .line 363
    .line 364
    :cond_7
    move/from16 v29, v3

    .line 365
    .line 366
    move v3, v12

    .line 367
    goto/16 :goto_5

    .line 368
    .line 369
    :cond_8
    const v6, 0x3f733333    # 0.95f

    .line 370
    .line 371
    .line 372
    const/16 v9, 0x12

    .line 373
    .line 374
    const p4, 0x3f266666    # 0.65f

    .line 375
    .line 376
    .line 377
    if-eq v4, v9, :cond_9

    .line 378
    .line 379
    const/16 v0, 0x13

    .line 380
    .line 381
    if-ne v4, v0, :cond_a

    .line 382
    .line 383
    :cond_9
    move v3, v12

    .line 384
    goto/16 :goto_4

    .line 385
    .line 386
    :cond_a
    const/16 v0, 0x18

    .line 387
    .line 388
    if-ne v4, v0, :cond_b

    .line 389
    .line 390
    new-instance v0, Landroid/graphics/RectF;

    .line 391
    .line 392
    mul-float v30, v30, v15

    .line 393
    .line 394
    sub-float v3, v1, v30

    .line 395
    .line 396
    mul-float/2addr v2, v15

    .line 397
    sub-float v2, v12, v2

    .line 398
    .line 399
    add-float v4, v1, v30

    .line 400
    .line 401
    mul-float v29, v29, v15

    .line 402
    .line 403
    add-float v6, v29, v12

    .line 404
    .line 405
    invoke-direct {v0, v3, v2, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 406
    .line 407
    .line 408
    const/high16 v2, 0x43340000    # 180.0f

    .line 409
    .line 410
    const/high16 v3, 0x43870000    # 270.0f

    .line 411
    .line 412
    invoke-virtual {v8, v0, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 413
    .line 414
    .line 415
    mul-float v24, v24, v15

    .line 416
    .line 417
    add-float v0, v24, v12

    .line 418
    .line 419
    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 420
    .line 421
    .line 422
    mul-float/2addr v5, v15

    .line 423
    add-float/2addr v5, v12

    .line 424
    mul-float v15, v15, p3

    .line 425
    .line 426
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 427
    .line 428
    invoke-virtual {v8, v1, v5, v15, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_b
    const/16 v0, 0x19

    .line 434
    .line 435
    if-ne v4, v0, :cond_c

    .line 436
    .line 437
    mul-float/2addr v2, v15

    .line 438
    sub-float v0, v1, v2

    .line 439
    .line 440
    mul-float/2addr v13, v15

    .line 441
    add-float v3, v12, v13

    .line 442
    .line 443
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 444
    .line 445
    .line 446
    mul-float v27, v27, v15

    .line 447
    .line 448
    sub-float v17, v1, v27

    .line 449
    .line 450
    add-float v19, v1, v27

    .line 451
    .line 452
    sub-float v20, v12, v13

    .line 453
    .line 454
    add-float v21, v1, v2

    .line 455
    .line 456
    move/from16 v22, v20

    .line 457
    .line 458
    move/from16 v18, v3

    .line 459
    .line 460
    move-object/from16 v16, v8

    .line 461
    .line 462
    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 463
    .line 464
    .line 465
    move/from16 v12, v18

    .line 466
    .line 467
    move/from16 v1, v20

    .line 468
    .line 469
    move/from16 v2, v21

    .line 470
    .line 471
    mul-float v15, v15, v23

    .line 472
    .line 473
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 474
    .line 475
    invoke-virtual {v8, v0, v12, v15, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8, v2, v1, v15, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :cond_c
    const/16 v0, 0x1a

    .line 484
    .line 485
    if-ne v4, v0, :cond_d

    .line 486
    .line 487
    mul-float v26, v26, v15

    .line 488
    .line 489
    sub-float v0, v1, v26

    .line 490
    .line 491
    mul-float/2addr v10, v15

    .line 492
    sub-float v2, v12, v10

    .line 493
    .line 494
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 495
    .line 496
    .line 497
    sub-float v0, v12, v26

    .line 498
    .line 499
    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 500
    .line 501
    .line 502
    add-float v0, v1, v26

    .line 503
    .line 504
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 505
    .line 506
    .line 507
    mul-float/2addr v13, v15

    .line 508
    sub-float v0, v1, v13

    .line 509
    .line 510
    mul-float v27, v27, v15

    .line 511
    .line 512
    sub-float v2, v12, v27

    .line 513
    .line 514
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 515
    .line 516
    .line 517
    mul-float/2addr v5, v15

    .line 518
    add-float/2addr v5, v12

    .line 519
    invoke-virtual {v8, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 520
    .line 521
    .line 522
    add-float v0, v1, v13

    .line 523
    .line 524
    invoke-virtual {v8, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 528
    .line 529
    .line 530
    const v0, 0x3e3851ec    # 0.18f

    .line 531
    .line 532
    .line 533
    mul-float/2addr v0, v15

    .line 534
    sub-float v17, v1, v0

    .line 535
    .line 536
    mul-float v15, v15, v31

    .line 537
    .line 538
    add-float v18, v15, v12

    .line 539
    .line 540
    add-float v19, v1, v0

    .line 541
    .line 542
    sget-object v21, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 543
    .line 544
    move/from16 v20, v5

    .line 545
    .line 546
    move-object/from16 v16, v8

    .line 547
    .line 548
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :cond_d
    const/16 v0, 0x1b

    .line 554
    .line 555
    if-ne v4, v0, :cond_e

    .line 556
    .line 557
    mul-float v5, v15, p1

    .line 558
    .line 559
    sub-float v0, v1, v5

    .line 560
    .line 561
    mul-float v30, v30, v15

    .line 562
    .line 563
    add-float v2, v12, v30

    .line 564
    .line 565
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 566
    .line 567
    .line 568
    mul-float v27, v27, v15

    .line 569
    .line 570
    sub-float v0, v1, v27

    .line 571
    .line 572
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 573
    .line 574
    .line 575
    add-float v0, v1, v27

    .line 576
    .line 577
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 578
    .line 579
    .line 580
    add-float v0, v1, v5

    .line 581
    .line 582
    sub-float v2, v12, v30

    .line 583
    .line 584
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 585
    .line 586
    .line 587
    mul-float/2addr v14, v15

    .line 588
    sub-float v0, v1, v14

    .line 589
    .line 590
    mul-float v15, v15, v16

    .line 591
    .line 592
    sub-float v2, v12, v15

    .line 593
    .line 594
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 595
    .line 596
    .line 597
    add-float/2addr v1, v14

    .line 598
    add-float/2addr v12, v15

    .line 599
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_1

    .line 603
    .line 604
    :cond_e
    const/16 v0, 0x17

    .line 605
    .line 606
    if-ne v4, v0, :cond_f

    .line 607
    .line 608
    mul-float v15, v15, p4

    .line 609
    .line 610
    sub-float v0, v1, v15

    .line 611
    .line 612
    sub-float v2, v12, v15

    .line 613
    .line 614
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 615
    .line 616
    .line 617
    add-float/2addr v1, v15

    .line 618
    add-float/2addr v12, v15

    .line 619
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_1

    .line 629
    .line 630
    :cond_f
    const/16 v0, 0x14

    .line 631
    .line 632
    if-ne v4, v0, :cond_10

    .line 633
    .line 634
    mul-float v5, v15, p1

    .line 635
    .line 636
    add-float v0, v1, v5

    .line 637
    .line 638
    sub-float v2, v12, v5

    .line 639
    .line 640
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 641
    .line 642
    .line 643
    mul-float/2addr v14, v15

    .line 644
    sub-float v0, v1, v14

    .line 645
    .line 646
    add-float v2, v12, v14

    .line 647
    .line 648
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 649
    .line 650
    .line 651
    mul-float/2addr v13, v15

    .line 652
    add-float v3, v1, v13

    .line 653
    .line 654
    mul-float/2addr v6, v15

    .line 655
    sub-float v4, v12, v6

    .line 656
    .line 657
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 658
    .line 659
    .line 660
    add-float v3, v1, v6

    .line 661
    .line 662
    sub-float v4, v12, v13

    .line 663
    .line 664
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 668
    .line 669
    .line 670
    mul-float v16, v16, v15

    .line 671
    .line 672
    sub-float v17, v1, v16

    .line 673
    .line 674
    sub-float v18, v12, v14

    .line 675
    .line 676
    sub-float v19, v1, v13

    .line 677
    .line 678
    mul-float v26, v26, v15

    .line 679
    .line 680
    add-float v20, v26, v12

    .line 681
    .line 682
    sub-float v21, v1, v15

    .line 683
    .line 684
    add-float v22, v12, v5

    .line 685
    .line 686
    move-object/from16 v16, v8

    .line 687
    .line 688
    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 689
    .line 690
    .line 691
    mul-float v27, v27, v15

    .line 692
    .line 693
    sub-float v17, v1, v27

    .line 694
    .line 695
    add-float v18, v12, v6

    .line 696
    .line 697
    mul-float v29, v29, v15

    .line 698
    .line 699
    add-float v19, v29, v1

    .line 700
    .line 701
    mul-float v15, v15, v25

    .line 702
    .line 703
    add-float v20, v15, v12

    .line 704
    .line 705
    move/from16 v21, v0

    .line 706
    .line 707
    move/from16 v22, v2

    .line 708
    .line 709
    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_1

    .line 713
    .line 714
    :cond_10
    const/16 v0, 0x15

    .line 715
    .line 716
    if-ne v4, v0, :cond_11

    .line 717
    .line 718
    mul-float v25, v25, v15

    .line 719
    .line 720
    add-float v0, v1, v25

    .line 721
    .line 722
    mul-float/2addr v6, v15

    .line 723
    sub-float v3, v12, v6

    .line 724
    .line 725
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 726
    .line 727
    .line 728
    add-float v0, v1, v6

    .line 729
    .line 730
    sub-float v3, v12, v25

    .line 731
    .line 732
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 733
    .line 734
    .line 735
    mul-float v24, v24, v15

    .line 736
    .line 737
    add-float v0, v1, v24

    .line 738
    .line 739
    mul-float/2addr v5, v15

    .line 740
    sub-float v3, v12, v5

    .line 741
    .line 742
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 743
    .line 744
    .line 745
    add-float v0, v1, v5

    .line 746
    .line 747
    sub-float v3, v12, v24

    .line 748
    .line 749
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 750
    .line 751
    .line 752
    mul-float v30, v30, v15

    .line 753
    .line 754
    add-float v0, v30, v1

    .line 755
    .line 756
    mul-float/2addr v13, v15

    .line 757
    sub-float v3, v12, v13

    .line 758
    .line 759
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 760
    .line 761
    .line 762
    sub-float v0, v1, v25

    .line 763
    .line 764
    mul-float/2addr v11, v15

    .line 765
    add-float v3, v12, v11

    .line 766
    .line 767
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 768
    .line 769
    .line 770
    mul-float/2addr v2, v15

    .line 771
    sub-float v0, v1, v2

    .line 772
    .line 773
    mul-float v5, v15, p1

    .line 774
    .line 775
    add-float/2addr v5, v12

    .line 776
    invoke-virtual {v8, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 777
    .line 778
    .line 779
    mul-float v15, v15, v28

    .line 780
    .line 781
    sub-float v0, v1, v15

    .line 782
    .line 783
    add-float v2, v12, v13

    .line 784
    .line 785
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 786
    .line 787
    .line 788
    add-float/2addr v1, v13

    .line 789
    sub-float/2addr v12, v11

    .line 790
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_1

    .line 794
    .line 795
    :cond_11
    const/16 v0, 0x16

    .line 796
    .line 797
    if-ne v4, v0, :cond_12

    .line 798
    .line 799
    mul-float/2addr v13, v15

    .line 800
    sub-float v0, v1, v13

    .line 801
    .line 802
    mul-float v27, v27, v15

    .line 803
    .line 804
    sub-float v3, v12, v27

    .line 805
    .line 806
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 807
    .line 808
    .line 809
    mul-float v26, v26, v15

    .line 810
    .line 811
    sub-float v0, v12, v26

    .line 812
    .line 813
    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 814
    .line 815
    .line 816
    add-float v0, v1, v13

    .line 817
    .line 818
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 819
    .line 820
    .line 821
    mul-float v28, v28, v15

    .line 822
    .line 823
    add-float v3, v28, v12

    .line 824
    .line 825
    invoke-virtual {v8, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 829
    .line 830
    .line 831
    mul-float/2addr v5, v15

    .line 832
    add-float/2addr v5, v1

    .line 833
    mul-float/2addr v10, v15

    .line 834
    add-float/2addr v10, v12

    .line 835
    invoke-virtual {v8, v5, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 836
    .line 837
    .line 838
    mul-float v25, v25, v15

    .line 839
    .line 840
    add-float v17, v25, v1

    .line 841
    .line 842
    add-float v18, v12, v13

    .line 843
    .line 844
    move/from16 v22, v18

    .line 845
    .line 846
    move/from16 v19, v0

    .line 847
    .line 848
    move/from16 v21, v5

    .line 849
    .line 850
    move-object/from16 v16, v8

    .line 851
    .line 852
    move/from16 v20, v18

    .line 853
    .line 854
    move/from16 v18, v3

    .line 855
    .line 856
    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 857
    .line 858
    .line 859
    mul-float v5, v15, p1

    .line 860
    .line 861
    add-float v17, v5, v1

    .line 862
    .line 863
    mul-float/2addr v6, v15

    .line 864
    add-float v19, v6, v1

    .line 865
    .line 866
    move/from16 v22, v20

    .line 867
    .line 868
    move/from16 v20, v18

    .line 869
    .line 870
    move/from16 v18, v22

    .line 871
    .line 872
    move/from16 v22, v10

    .line 873
    .line 874
    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 875
    .line 876
    .line 877
    sub-float v0, v1, v15

    .line 878
    .line 879
    mul-float/2addr v2, v15

    .line 880
    add-float/2addr v2, v12

    .line 881
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 882
    .line 883
    .line 884
    add-float/2addr v1, v15

    .line 885
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_1

    .line 889
    .line 890
    :cond_12
    const/4 v0, 0x7

    .line 891
    if-ne v4, v0, :cond_13

    .line 892
    .line 893
    sub-float v0, v1, v15

    .line 894
    .line 895
    mul-float v16, v16, v15

    .line 896
    .line 897
    add-float v2, v16, v12

    .line 898
    .line 899
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 900
    .line 901
    .line 902
    add-float v0, v1, v15

    .line 903
    .line 904
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 905
    .line 906
    .line 907
    mul-float/2addr v13, v15

    .line 908
    add-float v2, v13, v12

    .line 909
    .line 910
    const v0, 0x3fb33333    # 1.4f

    .line 911
    .line 912
    .line 913
    mul-float v5, v15, v0

    .line 914
    .line 915
    mul-float v6, v3, v26

    .line 916
    .line 917
    const/4 v3, 0x0

    .line 918
    const/high16 v4, -0x40800000    # -1.0f

    .line 919
    .line 920
    move-object/from16 v0, p0

    .line 921
    .line 922
    invoke-virtual/range {v0 .. v6}, Ln6;->a(FFFFFF)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_8

    .line 926
    .line 927
    :cond_13
    const/16 v0, 0xa

    .line 928
    .line 929
    const/high16 v6, 0x43480000    # 200.0f

    .line 930
    .line 931
    if-ne v4, v0, :cond_14

    .line 932
    .line 933
    new-instance v0, Landroid/graphics/RectF;

    .line 934
    .line 935
    mul-float/2addr v5, v15

    .line 936
    sub-float v2, v1, v5

    .line 937
    .line 938
    mul-float v4, v15, v13

    .line 939
    .line 940
    sub-float v4, v12, v4

    .line 941
    .line 942
    add-float/2addr v5, v1

    .line 943
    mul-float v9, v15, p1

    .line 944
    .line 945
    add-float/2addr v9, v12

    .line 946
    invoke-direct {v0, v2, v4, v5, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 947
    .line 948
    .line 949
    const/high16 v2, 0x437a0000    # 250.0f

    .line 950
    .line 951
    invoke-virtual {v8, v0, v6, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 952
    .line 953
    .line 954
    mul-float v16, v16, v15

    .line 955
    .line 956
    sub-float v1, v1, v16

    .line 957
    .line 958
    mul-float/2addr v15, v14

    .line 959
    sub-float/2addr v12, v15

    .line 960
    sub-float v0, v1, v3

    .line 961
    .line 962
    mul-float/2addr v13, v3

    .line 963
    sub-float v2, v12, v13

    .line 964
    .line 965
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 966
    .line 967
    .line 968
    mul-float v27, v27, v3

    .line 969
    .line 970
    add-float v0, v27, v12

    .line 971
    .line 972
    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 973
    .line 974
    .line 975
    add-float/2addr v1, v3

    .line 976
    mul-float v3, v3, v28

    .line 977
    .line 978
    sub-float/2addr v12, v3

    .line 979
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 980
    .line 981
    .line 982
    goto/16 :goto_1

    .line 983
    .line 984
    :cond_14
    const/16 v0, 0xb

    .line 985
    .line 986
    if-ne v4, v0, :cond_15

    .line 987
    .line 988
    new-instance v0, Landroid/graphics/RectF;

    .line 989
    .line 990
    mul-float/2addr v5, v15

    .line 991
    sub-float v2, v1, v5

    .line 992
    .line 993
    mul-float v4, v15, v13

    .line 994
    .line 995
    sub-float v4, v12, v4

    .line 996
    .line 997
    add-float/2addr v5, v1

    .line 998
    mul-float v6, v15, p1

    .line 999
    .line 1000
    add-float/2addr v6, v12

    .line 1001
    invoke-direct {v0, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1002
    .line 1003
    .line 1004
    const/high16 v2, -0x3e600000    # -20.0f

    .line 1005
    .line 1006
    const/high16 v4, -0x3c860000    # -250.0f

    .line 1007
    .line 1008
    invoke-virtual {v8, v0, v2, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1009
    .line 1010
    .line 1011
    mul-float v16, v16, v15

    .line 1012
    .line 1013
    add-float v0, v16, v1

    .line 1014
    .line 1015
    mul-float/2addr v15, v14

    .line 1016
    sub-float/2addr v12, v15

    .line 1017
    add-float v1, v0, v3

    .line 1018
    .line 1019
    mul-float/2addr v13, v3

    .line 1020
    sub-float v2, v12, v13

    .line 1021
    .line 1022
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1023
    .line 1024
    .line 1025
    mul-float v27, v27, v3

    .line 1026
    .line 1027
    add-float v1, v27, v12

    .line 1028
    .line 1029
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1030
    .line 1031
    .line 1032
    sub-float/2addr v0, v3

    .line 1033
    mul-float v3, v3, v28

    .line 1034
    .line 1035
    sub-float/2addr v12, v3

    .line 1036
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_1

    .line 1040
    .line 1041
    :cond_15
    const/16 v0, 0x1e

    .line 1042
    .line 1043
    if-ne v4, v0, :cond_16

    .line 1044
    .line 1045
    mul-float/2addr v5, v15

    .line 1046
    sub-float v0, v1, v5

    .line 1047
    .line 1048
    mul-float/2addr v10, v15

    .line 1049
    add-float/2addr v10, v12

    .line 1050
    invoke-virtual {v8, v0, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1051
    .line 1052
    .line 1053
    mul-float v26, v26, v15

    .line 1054
    .line 1055
    add-float v4, v26, v12

    .line 1056
    .line 1057
    invoke-virtual {v8, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1058
    .line 1059
    .line 1060
    add-float v0, v1, v5

    .line 1061
    .line 1062
    invoke-virtual {v8, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v8, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1066
    .line 1067
    .line 1068
    mul-float v28, v28, v15

    .line 1069
    .line 1070
    add-float v0, v28, v12

    .line 1071
    .line 1072
    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1073
    .line 1074
    .line 1075
    mul-float/2addr v15, v2

    .line 1076
    sub-float/2addr v12, v15

    .line 1077
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1078
    .line 1079
    .line 1080
    sub-float v0, v1, v3

    .line 1081
    .line 1082
    add-float v2, v12, v3

    .line 1083
    .line 1084
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1088
    .line 1089
    .line 1090
    add-float/2addr v1, v3

    .line 1091
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_1

    .line 1095
    .line 1096
    :cond_16
    const/16 v0, 0x1d

    .line 1097
    .line 1098
    if-ne v4, v0, :cond_17

    .line 1099
    .line 1100
    mul-float/2addr v11, v15

    .line 1101
    sub-float v0, v1, v11

    .line 1102
    .line 1103
    mul-float v15, v15, v16

    .line 1104
    .line 1105
    sub-float v2, v12, v15

    .line 1106
    .line 1107
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1108
    .line 1109
    .line 1110
    add-float/2addr v1, v15

    .line 1111
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1112
    .line 1113
    .line 1114
    add-float/2addr v12, v15

    .line 1115
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_1

    .line 1122
    .line 1123
    :cond_17
    const/16 v0, 0xc

    .line 1124
    .line 1125
    const/4 v5, 0x1

    .line 1126
    const v9, 0x3f3851ec    # 0.72f

    .line 1127
    .line 1128
    .line 1129
    if-ne v4, v0, :cond_18

    .line 1130
    .line 1131
    const/4 v0, -0x1

    .line 1132
    :goto_2
    if-gt v0, v5, :cond_4

    .line 1133
    .line 1134
    int-to-float v2, v0

    .line 1135
    const v3, 0x3f0a3d71    # 0.54f

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v2, v15, v3, v12}, Lw;->a(FFFF)F

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    mul-float v3, v15, v9

    .line 1143
    .line 1144
    sub-float v4, v1, v3

    .line 1145
    .line 1146
    invoke-virtual {v8, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1147
    .line 1148
    .line 1149
    add-float/2addr v3, v1

    .line 1150
    invoke-virtual {v8, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1151
    .line 1152
    .line 1153
    add-int/lit8 v0, v0, 0x1

    .line 1154
    .line 1155
    goto :goto_2

    .line 1156
    :cond_18
    const/16 v0, 0x8

    .line 1157
    .line 1158
    if-eq v4, v0, :cond_19

    .line 1159
    .line 1160
    const/16 v13, 0x9

    .line 1161
    .line 1162
    if-ne v4, v13, :cond_1a

    .line 1163
    .line 1164
    :cond_19
    move v3, v12

    .line 1165
    goto/16 :goto_3

    .line 1166
    .line 1167
    :cond_1a
    const/16 v0, 0x1c

    .line 1168
    .line 1169
    if-ne v4, v0, :cond_1b

    .line 1170
    .line 1171
    mul-float/2addr v9, v15

    .line 1172
    sub-float v0, v1, v9

    .line 1173
    .line 1174
    mul-float v31, v31, v15

    .line 1175
    .line 1176
    add-float v2, v31, v12

    .line 1177
    .line 1178
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1179
    .line 1180
    .line 1181
    mul-float/2addr v10, v15

    .line 1182
    sub-float v3, v12, v10

    .line 1183
    .line 1184
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1185
    .line 1186
    .line 1187
    mul-float/2addr v11, v15

    .line 1188
    sub-float v0, v1, v11

    .line 1189
    .line 1190
    const v4, 0x3ed70a3d    # 0.42f

    .line 1191
    .line 1192
    .line 1193
    mul-float/2addr v4, v15

    .line 1194
    sub-float v4, v12, v4

    .line 1195
    .line 1196
    invoke-virtual {v8, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1197
    .line 1198
    .line 1199
    add-float v0, v1, v11

    .line 1200
    .line 1201
    invoke-virtual {v8, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1202
    .line 1203
    .line 1204
    add-float v0, v1, v9

    .line 1205
    .line 1206
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 1213
    .line 1214
    .line 1215
    mul-float v28, v28, v15

    .line 1216
    .line 1217
    sub-float v0, v1, v28

    .line 1218
    .line 1219
    const v2, 0x3ec28f5c    # 0.38f

    .line 1220
    .line 1221
    .line 1222
    mul-float/2addr v2, v15

    .line 1223
    add-float/2addr v2, v12

    .line 1224
    mul-float v15, v15, v23

    .line 1225
    .line 1226
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1227
    .line 1228
    invoke-virtual {v8, v0, v2, v15, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 1229
    .line 1230
    .line 1231
    add-float v1, v1, v28

    .line 1232
    .line 1233
    invoke-virtual {v8, v1, v2, v15, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 1234
    .line 1235
    .line 1236
    goto/16 :goto_1

    .line 1237
    .line 1238
    :cond_1b
    if-ne v4, v5, :cond_1c

    .line 1239
    .line 1240
    move v6, v3

    .line 1241
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1242
    .line 1243
    const/4 v4, 0x0

    .line 1244
    move-object/from16 v0, p0

    .line 1245
    .line 1246
    move v2, v12

    .line 1247
    move v5, v15

    .line 1248
    invoke-virtual/range {v0 .. v6}, Ln6;->a(FFFFFF)V

    .line 1249
    .line 1250
    .line 1251
    const/high16 v3, -0x40800000    # -1.0f

    .line 1252
    .line 1253
    invoke-virtual/range {v0 .. v6}, Ln6;->a(FFFFFF)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v3, 0x0

    .line 1257
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    invoke-virtual/range {v0 .. v6}, Ln6;->a(FFFFFF)V

    .line 1260
    .line 1261
    .line 1262
    const/high16 v4, -0x40800000    # -1.0f

    .line 1263
    .line 1264
    invoke-virtual/range {v0 .. v6}, Ln6;->a(FFFFFF)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_8

    .line 1268
    .line 1269
    :cond_1c
    move/from16 v29, v3

    .line 1270
    .line 1271
    move v0, v6

    .line 1272
    move v3, v12

    .line 1273
    new-instance v4, Landroid/graphics/RectF;

    .line 1274
    .line 1275
    mul-float v5, v15, v2

    .line 1276
    .line 1277
    sub-float v6, v1, v5

    .line 1278
    .line 1279
    sub-float v12, v3, v5

    .line 1280
    .line 1281
    add-float v9, v1, v5

    .line 1282
    .line 1283
    add-float/2addr v5, v3

    .line 1284
    invoke-direct {v4, v6, v12, v9, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1285
    .line 1286
    .line 1287
    const/high16 v5, 0x430c0000    # 140.0f

    .line 1288
    .line 1289
    invoke-virtual {v8, v4, v0, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1290
    .line 1291
    .line 1292
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1293
    .line 1294
    invoke-virtual {v8, v4, v0, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1295
    .line 1296
    .line 1297
    const-wide v4, 0x4075400000000000L    # 340.0

    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v4

    .line 1306
    double-to-float v0, v4

    .line 1307
    const-wide/high16 v4, 0x4064000000000000L    # 160.0

    .line 1308
    .line 1309
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v4

    .line 1313
    double-to-float v4, v4

    .line 1314
    float-to-double v5, v0

    .line 1315
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v9

    .line 1319
    double-to-float v0, v9

    .line 1320
    invoke-static {v0, v15, v2, v1}, Lw;->a(FFFF)F

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v5

    .line 1328
    double-to-float v5, v5

    .line 1329
    invoke-static {v5, v15, v2, v3}, Lw;->a(FFFF)F

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    float-to-double v9, v4

    .line 1334
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v11

    .line 1338
    double-to-float v4, v11

    .line 1339
    invoke-static {v4, v15, v2, v1}, Lw;->a(FFFF)F

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v9

    .line 1347
    double-to-float v6, v9

    .line 1348
    invoke-static {v6, v15, v2, v3}, Lw;->a(FFFF)F

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    sub-float v6, v0, v29

    .line 1353
    .line 1354
    mul-float v9, v29, v27

    .line 1355
    .line 1356
    sub-float v10, v5, v9

    .line 1357
    .line 1358
    invoke-virtual {v8, v6, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v8, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1362
    .line 1363
    .line 1364
    mul-float v6, v29, p2

    .line 1365
    .line 1366
    add-float/2addr v0, v6

    .line 1367
    sub-float v5, v5, v29

    .line 1368
    .line 1369
    invoke-virtual {v8, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1370
    .line 1371
    .line 1372
    add-float v0, v4, v29

    .line 1373
    .line 1374
    add-float/2addr v9, v2

    .line 1375
    invoke-virtual {v8, v0, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v8, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1379
    .line 1380
    .line 1381
    sub-float/2addr v4, v6

    .line 1382
    add-float v2, v2, v29

    .line 1383
    .line 1384
    invoke-virtual {v8, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1385
    .line 1386
    .line 1387
    const v0, 0x3df5c28f    # 0.12f

    .line 1388
    .line 1389
    .line 1390
    mul-float/2addr v15, v0

    .line 1391
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1392
    .line 1393
    invoke-virtual {v8, v1, v3, v15, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 1394
    .line 1395
    .line 1396
    goto/16 :goto_1

    .line 1397
    .line 1398
    :goto_3
    mul-float v15, v15, v16

    .line 1399
    .line 1400
    sub-float v2, v1, v15

    .line 1401
    .line 1402
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1403
    .line 1404
    .line 1405
    add-float v2, v1, v15

    .line 1406
    .line 1407
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1408
    .line 1409
    .line 1410
    if-ne v4, v0, :cond_4

    .line 1411
    .line 1412
    sub-float v12, v3, v15

    .line 1413
    .line 1414
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1415
    .line 1416
    .line 1417
    add-float v12, v3, v15

    .line 1418
    .line 1419
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1420
    .line 1421
    .line 1422
    goto/16 :goto_1

    .line 1423
    .line 1424
    :goto_4
    mul-float v0, v15, v11

    .line 1425
    .line 1426
    sub-float v17, v1, v15

    .line 1427
    .line 1428
    mul-float v2, v15, v14

    .line 1429
    .line 1430
    sub-float v18, v3, v2

    .line 1431
    .line 1432
    const/high16 v2, 0x40000000    # 2.0f

    .line 1433
    .line 1434
    mul-float/2addr v2, v0

    .line 1435
    add-float v19, v17, v2

    .line 1436
    .line 1437
    add-float v20, v18, v2

    .line 1438
    .line 1439
    sget-object v21, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1440
    .line 1441
    move-object/from16 v16, v8

    .line 1442
    .line 1443
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 1444
    .line 1445
    .line 1446
    const/high16 v2, 0x40800000    # 4.0f

    .line 1447
    .line 1448
    mul-float/2addr v0, v2

    .line 1449
    add-float v0, v0, v17

    .line 1450
    .line 1451
    move/from16 v17, v19

    .line 1452
    .line 1453
    move/from16 v19, v0

    .line 1454
    .line 1455
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 1456
    .line 1457
    .line 1458
    if-ne v4, v9, :cond_1d

    .line 1459
    .line 1460
    mul-float v0, v15, v24

    .line 1461
    .line 1462
    add-float/2addr v0, v1

    .line 1463
    mul-float v2, v15, v13

    .line 1464
    .line 1465
    sub-float v12, v3, v2

    .line 1466
    .line 1467
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1468
    .line 1469
    .line 1470
    mul-float v0, v15, v6

    .line 1471
    .line 1472
    add-float/2addr v0, v1

    .line 1473
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1474
    .line 1475
    .line 1476
    mul-float v0, v15, p4

    .line 1477
    .line 1478
    add-float/2addr v0, v1

    .line 1479
    mul-float v1, v15, p1

    .line 1480
    .line 1481
    sub-float v12, v3, v1

    .line 1482
    .line 1483
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1484
    .line 1485
    .line 1486
    mul-float v15, v15, p2

    .line 1487
    .line 1488
    sub-float v12, v3, v15

    .line 1489
    .line 1490
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1491
    .line 1492
    .line 1493
    goto/16 :goto_1

    .line 1494
    .line 1495
    :cond_1d
    mul-float v0, v15, v28

    .line 1496
    .line 1497
    add-float/2addr v0, v1

    .line 1498
    mul-float v2, v15, p1

    .line 1499
    .line 1500
    sub-float v12, v3, v2

    .line 1501
    .line 1502
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1503
    .line 1504
    .line 1505
    add-float/2addr v1, v2

    .line 1506
    mul-float v15, v15, v24

    .line 1507
    .line 1508
    sub-float v2, v3, v15

    .line 1509
    .line 1510
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1517
    .line 1518
    .line 1519
    goto/16 :goto_1

    .line 1520
    .line 1521
    :goto_5
    const/4 v5, 0x0

    .line 1522
    :goto_6
    const/4 v9, 0x2

    .line 1523
    if-ge v5, v9, :cond_1e

    .line 1524
    .line 1525
    int-to-float v9, v5

    .line 1526
    mul-float v9, v9, v28

    .line 1527
    .line 1528
    add-float v9, v9, v31

    .line 1529
    .line 1530
    mul-float/2addr v9, v15

    .line 1531
    add-float v14, v9, v3

    .line 1532
    .line 1533
    sub-float v9, v1, v15

    .line 1534
    .line 1535
    invoke-virtual {v8, v9, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1536
    .line 1537
    .line 1538
    mul-float v16, v15, v30

    .line 1539
    .line 1540
    sub-float v9, v1, v16

    .line 1541
    .line 1542
    mul-float v10, v15, v31

    .line 1543
    .line 1544
    sub-float v18, v14, v10

    .line 1545
    .line 1546
    add-float v12, v14, v10

    .line 1547
    .line 1548
    move v11, v9

    .line 1549
    move v13, v1

    .line 1550
    move/from16 v10, v18

    .line 1551
    .line 1552
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1553
    .line 1554
    .line 1555
    add-float v17, v1, v16

    .line 1556
    .line 1557
    add-float v21, v1, v15

    .line 1558
    .line 1559
    move/from16 v19, v17

    .line 1560
    .line 1561
    move-object/from16 v16, v8

    .line 1562
    .line 1563
    move/from16 v20, v12

    .line 1564
    .line 1565
    move/from16 v22, v14

    .line 1566
    .line 1567
    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1568
    .line 1569
    .line 1570
    add-int/lit8 v5, v5, 0x1

    .line 1571
    .line 1572
    goto :goto_6

    .line 1573
    :cond_1e
    if-ne v4, v6, :cond_1f

    .line 1574
    .line 1575
    mul-float v0, v15, v24

    .line 1576
    .line 1577
    sub-float v2, v1, v0

    .line 1578
    .line 1579
    mul-float v4, v15, v25

    .line 1580
    .line 1581
    sub-float v12, v3, v4

    .line 1582
    .line 1583
    invoke-virtual {v8, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1584
    .line 1585
    .line 1586
    add-float/2addr v0, v1

    .line 1587
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1588
    .line 1589
    .line 1590
    mul-float v0, v15, p1

    .line 1591
    .line 1592
    sub-float v12, v3, v0

    .line 1593
    .line 1594
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1595
    .line 1596
    .line 1597
    mul-float v15, v15, v27

    .line 1598
    .line 1599
    sub-float v12, v3, v15

    .line 1600
    .line 1601
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1602
    .line 1603
    .line 1604
    goto/16 :goto_1

    .line 1605
    .line 1606
    :cond_1f
    if-ne v4, v0, :cond_20

    .line 1607
    .line 1608
    mul-float v0, v15, v25

    .line 1609
    .line 1610
    sub-float v2, v3, v0

    .line 1611
    .line 1612
    mul-float v5, v15, v28

    .line 1613
    .line 1614
    mul-float v6, v29, v25

    .line 1615
    .line 1616
    const/4 v3, 0x0

    .line 1617
    const/high16 v4, -0x40800000    # -1.0f

    .line 1618
    .line 1619
    move-object/from16 v0, p0

    .line 1620
    .line 1621
    invoke-virtual/range {v0 .. v6}, Ln6;->a(FFFFFF)V

    .line 1622
    .line 1623
    .line 1624
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1625
    .line 1626
    invoke-virtual/range {v0 .. v6}, Ln6;->a(FFFFFF)V

    .line 1627
    .line 1628
    .line 1629
    goto/16 :goto_8

    .line 1630
    .line 1631
    :cond_20
    mul-float v0, v15, p2

    .line 1632
    .line 1633
    sub-float v4, v1, v0

    .line 1634
    .line 1635
    mul-float/2addr v2, v15

    .line 1636
    sub-float v12, v3, v2

    .line 1637
    .line 1638
    invoke-virtual {v8, v4, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1639
    .line 1640
    .line 1641
    add-float/2addr v1, v0

    .line 1642
    mul-float v15, v15, v31

    .line 1643
    .line 1644
    sub-float v0, v3, v15

    .line 1645
    .line 1646
    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v8, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1653
    .line 1654
    .line 1655
    goto/16 :goto_1

    .line 1656
    .line 1657
    :goto_7
    mul-float v0, v15, v16

    .line 1658
    .line 1659
    add-float v12, v0, v3

    .line 1660
    .line 1661
    if-ne v4, v5, :cond_21

    .line 1662
    .line 1663
    sub-float v0, v1, v15

    .line 1664
    .line 1665
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1666
    .line 1667
    .line 1668
    mul-float v0, v15, v28

    .line 1669
    .line 1670
    sub-float v9, v1, v0

    .line 1671
    .line 1672
    mul-float v2, v15, v14

    .line 1673
    .line 1674
    sub-float v18, v3, v2

    .line 1675
    .line 1676
    move v11, v9

    .line 1677
    move/from16 v14, v18

    .line 1678
    .line 1679
    move v13, v1

    .line 1680
    move v10, v12

    .line 1681
    move/from16 v12, v18

    .line 1682
    .line 1683
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v16, v8

    .line 1687
    .line 1688
    move v12, v10

    .line 1689
    add-float v17, v1, v0

    .line 1690
    .line 1691
    add-float v21, v1, v15

    .line 1692
    .line 1693
    move/from16 v19, v17

    .line 1694
    .line 1695
    move/from16 v22, v12

    .line 1696
    .line 1697
    move/from16 v20, v12

    .line 1698
    .line 1699
    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1700
    .line 1701
    .line 1702
    mul-float v0, v15, v27

    .line 1703
    .line 1704
    sub-float v2, v3, v0

    .line 1705
    .line 1706
    mul-float v5, v15, v26

    .line 1707
    .line 1708
    mul-float v6, v29, v26

    .line 1709
    .line 1710
    const/4 v3, 0x0

    .line 1711
    const/high16 v4, -0x40800000    # -1.0f

    .line 1712
    .line 1713
    move-object/from16 v0, p0

    .line 1714
    .line 1715
    invoke-virtual/range {v0 .. v6}, Ln6;->a(FFFFFF)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_8

    .line 1719
    :cond_21
    if-ne v4, v9, :cond_22

    .line 1720
    .line 1721
    sub-float v0, v1, v15

    .line 1722
    .line 1723
    mul-float v2, v15, v14

    .line 1724
    .line 1725
    sub-float v10, v3, v2

    .line 1726
    .line 1727
    invoke-virtual {v8, v0, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1728
    .line 1729
    .line 1730
    mul-float v0, v15, v28

    .line 1731
    .line 1732
    sub-float v9, v1, v0

    .line 1733
    .line 1734
    move v11, v9

    .line 1735
    move v14, v12

    .line 1736
    move v13, v1

    .line 1737
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1738
    .line 1739
    .line 1740
    move-object/from16 v16, v8

    .line 1741
    .line 1742
    move/from16 v20, v10

    .line 1743
    .line 1744
    add-float v17, v1, v0

    .line 1745
    .line 1746
    add-float v21, v1, v15

    .line 1747
    .line 1748
    move/from16 v19, v17

    .line 1749
    .line 1750
    move/from16 v22, v20

    .line 1751
    .line 1752
    move/from16 v18, v12

    .line 1753
    .line 1754
    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1755
    .line 1756
    .line 1757
    sub-float v2, v3, v15

    .line 1758
    .line 1759
    mul-float v5, v15, p1

    .line 1760
    .line 1761
    mul-float v6, v29, v26

    .line 1762
    .line 1763
    const/4 v3, 0x0

    .line 1764
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1765
    .line 1766
    move-object/from16 v0, p0

    .line 1767
    .line 1768
    invoke-virtual/range {v0 .. v6}, Ln6;->a(FFFFFF)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_8

    .line 1772
    :cond_22
    sub-float v0, v1, v15

    .line 1773
    .line 1774
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1775
    .line 1776
    .line 1777
    mul-float v0, v15, v25

    .line 1778
    .line 1779
    sub-float v4, v1, v0

    .line 1780
    .line 1781
    invoke-virtual {v8, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1782
    .line 1783
    .line 1784
    add-float/2addr v0, v1

    .line 1785
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1786
    .line 1787
    .line 1788
    add-float v0, v1, v15

    .line 1789
    .line 1790
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1791
    .line 1792
    .line 1793
    mul-float v0, v15, v14

    .line 1794
    .line 1795
    sub-float v12, v3, v0

    .line 1796
    .line 1797
    mul-float v5, v15, v2

    .line 1798
    .line 1799
    mul-float v6, v29, v16

    .line 1800
    .line 1801
    const/4 v3, 0x0

    .line 1802
    const/high16 v4, -0x40800000    # -1.0f

    .line 1803
    .line 1804
    move-object/from16 v0, p0

    .line 1805
    .line 1806
    move v2, v12

    .line 1807
    invoke-virtual/range {v0 .. v6}, Ln6;->a(FFFFFF)V

    .line 1808
    .line 1809
    .line 1810
    :goto_8
    iget-object v0, v0, Ln6;->h:Landroid/graphics/Path;

    .line 1811
    .line 1812
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 1820
    .line 1821
    .line 1822
    move-result v2

    .line 1823
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1824
    .line 1825
    .line 1826
    move-result v1

    .line 1827
    mul-float v1, v1, v23

    .line 1828
    .line 1829
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1830
    .line 1831
    invoke-virtual {v0, v7, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    const v3, 0x3dae147b    # 0.085f

    .line 1847
    .line 1848
    .line 1849
    mul-float/2addr v1, v3

    .line 1850
    new-instance v3, Landroid/graphics/Path;

    .line 1851
    .line 1852
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 1853
    .line 1854
    .line 1855
    iget v4, v7, Landroid/graphics/RectF;->left:F

    .line 1856
    .line 1857
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 1858
    .line 1859
    .line 1860
    move-result v5

    .line 1861
    invoke-virtual {v3, v4, v5, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 1862
    .line 1863
    .line 1864
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 1865
    .line 1866
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 1867
    .line 1868
    .line 1869
    move-result v5

    .line 1870
    invoke-virtual {v3, v4, v5, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 1871
    .line 1872
    .line 1873
    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 1874
    .line 1875
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 1876
    .line 1877
    .line 1878
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    iget-boolean p1, p0, Ln6;->t:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Ln6;->o:Lm6;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lm6;->e(Ln6;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return v0
.end method
