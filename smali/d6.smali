.class public final Ld6;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Path;

.field public final C:Ljava/util/ArrayList;

.field public final a:F

.field public b:Li6;

.field public c:Lc6;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Z

.field public i:I

.field public j:F

.field public k:F

.field public l:Z

.field public m:Z

.field public n:F

.field public o:F

.field public p:Lx5;

.field public q:F

.field public r:F

.field public s:F

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v2, v0, Ld6;->d:F

    .line 11
    .line 12
    iput v2, v0, Ld6;->e:F

    .line 13
    .line 14
    const/high16 v3, 0x43b40000    # 360.0f

    .line 15
    .line 16
    iput v3, v0, Ld6;->f:F

    .line 17
    .line 18
    iput v3, v0, Ld6;->g:F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-boolean v3, v0, Ld6;->h:Z

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    iput v4, v0, Ld6;->i:I

    .line 25
    .line 26
    iput-boolean v3, v0, Ld6;->l:Z

    .line 27
    .line 28
    iput-boolean v3, v0, Ld6;->m:Z

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iput v4, v0, Ld6;->q:F

    .line 32
    .line 33
    iput v4, v0, Ld6;->r:F

    .line 34
    .line 35
    iput v4, v0, Ld6;->s:F

    .line 36
    .line 37
    new-instance v5, Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v5, v0, Ld6;->t:Landroid/graphics/Paint;

    .line 44
    .line 45
    new-instance v7, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v7, v0, Ld6;->u:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v8, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {v8, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v8, v0, Ld6;->v:Landroid/graphics/Paint;

    .line 58
    .line 59
    new-instance v9, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {v9, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v9, v0, Ld6;->w:Landroid/graphics/Paint;

    .line 65
    .line 66
    new-instance v10, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {v10, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v10, v0, Ld6;->x:Landroid/graphics/Paint;

    .line 72
    .line 73
    new-instance v11, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v11, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v0, Ld6;->y:Landroid/graphics/Paint;

    .line 79
    .line 80
    new-instance v12, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v12, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v12, v0, Ld6;->z:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v13, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {v13, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v14, Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-direct {v14, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v14, v0, Ld6;->A:Landroid/graphics/Paint;

    .line 98
    .line 99
    new-instance v15, Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v15, v0, Ld6;->B:Landroid/graphics/Path;

    .line 105
    .line 106
    new-instance v15, Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v15, Ljava/util/ArrayList;

    .line 112
    .line 113
    move/from16 p1, v2

    .line 114
    .line 115
    const/16 v2, 0x40

    .line 116
    .line 117
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v15, v0, Ld6;->C:Ljava/util/ArrayList;

    .line 121
    .line 122
    iput v1, v0, Ld6;->a:F

    .line 123
    .line 124
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 125
    .line 126
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    .line 128
    .line 129
    const v2, -0xeadfd3

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    mul-float v2, v1, p1

    .line 136
    .line 137
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 144
    .line 145
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 149
    .line 150
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 151
    .line 152
    .line 153
    const v15, 0x7024303e

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 166
    .line 167
    .line 168
    const v7, -0xb96b2e

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 181
    .line 182
    .line 183
    const v2, -0xc74208

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 193
    .line 194
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 198
    .line 199
    .line 200
    const v2, -0xc1ab94

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 207
    .line 208
    const/high16 v5, 0x41000000    # 8.0f

    .line 209
    .line 210
    mul-float/2addr v5, v1

    .line 211
    const/high16 v7, 0x40c00000    # 6.0f

    .line 212
    .line 213
    mul-float/2addr v1, v7

    .line 214
    const/4 v7, 0x2

    .line 215
    new-array v7, v7, [F

    .line 216
    .line 217
    aput v5, v7, v3

    .line 218
    .line 219
    aput v1, v7, v6

    .line 220
    .line 221
    invoke-direct {v2, v7, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 225
    .line 226
    .line 227
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 228
    .line 229
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 236
    .line 237
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 249
    .line 250
    .line 251
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld6;->b:Li6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Li6;->g:F

    .line 7
    .line 8
    iget v0, v0, Li6;->e:F

    .line 9
    .line 10
    sub-float/2addr v1, v0

    .line 11
    const v0, 0x3eb33333    # 0.35f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v1, v0

    .line 15
    const/high16 v2, 0x43b40000    # 360.0f

    .line 16
    .line 17
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Ld6;->b:Li6;

    .line 22
    .line 23
    iget v4, v3, Li6;->h:F

    .line 24
    .line 25
    iget v3, v3, Li6;->f:F

    .line 26
    .line 27
    sub-float/2addr v4, v3

    .line 28
    mul-float/2addr v4, v0

    .line 29
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v2, p0, Ld6;->f:F

    .line 34
    .line 35
    iget-object v3, p0, Ld6;->b:Li6;

    .line 36
    .line 37
    iget v4, v3, Li6;->e:F

    .line 38
    .line 39
    sub-float/2addr v4, v1

    .line 40
    iget v3, v3, Li6;->g:F

    .line 41
    .line 42
    add-float/2addr v3, v1

    .line 43
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Ld6;->f:F

    .line 52
    .line 53
    iget v1, p0, Ld6;->g:F

    .line 54
    .line 55
    iget-object v2, p0, Ld6;->b:Li6;

    .line 56
    .line 57
    iget v3, v2, Li6;->f:F

    .line 58
    .line 59
    sub-float/2addr v3, v0

    .line 60
    iget v2, v2, Li6;->h:F

    .line 61
    .line 62
    add-float/2addr v2, v0

    .line 63
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Ld6;->g:F

    .line 72
    .line 73
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;[FLandroid/graphics/Paint;)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ld6;->B:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget v1, p2, v1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ld6;->j(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aget v2, p2, v2

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ld6;->k(F)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 30
    .line 31
    array-length v3, p2

    .line 32
    if-ge v2, v3, :cond_1

    .line 33
    .line 34
    aget v3, p2, v1

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ld6;->j(F)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aget v2, p2, v2

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ld6;->k(F)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FFIFZ)V
    .locals 4

    .line 1
    if-gtz p4, :cond_0

    .line 2
    .line 3
    const p4, -0x10bbbc

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p4, v0, :cond_1

    .line 9
    .line 10
    const p4, -0x533eb

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const p4, -0xdd3aa2

    .line 15
    .line 16
    .line 17
    :goto_0
    const v0, 0x3fcccccd    # 1.6f

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ld6;->y:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget v2, p0, Ld6;->a:F

    .line 23
    .line 24
    iget-object p0, p0, Ld6;->z:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-eqz p6, :cond_2

    .line 27
    .line 28
    const p6, 0xffffff

    .line 29
    .line 30
    .line 31
    and-int/2addr p6, p4

    .line 32
    const/high16 v3, 0x35000000

    .line 33
    .line 34
    or-int/2addr p6, v3

    .line 35
    invoke-virtual {v1, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    const/high16 p6, 0x40e00000    # 7.0f

    .line 39
    .line 40
    mul-float/2addr p6, v2

    .line 41
    add-float/2addr p6, p5

    .line 42
    invoke-virtual {p1, p2, p3, p6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    mul-float p6, v2, v0

    .line 49
    .line 50
    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    const/high16 p6, 0x40d00000    # 6.5f

    .line 54
    .line 55
    mul-float/2addr p6, v2

    .line 56
    add-float/2addr p6, p5

    .line 57
    invoke-virtual {p1, p2, p3, p6, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    const p6, -0x23000001

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    const p6, 0x3f8ccccd    # 1.1f

    .line 67
    .line 68
    .line 69
    mul-float/2addr p6, v2

    .line 70
    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 71
    .line 72
    .line 73
    const p6, 0x404ccccd    # 3.2f

    .line 74
    .line 75
    .line 76
    mul-float/2addr p6, v2

    .line 77
    add-float/2addr p6, p5

    .line 78
    invoke-virtual {p1, p2, p3, p6, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const p6, -0xf3ede6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    mul-float/2addr v0, v2

    .line 88
    add-float/2addr v0, p5

    .line 89
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    const p6, -0x37735f4a

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    const/high16 p6, 0x3f800000    # 1.0f

    .line 99
    .line 100
    mul-float/2addr v2, p6

    .line 101
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, p3, p5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Lk6;Z)V
    .locals 10

    .line 1
    iget v0, p2, Lk6;->b:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld6;->j(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p2, Lk6;->c:F

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ld6;->k(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget p2, p2, Lk6;->d:F

    .line 14
    .line 15
    float-to-double v2, p2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    double-to-float p2, v4

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    neg-double v2, v2

    .line 26
    double-to-float v2, v2

    .line 27
    neg-float v3, v2

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    const/high16 v4, 0x41100000    # 9.0f

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v4, 0x40d00000    # 6.5f

    .line 34
    .line 35
    :goto_0
    iget v5, p0, Ld6;->a:F

    .line 36
    .line 37
    mul-float/2addr v4, v5

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    const v6, 0x40c66666    # 6.2f

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const v6, 0x408ccccd    # 4.4f

    .line 45
    .line 46
    .line 47
    :goto_1
    mul-float/2addr v6, v5

    .line 48
    iget-object v7, p0, Ld6;->B:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 51
    .line 52
    .line 53
    mul-float v8, p2, v4

    .line 54
    .line 55
    add-float v9, v0, v8

    .line 56
    .line 57
    mul-float/2addr v2, v4

    .line 58
    add-float v4, v1, v2

    .line 59
    .line 60
    invoke-virtual {v7, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 61
    .line 62
    .line 63
    const v4, 0x3f333333    # 0.7f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v8, v4

    .line 67
    sub-float/2addr v0, v8

    .line 68
    mul-float/2addr v3, v6

    .line 69
    add-float v8, v0, v3

    .line 70
    .line 71
    mul-float/2addr v2, v4

    .line 72
    sub-float/2addr v1, v2

    .line 73
    mul-float/2addr p2, v6

    .line 74
    add-float v2, v1, p2

    .line 75
    .line 76
    invoke-virtual {v7, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 77
    .line 78
    .line 79
    sub-float/2addr v0, v3

    .line 80
    sub-float/2addr v1, p2

    .line 81
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 85
    .line 86
    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    const/16 p2, -0x48fd

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const p2, -0x198f7962

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object v0, p0, Ld6;->y:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    const/16 p2, -0xb34

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const p2, -0x37503d2a

    .line 109
    .line 110
    .line 111
    :goto_3
    iget-object p0, p0, Ld6;->z:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    const p2, 0x3f99999a    # 1.2f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v5, p2

    .line 120
    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v7, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final e(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    iget v2, v0, Ld6;->a:F

    .line 6
    .line 7
    const/high16 v3, 0x41300000    # 11.0f

    .line 8
    .line 9
    mul-float/2addr v3, v2

    .line 10
    iget-object v4, v0, Ld6;->A:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 24
    .line 25
    iget v7, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 26
    .line 27
    sub-float/2addr v6, v7

    .line 28
    const/high16 v7, 0x40800000    # 4.0f

    .line 29
    .line 30
    mul-float/2addr v7, v2

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    int-to-float v8, v8

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    int-to-float v9, v9

    .line 41
    const/4 v10, 0x2

    .line 42
    new-array v11, v10, [F

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    aput p2, v11, v12

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    aput p3, v11, v13

    .line 49
    .line 50
    move v13, v12

    .line 51
    :goto_0
    const/high16 v15, 0x3f000000    # 0.5f

    .line 52
    .line 53
    if-ge v13, v10, :cond_5

    .line 54
    .line 55
    aget v16, v11, v13

    .line 56
    .line 57
    mul-float v17, v3, v15

    .line 58
    .line 59
    sub-float v18, p1, v17

    .line 60
    .line 61
    sub-float v10, v18, v7

    .line 62
    .line 63
    mul-float v18, v6, v15

    .line 64
    .line 65
    sub-float v19, v16, v18

    .line 66
    .line 67
    sub-float v12, v19, v7

    .line 68
    .line 69
    add-float v17, p1, v17

    .line 70
    .line 71
    move/from16 p2, v15

    .line 72
    .line 73
    add-float v15, v17, v7

    .line 74
    .line 75
    add-float v18, v16, v18

    .line 76
    .line 77
    const/16 p3, 0x0

    .line 78
    .line 79
    add-float v14, v18, v7

    .line 80
    .line 81
    cmpg-float v17, v15, p3

    .line 82
    .line 83
    if-ltz v17, :cond_0

    .line 84
    .line 85
    cmpl-float v17, v10, v8

    .line 86
    .line 87
    if-gtz v17, :cond_0

    .line 88
    .line 89
    cmpg-float v17, v14, p3

    .line 90
    .line 91
    if-ltz v17, :cond_0

    .line 92
    .line 93
    cmpl-float v17, v12, v9

    .line 94
    .line 95
    if-lez v17, :cond_1

    .line 96
    .line 97
    :cond_0
    :goto_1
    move/from16 v17, v2

    .line 98
    .line 99
    move/from16 v18, v3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_1
    const/high16 v17, 0x42680000    # 58.0f

    .line 103
    .line 104
    mul-float v17, v17, v2

    .line 105
    .line 106
    cmpg-float v17, v12, v17

    .line 107
    .line 108
    if-gez v17, :cond_2

    .line 109
    .line 110
    const/high16 v17, 0x430c0000    # 140.0f

    .line 111
    .line 112
    mul-float v17, v17, v2

    .line 113
    .line 114
    cmpg-float v17, v10, v17

    .line 115
    .line 116
    if-ltz v17, :cond_0

    .line 117
    .line 118
    const/high16 v17, 0x42880000    # 68.0f

    .line 119
    .line 120
    mul-float v17, v17, v2

    .line 121
    .line 122
    sub-float v17, v8, v17

    .line 123
    .line 124
    cmpl-float v17, v15, v17

    .line 125
    .line 126
    if-lez v17, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move/from16 v17, v2

    .line 130
    .line 131
    move/from16 v18, v3

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    :goto_2
    iget-object v3, v0, Ld6;->C:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ge v2, v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/graphics/RectF;

    .line 147
    .line 148
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 149
    .line 150
    cmpg-float v3, v10, v3

    .line 151
    .line 152
    if-gez v3, :cond_3

    .line 153
    .line 154
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 155
    .line 156
    cmpl-float v3, v15, v3

    .line 157
    .line 158
    if-lez v3, :cond_3

    .line 159
    .line 160
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 161
    .line 162
    cmpg-float v3, v12, v3

    .line 163
    .line 164
    if-gez v3, :cond_3

    .line 165
    .line 166
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 167
    .line 168
    cmpl-float v0, v14, v0

    .line 169
    .line 170
    if-lez v0, :cond_3

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    move-object/from16 v0, p0

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    new-instance v0, Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-direct {v0, v10, v12, v15, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    move-object/from16 v0, p0

    .line 190
    .line 191
    move/from16 v2, v17

    .line 192
    .line 193
    move/from16 v3, v18

    .line 194
    .line 195
    const/4 v10, 0x2

    .line 196
    const/4 v12, 0x0

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_5
    move/from16 v17, v2

    .line 200
    .line 201
    move/from16 v18, v3

    .line 202
    .line 203
    move/from16 p2, v15

    .line 204
    .line 205
    const/16 p3, 0x0

    .line 206
    .line 207
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 208
    .line 209
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    move/from16 v0, p4

    .line 217
    .line 218
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    .line 220
    .line 221
    const/high16 v0, 0x40400000    # 3.0f

    .line 222
    .line 223
    mul-float v2, v17, v0

    .line 224
    .line 225
    const/high16 v0, -0x1000000

    .line 226
    .line 227
    move/from16 v3, p3

    .line 228
    .line 229
    invoke-virtual {v4, v2, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 230
    .line 231
    .line 232
    mul-float v3, v18, p2

    .line 233
    .line 234
    sub-float v0, p1, v3

    .line 235
    .line 236
    iget v2, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 237
    .line 238
    iget v3, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 239
    .line 240
    add-float/2addr v2, v3

    .line 241
    mul-float v2, v2, p2

    .line 242
    .line 243
    sub-float v2, v16, v2

    .line 244
    .line 245
    move-object/from16 v3, p5

    .line 246
    .line 247
    invoke-virtual {v3, v1, v0, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, Ld6;->d:F

    .line 2
    .line 3
    iget p0, p0, Ld6;->e:F

    .line 4
    .line 5
    mul-float/2addr v0, p0

    .line 6
    const p0, 0x38d1b717    # 1.0E-4f

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld6;->b:Li6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Ld6;->b:Li6;

    .line 19
    .line 20
    iget v1, v0, Li6;->g:F

    .line 21
    .line 22
    iget v0, v0, Li6;->e:F

    .line 23
    .line 24
    sub-float/2addr v1, v0

    .line 25
    const/high16 v0, 0x42f00000    # 120.0f

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Ld6;->b:Li6;

    .line 32
    .line 33
    iget v3, v2, Li6;->h:F

    .line 34
    .line 35
    iget v2, v2, Li6;->f:F

    .line 36
    .line 37
    sub-float/2addr v3, v2

    .line 38
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    const v3, 0x3f6147ae    # 0.88f

    .line 48
    .line 49
    .line 50
    mul-float/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    const v4, 0x3f570a3d    # 0.84f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v3, v4

    .line 60
    div-float/2addr v2, v1

    .line 61
    div-float/2addr v3, v0

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Ld6;->d:F

    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(F)F
    .locals 3

    .line 1
    iget v0, p0, Ld6;->f:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    sub-float/2addr p1, v1

    .line 12
    invoke-virtual {p0}, Ld6;->f()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    div-float/2addr p1, p0

    .line 17
    add-float/2addr p1, v0

    .line 18
    return p1
.end method

.method public final i(F)F
    .locals 3

    .line 1
    iget v0, p0, Ld6;->g:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    sub-float/2addr p1, v1

    .line 12
    invoke-virtual {p0}, Ld6;->f()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    div-float/2addr p1, p0

    .line 17
    sub-float/2addr v0, p1

    .line 18
    return v0
.end method

.method public final j(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget v1, p0, Ld6;->f:F

    .line 10
    .line 11
    sub-float/2addr p1, v1

    .line 12
    invoke-virtual {p0}, Ld6;->f()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, p1

    .line 17
    add-float/2addr p0, v0

    .line 18
    return p0
.end method

.method public final k(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget v1, p0, Ld6;->g:F

    .line 10
    .line 11
    sub-float/2addr p1, v1

    .line 12
    invoke-virtual {p0}, Ld6;->f()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, p1

    .line 17
    sub-float/2addr v0, p0

    .line 18
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0xf2ebe4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Ld6;->b:Li6;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_24

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    const/4 v4, 0x0

    .line 28
    cmpg-float v5, v2, v4

    .line 29
    .line 30
    if-lez v5, :cond_37

    .line 31
    .line 32
    cmpg-float v4, v3, v4

    .line 33
    .line 34
    if-gtz v4, :cond_1

    .line 35
    .line 36
    goto/16 :goto_24

    .line 37
    .line 38
    :cond_1
    iget-object v4, v0, Ld6;->C:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ld6;->f()F

    .line 44
    .line 45
    .line 46
    iget v7, v0, Ld6;->a:F

    .line 47
    .line 48
    const/high16 v4, -0x3d900000    # -60.0f

    .line 49
    .line 50
    mul-float/2addr v4, v7

    .line 51
    invoke-virtual {v0, v4}, Ld6;->h(F)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/high16 v5, 0x42700000    # 60.0f

    .line 56
    .line 57
    mul-float/2addr v5, v7

    .line 58
    add-float/2addr v2, v5

    .line 59
    invoke-virtual {v0, v2}, Ld6;->h(F)F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    add-float/2addr v5, v3

    .line 64
    invoke-virtual {v0, v5}, Ld6;->i(F)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual {v0, v4}, Ld6;->i(F)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const/high16 v12, 0x44340000    # 720.0f

    .line 73
    .line 74
    div-float v2, v8, v12

    .line 75
    .line 76
    float-to-double v2, v2

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    double-to-float v2, v2

    .line 82
    mul-float/2addr v2, v12

    .line 83
    div-float v3, v10, v12

    .line 84
    .line 85
    float-to-double v3, v3

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    double-to-float v3, v3

    .line 91
    mul-float v13, v3, v12

    .line 92
    .line 93
    move v14, v2

    .line 94
    :goto_0
    add-float v2, v9, v12

    .line 95
    .line 96
    cmpg-float v2, v14, v2

    .line 97
    .line 98
    iget-object v6, v0, Ld6;->t:Landroid/graphics/Paint;

    .line 99
    .line 100
    if-gtz v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v14}, Ld6;->j(F)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-float v5, v3

    .line 111
    const/4 v3, 0x0

    .line 112
    move v4, v2

    .line 113
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    add-float/2addr v14, v12

    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    :goto_1
    add-float v1, v11, v12

    .line 121
    .line 122
    cmpg-float v1, v13, v1

    .line 123
    .line 124
    if-gtz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v13}, Ld6;->k(F)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v4, v1

    .line 135
    const/4 v2, 0x0

    .line 136
    move v5, v3

    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    add-float/2addr v13, v12

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object/from16 v1, p1

    .line 145
    .line 146
    iget-object v2, v0, Ld6;->c:Lc6;

    .line 147
    .line 148
    const v3, 0x400ccccd    # 2.2f

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    iget v4, v2, Lc6;->c:F

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move v4, v3

    .line 157
    :goto_2
    if-eqz v2, :cond_5

    .line 158
    .line 159
    iget v2, v2, Lc6;->d:F

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    const v2, 0x404ccccd    # 3.2f

    .line 163
    .line 164
    .line 165
    :goto_3
    iget v5, v0, Ld6;->e:F

    .line 166
    .line 167
    cmpl-float v4, v5, v4

    .line 168
    .line 169
    if-ltz v4, :cond_6

    .line 170
    .line 171
    const/4 v15, 0x1

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    const/4 v15, 0x0

    .line 174
    :goto_4
    cmpl-float v2, v5, v2

    .line 175
    .line 176
    if-ltz v2, :cond_7

    .line 177
    .line 178
    const/16 v16, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    const/16 v16, 0x0

    .line 182
    .line 183
    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 184
    .line 185
    mul-float/2addr v2, v7

    .line 186
    mul-float/2addr v3, v7

    .line 187
    const v4, 0x3f666666    # 0.9f

    .line 188
    .line 189
    .line 190
    mul-float/2addr v4, v7

    .line 191
    float-to-double v5, v5

    .line 192
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    double-to-float v5, v5

    .line 197
    mul-float/2addr v4, v5

    .line 198
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iget-object v3, v0, Ld6;->u:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 209
    .line 210
    .line 211
    const v2, 0x3fe66666    # 1.8f

    .line 212
    .line 213
    .line 214
    mul-float/2addr v2, v7

    .line 215
    const v4, 0x4099999a    # 4.8f

    .line 216
    .line 217
    .line 218
    mul-float/2addr v4, v7

    .line 219
    const/high16 v5, 0x40000000    # 2.0f

    .line 220
    .line 221
    mul-float/2addr v5, v7

    .line 222
    iget v6, v0, Ld6;->e:F

    .line 223
    .line 224
    move/from16 v17, v15

    .line 225
    .line 226
    float-to-double v14, v6

    .line 227
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    double-to-float v6, v14

    .line 232
    mul-float/2addr v5, v6

    .line 233
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iget-object v5, v0, Ld6;->v:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 244
    .line 245
    .line 246
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 247
    .line 248
    mul-float/2addr v6, v2

    .line 249
    iget-object v14, v0, Ld6;->w:Landroid/graphics/Paint;

    .line 250
    .line 251
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 252
    .line 253
    .line 254
    const v6, 0x3f59999a    # 0.85f

    .line 255
    .line 256
    .line 257
    mul-float/2addr v2, v6

    .line 258
    iget-object v6, v0, Ld6;->x:Landroid/graphics/Paint;

    .line 259
    .line 260
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Ld6;->c:Lc6;

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    const v18, 0x404ccccd    # 3.2f

    .line 267
    .line 268
    .line 269
    if-eqz v2, :cond_8

    .line 270
    .line 271
    iget-object v12, v2, Lc6;->h:Ljava/util/HashSet;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_8
    move-object v12, v15

    .line 275
    :goto_6
    if-eqz v2, :cond_9

    .line 276
    .line 277
    iget-object v15, v2, Lc6;->j:Ljava/util/HashSet;

    .line 278
    .line 279
    :cond_9
    iget-object v2, v0, Ld6;->b:Li6;

    .line 280
    .line 281
    iget-object v2, v2, Li6;->b:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    move/from16 v19, v4

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    :goto_7
    if-ge v4, v13, :cond_d

    .line 291
    .line 292
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    add-int/lit8 v4, v4, 0x1

    .line 297
    .line 298
    move-object/from16 v21, v2

    .line 299
    .line 300
    move-object/from16 v2, v20

    .line 301
    .line 302
    check-cast v2, Lg6;

    .line 303
    .line 304
    move/from16 v20, v4

    .line 305
    .line 306
    iget v4, v2, Lg6;->g:F

    .line 307
    .line 308
    cmpg-float v4, v4, v8

    .line 309
    .line 310
    if-ltz v4, :cond_a

    .line 311
    .line 312
    iget v4, v2, Lg6;->e:F

    .line 313
    .line 314
    cmpl-float v4, v4, v9

    .line 315
    .line 316
    if-gtz v4, :cond_a

    .line 317
    .line 318
    iget v4, v2, Lg6;->h:F

    .line 319
    .line 320
    cmpg-float v4, v4, v10

    .line 321
    .line 322
    if-ltz v4, :cond_a

    .line 323
    .line 324
    iget v4, v2, Lg6;->f:F

    .line 325
    .line 326
    cmpl-float v4, v4, v11

    .line 327
    .line 328
    if-lez v4, :cond_b

    .line 329
    .line 330
    :cond_a
    :goto_8
    move/from16 v4, v20

    .line 331
    .line 332
    move-object/from16 v2, v21

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_b
    iget-boolean v4, v2, Lg6;->a:Z

    .line 336
    .line 337
    if-eqz v4, :cond_c

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_c
    iget-object v2, v2, Lg6;->d:[F

    .line 341
    .line 342
    invoke-virtual {v0, v1, v2, v3}, Ld6;->b(Landroid/graphics/Canvas;[FLandroid/graphics/Paint;)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_d
    iget-object v2, v0, Ld6;->b:Li6;

    .line 347
    .line 348
    iget-object v2, v2, Li6;->b:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/4 v4, 0x0

    .line 355
    :goto_9
    if-ge v4, v3, :cond_15

    .line 356
    .line 357
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    add-int/lit8 v4, v4, 0x1

    .line 362
    .line 363
    check-cast v13, Lg6;

    .line 364
    .line 365
    move-object/from16 v20, v2

    .line 366
    .line 367
    iget-boolean v2, v13, Lg6;->a:Z

    .line 368
    .line 369
    move/from16 v21, v2

    .line 370
    .line 371
    iget-object v2, v13, Lg6;->d:[F

    .line 372
    .line 373
    move/from16 v22, v3

    .line 374
    .line 375
    move/from16 v23, v4

    .line 376
    .line 377
    iget-wide v3, v13, Lg6;->b:J

    .line 378
    .line 379
    if-nez v21, :cond_f

    .line 380
    .line 381
    :cond_e
    :goto_a
    move-object/from16 v2, v20

    .line 382
    .line 383
    move/from16 v3, v22

    .line 384
    .line 385
    move/from16 v4, v23

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_f
    move-wide/from16 v24, v3

    .line 389
    .line 390
    iget v3, v13, Lg6;->g:F

    .line 391
    .line 392
    cmpg-float v3, v3, v8

    .line 393
    .line 394
    if-ltz v3, :cond_e

    .line 395
    .line 396
    iget v3, v13, Lg6;->e:F

    .line 397
    .line 398
    cmpl-float v3, v3, v9

    .line 399
    .line 400
    if-gtz v3, :cond_e

    .line 401
    .line 402
    iget v3, v13, Lg6;->h:F

    .line 403
    .line 404
    cmpg-float v3, v3, v10

    .line 405
    .line 406
    if-ltz v3, :cond_e

    .line 407
    .line 408
    iget v3, v13, Lg6;->f:F

    .line 409
    .line 410
    cmpl-float v3, v3, v11

    .line 411
    .line 412
    if-lez v3, :cond_10

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_10
    if-eqz v12, :cond_11

    .line 416
    .line 417
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_11

    .line 426
    .line 427
    const/4 v3, 0x1

    .line 428
    goto :goto_b

    .line 429
    :cond_11
    const/4 v3, 0x0

    .line 430
    :goto_b
    if-eqz v15, :cond_12

    .line 431
    .line 432
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_12

    .line 441
    .line 442
    const/4 v4, 0x1

    .line 443
    goto :goto_c

    .line 444
    :cond_12
    const/4 v4, 0x0

    .line 445
    :goto_c
    if-eqz v3, :cond_13

    .line 446
    .line 447
    invoke-virtual {v0, v1, v2, v14}, Ld6;->b(Landroid/graphics/Canvas;[FLandroid/graphics/Paint;)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_13
    if-eqz v4, :cond_14

    .line 452
    .line 453
    invoke-virtual {v0, v1, v2, v6}, Ld6;->b(Landroid/graphics/Canvas;[FLandroid/graphics/Paint;)V

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_14
    invoke-virtual {v0, v1, v2, v5}, Ld6;->b(Landroid/graphics/Canvas;[FLandroid/graphics/Paint;)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_15
    iget-object v2, v0, Ld6;->c:Lc6;

    .line 462
    .line 463
    iget-object v13, v0, Ld6;->B:Landroid/graphics/Path;

    .line 464
    .line 465
    iget-object v6, v0, Ld6;->z:Landroid/graphics/Paint;

    .line 466
    .line 467
    iget-object v14, v0, Ld6;->y:Landroid/graphics/Paint;

    .line 468
    .line 469
    if-eqz v2, :cond_19

    .line 470
    .line 471
    iget-object v15, v2, Lc6;->g:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    const/4 v3, 0x0

    .line 478
    :goto_d
    if-ge v3, v2, :cond_19

    .line 479
    .line 480
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    add-int/lit8 v20, v3, 0x1

    .line 485
    .line 486
    check-cast v4, Lb6;

    .line 487
    .line 488
    iget v3, v4, Lb6;->a:F

    .line 489
    .line 490
    iget v5, v4, Lb6;->b:F

    .line 491
    .line 492
    cmpg-float v21, v3, v8

    .line 493
    .line 494
    if-ltz v21, :cond_18

    .line 495
    .line 496
    cmpl-float v21, v3, v9

    .line 497
    .line 498
    if-gtz v21, :cond_18

    .line 499
    .line 500
    cmpg-float v21, v5, v10

    .line 501
    .line 502
    if-ltz v21, :cond_18

    .line 503
    .line 504
    cmpl-float v21, v5, v11

    .line 505
    .line 506
    if-lez v21, :cond_16

    .line 507
    .line 508
    :goto_e
    move/from16 v3, v20

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_16
    invoke-virtual {v0, v3}, Ld6;->j(F)F

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    invoke-virtual {v0, v5}, Ld6;->k(F)F

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    const v21, 0x40866666    # 4.2f

    .line 520
    .line 521
    .line 522
    if-eqz v17, :cond_17

    .line 523
    .line 524
    iget v4, v4, Lb6;->c:F

    .line 525
    .line 526
    move-object/from16 v22, v13

    .line 527
    .line 528
    float-to-double v12, v4

    .line 529
    move v4, v2

    .line 530
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 531
    .line 532
    .line 533
    move-result-wide v1

    .line 534
    double-to-float v1, v1

    .line 535
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 536
    .line 537
    .line 538
    move-result-wide v12

    .line 539
    neg-double v12, v12

    .line 540
    double-to-float v12, v12

    .line 541
    neg-float v13, v12

    .line 542
    const v2, -0xa61f5

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 546
    .line 547
    .line 548
    mul-float v2, v7, v18

    .line 549
    .line 550
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 551
    .line 552
    .line 553
    const/high16 v2, 0x41900000    # 18.0f

    .line 554
    .line 555
    mul-float v24, v1, v2

    .line 556
    .line 557
    mul-float v24, v24, v7

    .line 558
    .line 559
    add-float v24, v24, v3

    .line 560
    .line 561
    invoke-static {v12, v2, v7, v5}, Lw;->a(FFFF)F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    move/from16 v25, v5

    .line 566
    .line 567
    move v5, v2

    .line 568
    move v2, v3

    .line 569
    move/from16 v3, v25

    .line 570
    .line 571
    move/from16 v25, v8

    .line 572
    .line 573
    move/from16 v8, v19

    .line 574
    .line 575
    move/from16 v19, v4

    .line 576
    .line 577
    move/from16 v4, v24

    .line 578
    .line 579
    move/from16 v24, v1

    .line 580
    .line 581
    move-object/from16 v1, p1

    .line 582
    .line 583
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 584
    .line 585
    .line 586
    const v4, -0xebe1d6

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v2, v3, v8, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 593
    .line 594
    .line 595
    const v4, -0xa61f5

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 599
    .line 600
    .line 601
    const v4, 0x3fcccccd    # 1.6f

    .line 602
    .line 603
    .line 604
    mul-float/2addr v4, v7

    .line 605
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2, v3, v8, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Path;->reset()V

    .line 612
    .line 613
    .line 614
    const/high16 v4, 0x41880000    # 17.0f

    .line 615
    .line 616
    mul-float v5, v24, v4

    .line 617
    .line 618
    mul-float/2addr v5, v7

    .line 619
    add-float/2addr v5, v2

    .line 620
    invoke-static {v12, v4, v7, v3}, Lw;->a(FFFF)F

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    move/from16 v26, v8

    .line 625
    .line 626
    move-object/from16 v8, v22

    .line 627
    .line 628
    invoke-virtual {v8, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 629
    .line 630
    .line 631
    const/high16 v4, 0x41000000    # 8.0f

    .line 632
    .line 633
    mul-float v5, v24, v4

    .line 634
    .line 635
    mul-float/2addr v5, v7

    .line 636
    add-float/2addr v5, v2

    .line 637
    mul-float v13, v13, v21

    .line 638
    .line 639
    mul-float/2addr v13, v7

    .line 640
    add-float v2, v13, v5

    .line 641
    .line 642
    invoke-static {v12, v4, v7, v3}, Lw;->a(FFFF)F

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    mul-float v4, v24, v21

    .line 647
    .line 648
    mul-float/2addr v4, v7

    .line 649
    add-float v12, v4, v3

    .line 650
    .line 651
    invoke-virtual {v8, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 652
    .line 653
    .line 654
    sub-float/2addr v5, v13

    .line 655
    sub-float/2addr v3, v4

    .line 656
    invoke-virtual {v8, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 660
    .line 661
    .line 662
    const v4, -0xa61f5

    .line 663
    .line 664
    .line 665
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 669
    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_17
    move/from16 v25, v8

    .line 673
    .line 674
    move-object v8, v13

    .line 675
    move/from16 v26, v19

    .line 676
    .line 677
    const v4, -0xa61f5

    .line 678
    .line 679
    .line 680
    move/from16 v19, v2

    .line 681
    .line 682
    move v2, v3

    .line 683
    move v3, v5

    .line 684
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 685
    .line 686
    .line 687
    const v4, 0x40266666    # 2.6f

    .line 688
    .line 689
    .line 690
    mul-float/2addr v4, v7

    .line 691
    invoke-virtual {v1, v2, v3, v4, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 692
    .line 693
    .line 694
    :goto_f
    move-object v13, v8

    .line 695
    move/from16 v2, v19

    .line 696
    .line 697
    move/from16 v3, v20

    .line 698
    .line 699
    move/from16 v8, v25

    .line 700
    .line 701
    move/from16 v19, v26

    .line 702
    .line 703
    goto/16 :goto_d

    .line 704
    .line 705
    :cond_18
    move/from16 v25, v8

    .line 706
    .line 707
    move/from16 v26, v19

    .line 708
    .line 709
    goto/16 :goto_e

    .line 710
    .line 711
    :cond_19
    move/from16 v25, v8

    .line 712
    .line 713
    move-object v8, v13

    .line 714
    move/from16 v26, v19

    .line 715
    .line 716
    const v21, 0x40866666    # 4.2f

    .line 717
    .line 718
    .line 719
    if-eqz v16, :cond_1c

    .line 720
    .line 721
    iget-object v2, v0, Ld6;->b:Li6;

    .line 722
    .line 723
    iget-object v2, v2, Li6;->d:Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    const/4 v4, 0x0

    .line 730
    :cond_1a
    :goto_10
    if-ge v4, v3, :cond_1c

    .line 731
    .line 732
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    add-int/lit8 v4, v4, 0x1

    .line 737
    .line 738
    check-cast v5, Le6;

    .line 739
    .line 740
    iget v12, v5, Le6;->a:F

    .line 741
    .line 742
    iget v5, v5, Le6;->b:F

    .line 743
    .line 744
    cmpg-float v13, v12, v25

    .line 745
    .line 746
    if-ltz v13, :cond_1a

    .line 747
    .line 748
    cmpl-float v13, v12, v9

    .line 749
    .line 750
    if-gtz v13, :cond_1a

    .line 751
    .line 752
    cmpg-float v13, v5, v10

    .line 753
    .line 754
    if-ltz v13, :cond_1a

    .line 755
    .line 756
    cmpl-float v13, v5, v11

    .line 757
    .line 758
    if-lez v13, :cond_1b

    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_1b
    invoke-virtual {v0, v12}, Ld6;->j(F)F

    .line 762
    .line 763
    .line 764
    move-result v12

    .line 765
    invoke-virtual {v0, v5}, Ld6;->k(F)F

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    mul-float v13, v7, v21

    .line 770
    .line 771
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 772
    .line 773
    .line 774
    sub-float v15, v5, v13

    .line 775
    .line 776
    invoke-virtual {v8, v12, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 777
    .line 778
    .line 779
    add-float v15, v12, v13

    .line 780
    .line 781
    invoke-virtual {v8, v15, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 782
    .line 783
    .line 784
    add-float v15, v5, v13

    .line 785
    .line 786
    invoke-virtual {v8, v12, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 787
    .line 788
    .line 789
    sub-float/2addr v12, v13

    .line 790
    invoke-virtual {v8, v12, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 794
    .line 795
    .line 796
    const v5, -0xc74208

    .line 797
    .line 798
    .line 799
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 803
    .line 804
    .line 805
    const v5, -0xf1e7dc

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 809
    .line 810
    .line 811
    const v5, 0x3f8ccccd    # 1.1f

    .line 812
    .line 813
    .line 814
    mul-float/2addr v5, v7

    .line 815
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 819
    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_1c
    iget-object v2, v0, Ld6;->c:Lc6;

    .line 823
    .line 824
    if-eqz v2, :cond_1d

    .line 825
    .line 826
    iget-object v3, v2, Lc6;->k:Lf6;

    .line 827
    .line 828
    if-eqz v3, :cond_1d

    .line 829
    .line 830
    iget v3, v3, Lf6;->a:I

    .line 831
    .line 832
    :goto_11
    move v8, v3

    .line 833
    goto :goto_12

    .line 834
    :cond_1d
    const/4 v3, -0x1

    .line 835
    goto :goto_11

    .line 836
    :goto_12
    if-eqz v2, :cond_28

    .line 837
    .line 838
    iget-object v12, v2, Lc6;->f:Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v13

    .line 844
    const/4 v2, 0x0

    .line 845
    :goto_13
    if-ge v2, v13, :cond_22

    .line 846
    .line 847
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    add-int/lit8 v14, v2, 0x1

    .line 852
    .line 853
    check-cast v3, Lh6;

    .line 854
    .line 855
    iget v2, v3, Lh6;->a:I

    .line 856
    .line 857
    iget v4, v3, Lh6;->c:F

    .line 858
    .line 859
    if-ne v2, v8, :cond_1f

    .line 860
    .line 861
    :cond_1e
    :goto_14
    move v2, v14

    .line 862
    goto :goto_13

    .line 863
    :cond_1f
    iget v2, v3, Lh6;->b:F

    .line 864
    .line 865
    cmpg-float v5, v2, v25

    .line 866
    .line 867
    if-ltz v5, :cond_1e

    .line 868
    .line 869
    cmpl-float v5, v2, v9

    .line 870
    .line 871
    if-gtz v5, :cond_1e

    .line 872
    .line 873
    cmpg-float v5, v4, v10

    .line 874
    .line 875
    if-ltz v5, :cond_1e

    .line 876
    .line 877
    cmpl-float v5, v4, v11

    .line 878
    .line 879
    if-lez v5, :cond_20

    .line 880
    .line 881
    goto :goto_14

    .line 882
    :cond_20
    invoke-virtual {v0, v2}, Ld6;->j(F)F

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    invoke-virtual {v0, v4}, Ld6;->k(F)F

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    if-eqz v17, :cond_21

    .line 891
    .line 892
    const/high16 v5, 0x40900000    # 4.5f

    .line 893
    .line 894
    :goto_15
    mul-float/2addr v5, v7

    .line 895
    goto :goto_16

    .line 896
    :cond_21
    const/high16 v5, 0x40400000    # 3.0f

    .line 897
    .line 898
    goto :goto_15

    .line 899
    :goto_16
    iget v3, v3, Lh6;->d:I

    .line 900
    .line 901
    const/4 v6, 0x0

    .line 902
    move/from16 v27, v4

    .line 903
    .line 904
    move v4, v3

    .line 905
    move/from16 v3, v27

    .line 906
    .line 907
    invoke-virtual/range {v0 .. v6}, Ld6;->c(Landroid/graphics/Canvas;FFIFZ)V

    .line 908
    .line 909
    .line 910
    goto :goto_14

    .line 911
    :cond_22
    iget-object v2, v0, Ld6;->c:Lc6;

    .line 912
    .line 913
    iget-object v2, v2, Lc6;->e:Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    const/4 v4, 0x0

    .line 920
    :cond_23
    :goto_17
    if-ge v4, v3, :cond_24

    .line 921
    .line 922
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    add-int/lit8 v4, v4, 0x1

    .line 927
    .line 928
    check-cast v5, Lk6;

    .line 929
    .line 930
    iget-boolean v6, v5, Lk6;->a:Z

    .line 931
    .line 932
    const/4 v8, 0x0

    .line 933
    if-nez v6, :cond_23

    .line 934
    .line 935
    invoke-virtual {v0, v1, v5, v8}, Ld6;->d(Landroid/graphics/Canvas;Lk6;Z)V

    .line 936
    .line 937
    .line 938
    goto :goto_17

    .line 939
    :cond_24
    const/4 v8, 0x0

    .line 940
    iget-object v2, v0, Ld6;->c:Lc6;

    .line 941
    .line 942
    iget-object v2, v2, Lc6;->e:Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    move v4, v8

    .line 949
    :cond_25
    :goto_18
    if-ge v4, v3, :cond_26

    .line 950
    .line 951
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    add-int/lit8 v4, v4, 0x1

    .line 956
    .line 957
    check-cast v5, Lk6;

    .line 958
    .line 959
    iget-boolean v6, v5, Lk6;->a:Z

    .line 960
    .line 961
    if-eqz v6, :cond_25

    .line 962
    .line 963
    const/4 v6, 0x1

    .line 964
    invoke-virtual {v0, v1, v5, v6}, Ld6;->d(Landroid/graphics/Canvas;Lk6;Z)V

    .line 965
    .line 966
    .line 967
    goto :goto_18

    .line 968
    :cond_26
    iget-object v2, v0, Ld6;->c:Lc6;

    .line 969
    .line 970
    iget-object v2, v2, Lc6;->k:Lf6;

    .line 971
    .line 972
    if-eqz v2, :cond_29

    .line 973
    .line 974
    iget v3, v2, Lf6;->b:F

    .line 975
    .line 976
    invoke-virtual {v0, v3}, Ld6;->j(F)F

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    iget v4, v2, Lf6;->c:F

    .line 981
    .line 982
    invoke-virtual {v0, v4}, Ld6;->k(F)F

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    iget v2, v2, Lf6;->d:I

    .line 987
    .line 988
    if-eqz v17, :cond_27

    .line 989
    .line 990
    const v5, 0x40b33333    # 5.6f

    .line 991
    .line 992
    .line 993
    mul-float/2addr v5, v7

    .line 994
    goto :goto_19

    .line 995
    :cond_27
    move/from16 v5, v26

    .line 996
    .line 997
    :goto_19
    const/4 v6, 0x1

    .line 998
    move/from16 v27, v4

    .line 999
    .line 1000
    move v4, v2

    .line 1001
    move v2, v3

    .line 1002
    move/from16 v3, v27

    .line 1003
    .line 1004
    invoke-virtual/range {v0 .. v6}, Ld6;->c(Landroid/graphics/Canvas;FFIFZ)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1a

    .line 1008
    :cond_28
    const/4 v8, 0x0

    .line 1009
    :cond_29
    :goto_1a
    iget-object v1, v0, Ld6;->c:Lc6;

    .line 1010
    .line 1011
    if-eqz v1, :cond_2d

    .line 1012
    .line 1013
    iget-object v1, v1, Lc6;->k:Lf6;

    .line 1014
    .line 1015
    if-eqz v1, :cond_2d

    .line 1016
    .line 1017
    iget v2, v1, Lf6;->b:F

    .line 1018
    .line 1019
    invoke-virtual {v0, v2}, Ld6;->j(F)F

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    iget v3, v1, Lf6;->c:F

    .line 1024
    .line 1025
    invoke-virtual {v0, v3}, Ld6;->k(F)F

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1030
    .line 1031
    mul-float/2addr v4, v7

    .line 1032
    move v5, v2

    .line 1033
    sub-float v2, v3, v4

    .line 1034
    .line 1035
    add-float/2addr v3, v4

    .line 1036
    iget v4, v1, Lf6;->e:F

    .line 1037
    .line 1038
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 1039
    .line 1040
    cmpl-float v12, v4, v6

    .line 1041
    .line 1042
    if-ltz v12, :cond_2a

    .line 1043
    .line 1044
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1045
    .line 1046
    div-float/2addr v4, v6

    .line 1047
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    const-string v6, "%.1f km"

    .line 1056
    .line 1057
    invoke-static {v12, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    :goto_1b
    move-object v6, v4

    .line 1062
    goto :goto_1c

    .line 1063
    :cond_2a
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1064
    .line 1065
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    const-string v4, " m"

    .line 1078
    .line 1079
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    goto :goto_1b

    .line 1087
    :goto_1c
    iget v1, v1, Lf6;->d:I

    .line 1088
    .line 1089
    if-gtz v1, :cond_2b

    .line 1090
    .line 1091
    const v1, -0x10bbbc

    .line 1092
    .line 1093
    .line 1094
    :goto_1d
    move v4, v1

    .line 1095
    move v1, v5

    .line 1096
    move-object/from16 v5, p1

    .line 1097
    .line 1098
    goto :goto_1e

    .line 1099
    :cond_2b
    const/4 v4, 0x1

    .line 1100
    if-ne v1, v4, :cond_2c

    .line 1101
    .line 1102
    const v1, -0x533eb

    .line 1103
    .line 1104
    .line 1105
    goto :goto_1d

    .line 1106
    :cond_2c
    const v1, -0xdd3aa2

    .line 1107
    .line 1108
    .line 1109
    goto :goto_1d

    .line 1110
    :goto_1e
    invoke-virtual/range {v0 .. v6}, Ld6;->e(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_2d
    iget-object v1, v0, Ld6;->b:Li6;

    .line 1114
    .line 1115
    iget-object v12, v1, Li6;->c:Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1118
    .line 1119
    .line 1120
    move-result v13

    .line 1121
    move v1, v8

    .line 1122
    :goto_1f
    const/high16 v14, 0x41600000    # 14.0f

    .line 1123
    .line 1124
    if-ge v1, v13, :cond_30

    .line 1125
    .line 1126
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    add-int/lit8 v15, v1, 0x1

    .line 1131
    .line 1132
    check-cast v2, Le6;

    .line 1133
    .line 1134
    iget v1, v2, Le6;->a:F

    .line 1135
    .line 1136
    iget v3, v2, Le6;->b:F

    .line 1137
    .line 1138
    cmpg-float v4, v1, v25

    .line 1139
    .line 1140
    if-ltz v4, :cond_2e

    .line 1141
    .line 1142
    cmpl-float v4, v1, v9

    .line 1143
    .line 1144
    if-gtz v4, :cond_2e

    .line 1145
    .line 1146
    cmpg-float v4, v3, v10

    .line 1147
    .line 1148
    if-ltz v4, :cond_2e

    .line 1149
    .line 1150
    cmpl-float v4, v3, v11

    .line 1151
    .line 1152
    if-lez v4, :cond_2f

    .line 1153
    .line 1154
    :cond_2e
    :goto_20
    move v1, v15

    .line 1155
    goto :goto_1f

    .line 1156
    :cond_2f
    invoke-virtual {v0, v1}, Ld6;->j(F)F

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    invoke-virtual {v0, v3}, Ld6;->k(F)F

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    mul-float/2addr v14, v7

    .line 1165
    sub-float v4, v3, v14

    .line 1166
    .line 1167
    add-float/2addr v3, v14

    .line 1168
    iget-object v6, v2, Le6;->c:Ljava/lang/String;

    .line 1169
    .line 1170
    move v2, v4

    .line 1171
    const v4, -0x170d04

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v5, p1

    .line 1175
    .line 1176
    invoke-virtual/range {v0 .. v6}, Ld6;->e(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_20

    .line 1180
    :cond_30
    if-eqz v17, :cond_34

    .line 1181
    .line 1182
    iget-object v1, v0, Ld6;->b:Li6;

    .line 1183
    .line 1184
    iget-object v12, v1, Li6;->b:Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v13

    .line 1190
    move v1, v8

    .line 1191
    :goto_21
    if-ge v1, v13, :cond_34

    .line 1192
    .line 1193
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    add-int/lit8 v15, v1, 0x1

    .line 1198
    .line 1199
    check-cast v2, Lg6;

    .line 1200
    .line 1201
    iget-boolean v1, v2, Lg6;->a:Z

    .line 1202
    .line 1203
    iget v3, v2, Lg6;->j:F

    .line 1204
    .line 1205
    if-eqz v1, :cond_31

    .line 1206
    .line 1207
    iget-object v1, v2, Lg6;->c:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    if-eqz v1, :cond_32

    .line 1214
    .line 1215
    :cond_31
    :goto_22
    move v1, v15

    .line 1216
    goto :goto_21

    .line 1217
    :cond_32
    iget v1, v2, Lg6;->i:F

    .line 1218
    .line 1219
    cmpg-float v4, v1, v25

    .line 1220
    .line 1221
    if-ltz v4, :cond_31

    .line 1222
    .line 1223
    cmpl-float v4, v1, v9

    .line 1224
    .line 1225
    if-gtz v4, :cond_31

    .line 1226
    .line 1227
    cmpg-float v4, v3, v10

    .line 1228
    .line 1229
    if-ltz v4, :cond_31

    .line 1230
    .line 1231
    cmpl-float v4, v3, v11

    .line 1232
    .line 1233
    if-lez v4, :cond_33

    .line 1234
    .line 1235
    goto :goto_22

    .line 1236
    :cond_33
    invoke-virtual {v0, v1}, Ld6;->j(F)F

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    invoke-virtual {v0, v3}, Ld6;->k(F)F

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    const/high16 v4, 0x41200000    # 10.0f

    .line 1245
    .line 1246
    mul-float/2addr v4, v7

    .line 1247
    sub-float v5, v3, v4

    .line 1248
    .line 1249
    add-float/2addr v3, v4

    .line 1250
    iget-object v6, v2, Lg6;->c:Ljava/lang/String;

    .line 1251
    .line 1252
    const v4, -0x392512

    .line 1253
    .line 1254
    .line 1255
    move v2, v5

    .line 1256
    move-object/from16 v5, p1

    .line 1257
    .line 1258
    invoke-virtual/range {v0 .. v6}, Ld6;->e(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_22

    .line 1262
    :cond_34
    if-eqz v16, :cond_37

    .line 1263
    .line 1264
    iget-object v1, v0, Ld6;->b:Li6;

    .line 1265
    .line 1266
    iget-object v12, v1, Li6;->d:Ljava/util/ArrayList;

    .line 1267
    .line 1268
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1269
    .line 1270
    .line 1271
    move-result v13

    .line 1272
    :goto_23
    if-ge v8, v13, :cond_37

    .line 1273
    .line 1274
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    add-int/lit8 v8, v8, 0x1

    .line 1279
    .line 1280
    check-cast v1, Le6;

    .line 1281
    .line 1282
    iget v2, v1, Le6;->a:F

    .line 1283
    .line 1284
    iget v3, v1, Le6;->b:F

    .line 1285
    .line 1286
    cmpg-float v4, v2, v25

    .line 1287
    .line 1288
    if-ltz v4, :cond_36

    .line 1289
    .line 1290
    cmpl-float v4, v2, v9

    .line 1291
    .line 1292
    if-gtz v4, :cond_36

    .line 1293
    .line 1294
    cmpg-float v4, v3, v10

    .line 1295
    .line 1296
    if-ltz v4, :cond_36

    .line 1297
    .line 1298
    cmpl-float v4, v3, v11

    .line 1299
    .line 1300
    if-lez v4, :cond_35

    .line 1301
    .line 1302
    goto :goto_23

    .line 1303
    :cond_35
    invoke-virtual {v0, v2}, Ld6;->j(F)F

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    invoke-virtual {v0, v3}, Ld6;->k(F)F

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    mul-float v4, v7, v14

    .line 1312
    .line 1313
    move v5, v2

    .line 1314
    sub-float v2, v3, v4

    .line 1315
    .line 1316
    add-float/2addr v3, v4

    .line 1317
    iget-object v6, v1, Le6;->c:Ljava/lang/String;

    .line 1318
    .line 1319
    const v4, -0x451903

    .line 1320
    .line 1321
    .line 1322
    move v1, v5

    .line 1323
    move-object/from16 v5, p1

    .line 1324
    .line 1325
    invoke-virtual/range {v0 .. v6}, Ld6;->e(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_36
    move-object/from16 v0, p0

    .line 1329
    .line 1330
    goto :goto_23

    .line 1331
    :cond_37
    :goto_24
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld6;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Ld6;->c:Lc6;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v4, v3, Lc6;->a:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v4, 0x3f19999a    # 0.6f

    .line 17
    .line 18
    .line 19
    :goto_0
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget v3, v3, Lc6;->b:F

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/high16 v3, 0x41900000    # 18.0f

    .line 25
    .line 26
    :goto_1
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v2, :cond_11

    .line 29
    .line 30
    const/4 v7, -0x1

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v2, v6, :cond_b

    .line 33
    .line 34
    const/high16 v9, 0x3f000000    # 0.5f

    .line 35
    .line 36
    if-eq v2, v8, :cond_5

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-eq v2, v3, :cond_b

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    if-eq v2, v3, :cond_4

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-gt v3, v8, :cond_a

    .line 58
    .line 59
    iput-boolean v5, v0, Ld6;->l:Z

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move v5, v6

    .line 64
    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v5, v2, :cond_a

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, v0, Ld6;->i:I

    .line 75
    .line 76
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v0, Ld6;->j:F

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v0, Ld6;->k:F

    .line 87
    .line 88
    return v6

    .line 89
    :cond_4
    iput-boolean v5, v0, Ld6;->m:Z

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-lt v2, v8, :cond_a

    .line 96
    .line 97
    iput-boolean v6, v0, Ld6;->l:Z

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    sub-float/2addr v2, v3

    .line 108
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-float/2addr v3, v4

    .line 117
    float-to-double v7, v2

    .line 118
    float-to-double v2, v3

    .line 119
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    double-to-float v2, v2

    .line 124
    iput v2, v0, Ld6;->q:F

    .line 125
    .line 126
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-float/2addr v3, v2

    .line 135
    mul-float/2addr v3, v9

    .line 136
    iput v3, v0, Ld6;->r:F

    .line 137
    .line 138
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-float/2addr v1, v2

    .line 147
    mul-float/2addr v1, v9

    .line 148
    iput v1, v0, Ld6;->s:F

    .line 149
    .line 150
    return v6

    .line 151
    :cond_5
    iget-boolean v2, v0, Ld6;->l:Z

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-lt v2, v8, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    sub-float/2addr v2, v7

    .line 170
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    sub-float/2addr v7, v8

    .line 179
    float-to-double v10, v2

    .line 180
    float-to-double v7, v7

    .line 181
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    double-to-float v2, v7

    .line 186
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    add-float/2addr v8, v7

    .line 195
    mul-float/2addr v8, v9

    .line 196
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    add-float/2addr v1, v5

    .line 205
    mul-float/2addr v1, v9

    .line 206
    iget v5, v0, Ld6;->q:F

    .line 207
    .line 208
    const/high16 v7, 0x41000000    # 8.0f

    .line 209
    .line 210
    cmpl-float v5, v5, v7

    .line 211
    .line 212
    if-lez v5, :cond_6

    .line 213
    .line 214
    cmpl-float v5, v2, v7

    .line 215
    .line 216
    if-lez v5, :cond_6

    .line 217
    .line 218
    iget v5, v0, Ld6;->r:F

    .line 219
    .line 220
    invoke-virtual {v0, v5}, Ld6;->h(F)F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iget v7, v0, Ld6;->s:F

    .line 225
    .line 226
    invoke-virtual {v0, v7}, Ld6;->i(F)F

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    iget v10, v0, Ld6;->q:F

    .line 231
    .line 232
    div-float v10, v2, v10

    .line 233
    .line 234
    iget v11, v0, Ld6;->e:F

    .line 235
    .line 236
    mul-float/2addr v11, v10

    .line 237
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iput v3, v0, Ld6;->e:F

    .line 246
    .line 247
    invoke-virtual {v0}, Ld6;->f()F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    int-to-float v4, v4

    .line 256
    mul-float/2addr v4, v9

    .line 257
    sub-float v4, v8, v4

    .line 258
    .line 259
    div-float/2addr v4, v3

    .line 260
    sub-float/2addr v5, v4

    .line 261
    iput v5, v0, Ld6;->f:F

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    int-to-float v4, v4

    .line 268
    mul-float/2addr v4, v9

    .line 269
    sub-float v4, v1, v4

    .line 270
    .line 271
    div-float/2addr v4, v3

    .line 272
    add-float/2addr v4, v7

    .line 273
    iput v4, v0, Ld6;->g:F

    .line 274
    .line 275
    invoke-virtual {v0}, Ld6;->a()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 279
    .line 280
    .line 281
    :cond_6
    iput v2, v0, Ld6;->q:F

    .line 282
    .line 283
    iput v8, v0, Ld6;->r:F

    .line 284
    .line 285
    iput v1, v0, Ld6;->s:F

    .line 286
    .line 287
    return v6

    .line 288
    :cond_7
    iget-boolean v2, v0, Ld6;->l:Z

    .line 289
    .line 290
    if-nez v2, :cond_a

    .line 291
    .line 292
    iget v2, v0, Ld6;->i:I

    .line 293
    .line 294
    if-eq v2, v7, :cond_a

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-ltz v2, :cond_a

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    iget v2, v0, Ld6;->n:F

    .line 311
    .line 312
    sub-float v2, v3, v2

    .line 313
    .line 314
    float-to-double v7, v2

    .line 315
    iget v2, v0, Ld6;->o:F

    .line 316
    .line 317
    sub-float v2, v1, v2

    .line 318
    .line 319
    float-to-double v9, v2

    .line 320
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    const/high16 v2, 0x41200000    # 10.0f

    .line 325
    .line 326
    iget v4, v0, Ld6;->a:F

    .line 327
    .line 328
    mul-float/2addr v4, v2

    .line 329
    float-to-double v9, v4

    .line 330
    cmpl-double v2, v7, v9

    .line 331
    .line 332
    if-lez v2, :cond_8

    .line 333
    .line 334
    iput-boolean v5, v0, Ld6;->m:Z

    .line 335
    .line 336
    :cond_8
    iget-boolean v2, v0, Ld6;->m:Z

    .line 337
    .line 338
    if-eqz v2, :cond_9

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_9
    iget v2, v0, Ld6;->j:F

    .line 342
    .line 343
    sub-float v2, v3, v2

    .line 344
    .line 345
    iget v4, v0, Ld6;->k:F

    .line 346
    .line 347
    sub-float v4, v1, v4

    .line 348
    .line 349
    iput v3, v0, Ld6;->j:F

    .line 350
    .line 351
    iput v1, v0, Ld6;->k:F

    .line 352
    .line 353
    invoke-virtual {v0}, Ld6;->f()F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iget v3, v0, Ld6;->f:F

    .line 358
    .line 359
    div-float/2addr v2, v1

    .line 360
    sub-float/2addr v3, v2

    .line 361
    iput v3, v0, Ld6;->f:F

    .line 362
    .line 363
    iget v2, v0, Ld6;->g:F

    .line 364
    .line 365
    div-float/2addr v4, v1

    .line 366
    add-float/2addr v4, v2

    .line 367
    iput v4, v0, Ld6;->g:F

    .line 368
    .line 369
    invoke-virtual {v0}, Ld6;->a()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 373
    .line 374
    .line 375
    :cond_a
    :goto_2
    return v6

    .line 376
    :cond_b
    if-ne v2, v6, :cond_f

    .line 377
    .line 378
    iget-boolean v2, v0, Ld6;->m:Z

    .line 379
    .line 380
    if-eqz v2, :cond_f

    .line 381
    .line 382
    iget-object v2, v0, Ld6;->p:Lx5;

    .line 383
    .line 384
    if-eqz v2, :cond_f

    .line 385
    .line 386
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    iget-object v3, v0, Ld6;->c:Lc6;

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    if-nez v3, :cond_d

    .line 398
    .line 399
    :cond_c
    move/from16 v16, v6

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_d
    const/high16 v9, 0x41e00000    # 28.0f

    .line 403
    .line 404
    iget v10, v0, Ld6;->a:F

    .line 405
    .line 406
    mul-float/2addr v10, v9

    .line 407
    iget-object v3, v3, Lc6;->g:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    move v11, v5

    .line 414
    :goto_3
    if-ge v11, v9, :cond_c

    .line 415
    .line 416
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    add-int/lit8 v11, v11, 0x1

    .line 421
    .line 422
    check-cast v12, Lb6;

    .line 423
    .line 424
    iget v13, v12, Lb6;->a:F

    .line 425
    .line 426
    invoke-virtual {v0, v13}, Ld6;->j(F)F

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    sub-float/2addr v13, v2

    .line 431
    float-to-double v13, v13

    .line 432
    iget v15, v12, Lb6;->b:F

    .line 433
    .line 434
    invoke-virtual {v0, v15}, Ld6;->k(F)F

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    sub-float/2addr v15, v1

    .line 439
    move/from16 v16, v6

    .line 440
    .line 441
    float-to-double v6, v15

    .line 442
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    double-to-float v6, v6

    .line 447
    cmpg-float v7, v6, v10

    .line 448
    .line 449
    if-gtz v7, :cond_e

    .line 450
    .line 451
    move v10, v6

    .line 452
    move-object v4, v12

    .line 453
    :cond_e
    move/from16 v6, v16

    .line 454
    .line 455
    const/4 v7, -0x1

    .line 456
    goto :goto_3

    .line 457
    :goto_4
    if-eqz v4, :cond_10

    .line 458
    .line 459
    iget-object v1, v0, Ld6;->p:Lx5;

    .line 460
    .line 461
    iget v2, v4, Lb6;->a:F

    .line 462
    .line 463
    iget v3, v4, Lb6;->b:F

    .line 464
    .line 465
    iget-object v1, v1, Lx5;->a:Lse;

    .line 466
    .line 467
    new-array v4, v8, [F

    .line 468
    .line 469
    aput v2, v4, v5

    .line 470
    .line 471
    aput v3, v4, v16

    .line 472
    .line 473
    iput-object v4, v1, Lse;->h:[F

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_f
    move/from16 v16, v6

    .line 477
    .line 478
    :cond_10
    :goto_5
    iput-boolean v5, v0, Ld6;->m:Z

    .line 479
    .line 480
    const/4 v1, -0x1

    .line 481
    iput v1, v0, Ld6;->i:I

    .line 482
    .line 483
    iput-boolean v5, v0, Ld6;->l:Z

    .line 484
    .line 485
    return v16

    .line 486
    :cond_11
    move/from16 v16, v6

    .line 487
    .line 488
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    iput v2, v0, Ld6;->i:I

    .line 493
    .line 494
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    iput v2, v0, Ld6;->j:F

    .line 499
    .line 500
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    iput v1, v0, Ld6;->k:F

    .line 505
    .line 506
    iput-boolean v5, v0, Ld6;->l:Z

    .line 507
    .line 508
    iget v2, v0, Ld6;->j:F

    .line 509
    .line 510
    iput v2, v0, Ld6;->n:F

    .line 511
    .line 512
    iput v1, v0, Ld6;->o:F

    .line 513
    .line 514
    move/from16 v1, v16

    .line 515
    .line 516
    iput-boolean v1, v0, Ld6;->m:Z

    .line 517
    .line 518
    return v1
.end method
