.class public final Lo7;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public A:Z

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:[F

.field public G:I

.field public H:F

.field public I:F

.field public J:F

.field public K:J

.field public L:J

.field public M:Z

.field public N:Z

.field public final O:Lb2;

.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/Path;

.field public final q:Landroid/graphics/Path;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/RectF;

.field public u:[Landroid/graphics/RectF;

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public final z:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lcom/apt/lab/RouteActivity;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo7;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo7;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lo7;->e:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lo7;->f:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lo7;->g:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v3, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lo7;->h:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance v4, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lo7;->i:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v5, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Lo7;->j:Landroid/graphics/Paint;

    .line 61
    .line 62
    new-instance v6, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v6, p0, Lo7;->k:Landroid/graphics/Paint;

    .line 68
    .line 69
    new-instance v7, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v7, p0, Lo7;->l:Landroid/graphics/Paint;

    .line 75
    .line 76
    new-instance v8, Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v8, p0, Lo7;->m:Landroid/graphics/RectF;

    .line 82
    .line 83
    new-instance v8, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v8, p0, Lo7;->n:Landroid/graphics/RectF;

    .line 89
    .line 90
    new-instance v8, Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v8, p0, Lo7;->o:Landroid/graphics/RectF;

    .line 96
    .line 97
    new-instance v8, Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v8, p0, Lo7;->p:Landroid/graphics/Path;

    .line 103
    .line 104
    new-instance v8, Landroid/graphics/Path;

    .line 105
    .line 106
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v8, p0, Lo7;->q:Landroid/graphics/Path;

    .line 110
    .line 111
    new-instance v8, Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v8, p0, Lo7;->r:Landroid/graphics/Paint;

    .line 117
    .line 118
    new-instance v9, Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-direct {v9, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v9, p0, Lo7;->s:Landroid/graphics/Paint;

    .line 124
    .line 125
    new-instance v9, Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v9, p0, Lo7;->t:Landroid/graphics/RectF;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    new-array v10, v9, [Landroid/graphics/RectF;

    .line 134
    .line 135
    iput-object v10, p0, Lo7;->u:[Landroid/graphics/RectF;

    .line 136
    .line 137
    const/4 v10, -0x1

    .line 138
    iput v10, p0, Lo7;->v:I

    .line 139
    .line 140
    iput v10, p0, Lo7;->w:I

    .line 141
    .line 142
    iput v10, p0, Lo7;->y:I

    .line 143
    .line 144
    new-instance v11, Landroid/graphics/Matrix;

    .line 145
    .line 146
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v11, p0, Lo7;->z:Landroid/graphics/Matrix;

    .line 150
    .line 151
    new-array v9, v9, [F

    .line 152
    .line 153
    iput-object v9, p0, Lo7;->F:[F

    .line 154
    .line 155
    iput v10, p0, Lo7;->G:I

    .line 156
    .line 157
    new-instance v9, Lb2;

    .line 158
    .line 159
    invoke-direct {v9, p0, v1}, Lb2;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    iput-object v9, p0, Lo7;->O:Lb2;

    .line 163
    .line 164
    const v9, -0xd0802a

    .line 165
    .line 166
    .line 167
    iput v9, p0, Lo7;->b:I

    .line 168
    .line 169
    const-string v10, "paper"

    .line 170
    .line 171
    invoke-static {p1, v10}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lo7;->c:Landroid/graphics/Bitmap;

    .line 176
    .line 177
    const/16 p1, 0x8

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 183
    .line 184
    .line 185
    const/4 p1, 0x0

    .line 186
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    const p0, -0x69f6f0e8

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    .line 194
    .line 195
    const/high16 p0, 0x78000000

    .line 196
    .line 197
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 198
    .line 199
    .line 200
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 201
    .line 202
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 203
    .line 204
    .line 205
    const p1, 0x3d1d2b3d

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    .line 210
    .line 211
    const p1, -0xe3d5bc

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 218
    .line 219
    .line 220
    const v0, 0x66f5eedb

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 230
    .line 231
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 235
    .line 236
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 243
    .line 244
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    .line 265
    .line 266
    return-void
.end method


# virtual methods
.method public final a(Lm7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo7;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    iput-object p1, p0, Lo7;->F:[F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo7;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lo7;->A:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lo7;->G:I

    .line 11
    .line 12
    iput v0, p0, Lo7;->v:I

    .line 13
    .line 14
    iput v0, p0, Lo7;->y:I

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lo7;->K:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lo7;->g()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(FF)I
    .locals 7

    .line 1
    iget-object v0, p0, Lo7;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    mul-float/2addr v3, v2

    .line 24
    sub-float/2addr p1, v1

    .line 25
    sub-float/2addr p2, v3

    .line 26
    float-to-double v3, p1

    .line 27
    float-to-double p1, p2

    .line 28
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    double-to-float v1, v5

    .line 33
    invoke-virtual {p0}, Lo7;->f()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const v6, 0x3ea3d70a    # 0.32f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v5, v6

    .line 41
    const v6, 0x3f75c28f    # 0.96f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v5, v6

    .line 45
    cmpg-float v5, v1, v5

    .line 46
    .line 47
    if-ltz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lo7;->f()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const v6, 0x3f87ae14    # 1.06f

    .line 54
    .line 55
    .line 56
    mul-float/2addr v5, v6

    .line 57
    cmpl-float v1, v1, v5

    .line 58
    .line 59
    if-lez v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    int-to-float v1, v0

    .line 63
    const/high16 v5, 0x43b40000    # 360.0f

    .line 64
    .line 65
    div-float v1, v5, v1

    .line 66
    .line 67
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    double-to-float p1, p1

    .line 76
    iget p0, p0, Lo7;->D:F

    .line 77
    .line 78
    sub-float/2addr p1, p0

    .line 79
    const/high16 p0, 0x42b40000    # 90.0f

    .line 80
    .line 81
    add-float/2addr p1, p0

    .line 82
    mul-float/2addr v2, v1

    .line 83
    add-float/2addr v2, p1

    .line 84
    rem-float/2addr v2, v5

    .line 85
    add-float/2addr v2, v5

    .line 86
    rem-float/2addr v2, v5

    .line 87
    add-int/lit8 v0, v0, -0x1

    .line 88
    .line 89
    div-float/2addr v2, v1

    .line 90
    float-to-int p0, v2

    .line 91
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 97
    return p0
.end method

.method public final d(FF)I
    .locals 4

    .line 1
    iget v0, p0, Lo7;->v:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ltz v0, :cond_2

    .line 5
    .line 6
    iget v2, p0, Lo7;->w:I

    .line 7
    .line 8
    if-eq v2, v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lo7;->u:[Landroid/graphics/RectF;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v0, v3, :cond_2

    .line 16
    .line 17
    aget-object v2, v2, v0

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v1
.end method

.method public final e(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lo7;->v:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lo7;->w:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lo7;->t:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final f()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    const v0, 0x3eb33333    # 0.35f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p0, v0

    .line 18
    return p0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo7;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lo7;->N:Z

    .line 7
    .line 8
    iget-object v0, p0, Lo7;->O:Lb2;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo7;->B:F

    .line 4
    .line 5
    const v2, 0x3b03126f    # 0.002f

    .line 6
    .line 7
    .line 8
    cmpg-float v1, v1, v2

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_15

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v4, v1

    .line 23
    const/high16 v7, 0x3f000000    # 0.5f

    .line 24
    .line 25
    mul-float v8, v4, v7

    .line 26
    .line 27
    int-to-float v5, v2

    .line 28
    mul-float v9, v5, v7

    .line 29
    .line 30
    iget v1, v0, Lo7;->B:F

    .line 31
    .line 32
    const/high16 v10, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    const/high16 v1, 0x43160000    # 150.0f

    .line 44
    .line 45
    mul-float/2addr v1, v12

    .line 46
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v6, v0, Lo7;->d:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    iget-object v13, v0, Lo7;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_1

    .line 69
    .line 70
    goto/16 :goto_15

    .line 71
    .line 72
    :cond_1
    iget v2, v0, Lo7;->B:F

    .line 73
    .line 74
    const v3, 0x3f147ae1    # 0.58f

    .line 75
    .line 76
    .line 77
    mul-float v4, v2, v3

    .line 78
    .line 79
    const v5, 0x3ed70a3d    # 0.42f

    .line 80
    .line 81
    .line 82
    add-float/2addr v4, v5

    .line 83
    sub-float v2, v10, v2

    .line 84
    .line 85
    const/high16 v6, -0x3db00000    # -52.0f

    .line 86
    .line 87
    mul-float/2addr v2, v6

    .line 88
    iget v6, v0, Lo7;->D:F

    .line 89
    .line 90
    add-float v15, v2, v6

    .line 91
    .line 92
    invoke-virtual {v0}, Lo7;->f()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    mul-float/2addr v2, v4

    .line 97
    invoke-virtual {v0}, Lo7;->f()F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const v16, 0x3ea3d70a    # 0.32f

    .line 102
    .line 103
    .line 104
    mul-float v6, v6, v16

    .line 105
    .line 106
    mul-float/2addr v6, v4

    .line 107
    const/high16 v4, 0x43b40000    # 360.0f

    .line 108
    .line 109
    move/from16 v17, v3

    .line 110
    .line 111
    int-to-float v3, v14

    .line 112
    div-float v18, v4, v3

    .line 113
    .line 114
    const/high16 v19, 0x437f0000    # 255.0f

    .line 115
    .line 116
    mul-float v3, v12, v19

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const v4, 0x3c03126f    # 0.008f

    .line 123
    .line 124
    .line 125
    mul-float/2addr v4, v2

    .line 126
    move/from16 v20, v5

    .line 127
    .line 128
    const v5, 0x3f99999a    # 1.2f

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iget-object v5, v0, Lo7;->h:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v4, 0x428c0000    # 70.0f

    .line 141
    .line 142
    mul-float/2addr v4, v12

    .line 143
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v0, Lo7;->f:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 153
    .line 154
    .line 155
    const/high16 v21, 0x42f00000    # 120.0f

    .line 156
    .line 157
    mul-float v22, v12, v21

    .line 158
    .line 159
    move/from16 v23, v7

    .line 160
    .line 161
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    move/from16 v22, v10

    .line 166
    .line 167
    iget-object v10, v0, Lo7;->e:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 170
    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    :goto_0
    const v25, 0x3dcccccd    # 0.1f

    .line 174
    .line 175
    .line 176
    const v26, 0x3ca3d70a    # 0.02f

    .line 177
    .line 178
    .line 179
    const v27, 0x3f333333    # 0.7f

    .line 180
    .line 181
    .line 182
    iget-object v7, v0, Lo7;->q:Landroid/graphics/Path;

    .line 183
    .line 184
    move-object/from16 v28, v7

    .line 185
    .line 186
    const v37, 0x3df5c28f    # 0.12f

    .line 187
    .line 188
    .line 189
    const v34, 0x3e23d70a    # 0.16f

    .line 190
    .line 191
    .line 192
    const v29, 0x3cb43958    # 0.022f

    .line 193
    .line 194
    .line 195
    const/high16 v30, -0x3d4c0000    # -90.0f

    .line 196
    .line 197
    iget-object v7, v0, Lo7;->g:Landroid/graphics/Paint;

    .line 198
    .line 199
    move/from16 v38, v15

    .line 200
    .line 201
    iget-object v15, v0, Lo7;->l:Landroid/graphics/Paint;

    .line 202
    .line 203
    move/from16 v39, v12

    .line 204
    .line 205
    iget v12, v0, Lo7;->b:I

    .line 206
    .line 207
    move/from16 v32, v12

    .line 208
    .line 209
    move/from16 v40, v6

    .line 210
    .line 211
    iget-object v6, v0, Lo7;->k:Landroid/graphics/Paint;

    .line 212
    .line 213
    if-ge v11, v14, :cond_a

    .line 214
    .line 215
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v33

    .line 219
    move-object/from16 v12, v33

    .line 220
    .line 221
    check-cast v12, Lm7;

    .line 222
    .line 223
    move/from16 v41, v2

    .line 224
    .line 225
    iget-object v2, v0, Lo7;->F:[F

    .line 226
    .line 227
    move-object/from16 v42, v13

    .line 228
    .line 229
    array-length v13, v2

    .line 230
    if-ge v11, v13, :cond_2

    .line 231
    .line 232
    aget v2, v2, v11

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_2
    const/4 v2, 0x0

    .line 236
    :goto_1
    iget v13, v0, Lo7;->v:I

    .line 237
    .line 238
    if-eq v11, v13, :cond_4

    .line 239
    .line 240
    iget-object v13, v12, Lm7;->c:Ljava/util/function/BooleanSupplier;

    .line 241
    .line 242
    if-eqz v13, :cond_3

    .line 243
    .line 244
    invoke-interface {v13}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-eqz v13, :cond_3

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_3
    const/4 v13, 0x0

    .line 252
    goto :goto_3

    .line 253
    :cond_4
    :goto_2
    const/4 v13, 0x1

    .line 254
    :goto_3
    mul-float v33, v18, v23

    .line 255
    .line 256
    sub-float v30, v30, v33

    .line 257
    .line 258
    move/from16 v33, v2

    .line 259
    .line 260
    int-to-float v2, v11

    .line 261
    mul-float v2, v2, v18

    .line 262
    .line 263
    add-float v2, v2, v30

    .line 264
    .line 265
    add-float v2, v2, v38

    .line 266
    .line 267
    const v30, 0x3fcccccd    # 1.6f

    .line 268
    .line 269
    .line 270
    add-float v2, v2, v30

    .line 271
    .line 272
    const v30, 0x404ccccd    # 3.2f

    .line 273
    .line 274
    .line 275
    move/from16 v43, v11

    .line 276
    .line 277
    sub-float v11, v18, v30

    .line 278
    .line 279
    mul-float v30, v11, v23

    .line 280
    .line 281
    move/from16 v44, v13

    .line 282
    .line 283
    add-float v13, v30, v2

    .line 284
    .line 285
    move/from16 v45, v14

    .line 286
    .line 287
    float-to-double v13, v13

    .line 288
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v13

    .line 292
    mul-float v30, v33, v41

    .line 293
    .line 294
    const v46, 0x3d449ba6    # 0.048f

    .line 295
    .line 296
    .line 297
    mul-float v30, v30, v46

    .line 298
    .line 299
    move-wide/from16 v46, v13

    .line 300
    .line 301
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->cos(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v13

    .line 305
    double-to-float v13, v13

    .line 306
    mul-float v13, v13, v30

    .line 307
    .line 308
    add-float/2addr v13, v8

    .line 309
    move/from16 v48, v13

    .line 310
    .line 311
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sin(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v13

    .line 315
    double-to-float v13, v13

    .line 316
    mul-float v13, v13, v30

    .line 317
    .line 318
    add-float/2addr v13, v9

    .line 319
    sub-float v14, v48, v41

    .line 320
    .line 321
    move/from16 v30, v13

    .line 322
    .line 323
    sub-float v13, v30, v41

    .line 324
    .line 325
    move/from16 v49, v8

    .line 326
    .line 327
    add-float v8, v48, v41

    .line 328
    .line 329
    move/from16 v50, v9

    .line 330
    .line 331
    add-float v9, v30, v41

    .line 332
    .line 333
    move-object/from16 v51, v15

    .line 334
    .line 335
    iget-object v15, v0, Lo7;->m:Landroid/graphics/RectF;

    .line 336
    .line 337
    invoke-virtual {v15, v14, v13, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 338
    .line 339
    .line 340
    sub-float v13, v48, v40

    .line 341
    .line 342
    sub-float v8, v30, v40

    .line 343
    .line 344
    add-float v9, v48, v40

    .line 345
    .line 346
    add-float v14, v30, v40

    .line 347
    .line 348
    move-object/from16 v52, v12

    .line 349
    .line 350
    iget-object v12, v0, Lo7;->n:Landroid/graphics/RectF;

    .line 351
    .line 352
    invoke-virtual {v12, v13, v8, v9, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 353
    .line 354
    .line 355
    iget-object v8, v0, Lo7;->p:Landroid/graphics/Path;

    .line 356
    .line 357
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 358
    .line 359
    .line 360
    const/4 v9, 0x1

    .line 361
    invoke-virtual {v8, v15, v2, v11, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 362
    .line 363
    .line 364
    add-float/2addr v2, v11

    .line 365
    neg-float v9, v11

    .line 366
    const/4 v11, 0x0

    .line 367
    invoke-virtual {v8, v12, v2, v9, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 374
    .line 375
    .line 376
    mul-float v2, v41, v29

    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v8, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    const v2, 0x3e75c28f    # 0.24f

    .line 392
    .line 393
    .line 394
    if-eqz v44, :cond_5

    .line 395
    .line 396
    move v9, v2

    .line 397
    goto :goto_4

    .line 398
    :cond_5
    const/4 v9, 0x0

    .line 399
    :goto_4
    const v12, 0x3eae147b    # 0.34f

    .line 400
    .line 401
    .line 402
    mul-float v13, v33, v12

    .line 403
    .line 404
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    const v13, 0x3ba3d70a    # 0.005f

    .line 409
    .line 410
    .line 411
    cmpl-float v13, v9, v13

    .line 412
    .line 413
    if-lez v13, :cond_6

    .line 414
    .line 415
    mul-float v9, v9, v19

    .line 416
    .line 417
    mul-float v9, v9, v39

    .line 418
    .line 419
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->red(I)I

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->green(I)I

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->blue(I)I

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    invoke-static {v9, v13, v14, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 443
    .line 444
    .line 445
    :cond_6
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 446
    .line 447
    .line 448
    add-float v7, v40, v41

    .line 449
    .line 450
    const v8, 0x3f07ae14    # 0.53f

    .line 451
    .line 452
    .line 453
    mul-float/2addr v7, v8

    .line 454
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->cos(D)D

    .line 455
    .line 456
    .line 457
    move-result-wide v8

    .line 458
    double-to-float v8, v8

    .line 459
    mul-float/2addr v8, v7

    .line 460
    add-float v8, v8, v48

    .line 461
    .line 462
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sin(D)D

    .line 463
    .line 464
    .line 465
    move-result-wide v13

    .line 466
    double-to-float v9, v13

    .line 467
    mul-float/2addr v9, v7

    .line 468
    add-float v9, v9, v30

    .line 469
    .line 470
    if-eqz v44, :cond_7

    .line 471
    .line 472
    move/from16 v7, v32

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_7
    const v7, -0xe3d5bc

    .line 476
    .line 477
    .line 478
    :goto_5
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 482
    .line 483
    .line 484
    const v7, 0x3c75c28f    # 0.015f

    .line 485
    .line 486
    .line 487
    mul-float v7, v7, v41

    .line 488
    .line 489
    const/high16 v13, 0x40000000    # 2.0f

    .line 490
    .line 491
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v7, v52

    .line 499
    .line 500
    iget v13, v7, Lm7;->b:I

    .line 501
    .line 502
    const v14, 0x3d6147ae    # 0.055f

    .line 503
    .line 504
    .line 505
    mul-float v14, v14, v41

    .line 506
    .line 507
    sub-float v14, v9, v14

    .line 508
    .line 509
    const v15, 0x3db43958    # 0.088f

    .line 510
    .line 511
    .line 512
    mul-float v15, v15, v41

    .line 513
    .line 514
    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Path;->reset()V

    .line 515
    .line 516
    .line 517
    invoke-static {v13}, Lw;->e(I)I

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    const-wide v29, 0x400921fb54442d18L    # Math.PI

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    const v31, 0x3f3851ec    # 0.72f

    .line 527
    .line 528
    .line 529
    const v32, 0x3f3d70a4    # 0.74f

    .line 530
    .line 531
    .line 532
    const v36, 0x3ef5c28f    # 0.48f

    .line 533
    .line 534
    .line 535
    const v33, 0x3f6147ae    # 0.88f

    .line 536
    .line 537
    .line 538
    const v35, 0x3f2e147b    # 0.68f

    .line 539
    .line 540
    .line 541
    packed-switch v13, :pswitch_data_0

    .line 542
    .line 543
    .line 544
    move-object/from16 v46, v4

    .line 545
    .line 546
    move-object/from16 v47, v5

    .line 547
    .line 548
    move/from16 v48, v9

    .line 549
    .line 550
    :goto_6
    move-object/from16 v11, v28

    .line 551
    .line 552
    goto/16 :goto_a

    .line 553
    .line 554
    :pswitch_0
    mul-float v27, v27, v15

    .line 555
    .line 556
    sub-float v29, v8, v27

    .line 557
    .line 558
    const v2, 0x3ecccccd    # 0.4f

    .line 559
    .line 560
    .line 561
    mul-float/2addr v2, v15

    .line 562
    sub-float v30, v14, v2

    .line 563
    .line 564
    add-float v31, v8, v27

    .line 565
    .line 566
    const v12, 0x3e99999a    # 0.3f

    .line 567
    .line 568
    .line 569
    mul-float/2addr v12, v15

    .line 570
    add-float v32, v12, v14

    .line 571
    .line 572
    sget-object v33, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 573
    .line 574
    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 575
    .line 576
    .line 577
    move/from16 v25, v2

    .line 578
    .line 579
    move-object/from16 v2, v28

    .line 580
    .line 581
    move/from16 v12, v29

    .line 582
    .line 583
    move/from16 v13, v31

    .line 584
    .line 585
    move-object/from16 v11, v33

    .line 586
    .line 587
    const v26, 0x3da3d70a    # 0.08f

    .line 588
    .line 589
    .line 590
    mul-float v26, v26, v15

    .line 591
    .line 592
    move-object/from16 v46, v4

    .line 593
    .line 594
    sub-float v4, v14, v26

    .line 595
    .line 596
    invoke-virtual {v2, v12, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 600
    .line 601
    .line 602
    sub-float v4, v8, v25

    .line 603
    .line 604
    const v12, 0x3f051eb8    # 0.52f

    .line 605
    .line 606
    .line 607
    mul-float/2addr v12, v15

    .line 608
    add-float/2addr v12, v14

    .line 609
    mul-float v15, v15, v34

    .line 610
    .line 611
    invoke-virtual {v2, v4, v12, v15, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 612
    .line 613
    .line 614
    add-float v4, v8, v25

    .line 615
    .line 616
    invoke-virtual {v2, v4, v12, v15, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 617
    .line 618
    .line 619
    move-object v11, v2

    .line 620
    move-object/from16 v47, v5

    .line 621
    .line 622
    move/from16 v48, v9

    .line 623
    .line 624
    goto/16 :goto_a

    .line 625
    .line 626
    :pswitch_1
    move-object/from16 v46, v4

    .line 627
    .line 628
    move-object/from16 v2, v28

    .line 629
    .line 630
    mul-float v35, v35, v15

    .line 631
    .line 632
    sub-float v4, v8, v35

    .line 633
    .line 634
    const v11, 0x3e8f5c29    # 0.28f

    .line 635
    .line 636
    .line 637
    mul-float/2addr v11, v15

    .line 638
    sub-float v12, v14, v11

    .line 639
    .line 640
    invoke-virtual {v2, v4, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 641
    .line 642
    .line 643
    add-float v13, v8, v35

    .line 644
    .line 645
    invoke-virtual {v2, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 646
    .line 647
    .line 648
    const v25, 0x3eb851ec    # 0.36f

    .line 649
    .line 650
    .line 651
    mul-float v25, v25, v15

    .line 652
    .line 653
    move-object/from16 v47, v5

    .line 654
    .line 655
    add-float v5, v8, v25

    .line 656
    .line 657
    mul-float v27, v15, v17

    .line 658
    .line 659
    move/from16 v48, v9

    .line 660
    .line 661
    sub-float v9, v14, v27

    .line 662
    .line 663
    invoke-virtual {v2, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 667
    .line 668
    .line 669
    mul-float v15, v15, v26

    .line 670
    .line 671
    add-float v9, v14, v15

    .line 672
    .line 673
    invoke-virtual {v2, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 674
    .line 675
    .line 676
    add-float/2addr v11, v14

    .line 677
    invoke-virtual {v2, v13, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 681
    .line 682
    .line 683
    sub-float v5, v8, v25

    .line 684
    .line 685
    sub-float v9, v14, v15

    .line 686
    .line 687
    invoke-virtual {v2, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 691
    .line 692
    .line 693
    add-float v14, v14, v27

    .line 694
    .line 695
    invoke-virtual {v2, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 696
    .line 697
    .line 698
    :cond_8
    :goto_7
    move-object v11, v2

    .line 699
    goto/16 :goto_a

    .line 700
    .line 701
    :pswitch_2
    move-object/from16 v46, v4

    .line 702
    .line 703
    move-object/from16 v47, v5

    .line 704
    .line 705
    move/from16 v48, v9

    .line 706
    .line 707
    move-object/from16 v2, v28

    .line 708
    .line 709
    mul-float v4, v15, v34

    .line 710
    .line 711
    sub-float v5, v8, v4

    .line 712
    .line 713
    sub-float v4, v14, v4

    .line 714
    .line 715
    mul-float v9, v15, v23

    .line 716
    .line 717
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 718
    .line 719
    invoke-virtual {v2, v5, v4, v9, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 720
    .line 721
    .line 722
    const v4, 0x3e4ccccd    # 0.2f

    .line 723
    .line 724
    .line 725
    mul-float/2addr v4, v15

    .line 726
    add-float v5, v8, v4

    .line 727
    .line 728
    add-float/2addr v4, v14

    .line 729
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 730
    .line 731
    .line 732
    mul-float v15, v15, v32

    .line 733
    .line 734
    add-float v4, v8, v15

    .line 735
    .line 736
    add-float/2addr v14, v15

    .line 737
    invoke-virtual {v2, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 738
    .line 739
    .line 740
    goto :goto_7

    .line 741
    :pswitch_3
    move-object/from16 v46, v4

    .line 742
    .line 743
    move-object/from16 v47, v5

    .line 744
    .line 745
    move/from16 v48, v9

    .line 746
    .line 747
    move v4, v2

    .line 748
    move-object/from16 v2, v28

    .line 749
    .line 750
    mul-float v32, v32, v15

    .line 751
    .line 752
    sub-float v5, v8, v32

    .line 753
    .line 754
    mul-float v36, v36, v15

    .line 755
    .line 756
    sub-float v9, v14, v36

    .line 757
    .line 758
    invoke-virtual {v2, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 759
    .line 760
    .line 761
    mul-float/2addr v4, v15

    .line 762
    sub-float v11, v8, v4

    .line 763
    .line 764
    mul-float v15, v15, v35

    .line 765
    .line 766
    sub-float v12, v14, v15

    .line 767
    .line 768
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 769
    .line 770
    .line 771
    add-float/2addr v4, v8

    .line 772
    invoke-virtual {v2, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 773
    .line 774
    .line 775
    add-float v13, v8, v32

    .line 776
    .line 777
    invoke-virtual {v2, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 778
    .line 779
    .line 780
    move/from16 v25, v15

    .line 781
    .line 782
    add-float v15, v14, v36

    .line 783
    .line 784
    invoke-virtual {v2, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 785
    .line 786
    .line 787
    add-float v14, v14, v25

    .line 788
    .line 789
    invoke-virtual {v2, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v4, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 811
    .line 812
    .line 813
    goto :goto_7

    .line 814
    :pswitch_4
    move-object/from16 v46, v4

    .line 815
    .line 816
    move-object/from16 v47, v5

    .line 817
    .line 818
    move/from16 v48, v9

    .line 819
    .line 820
    move-object/from16 v2, v28

    .line 821
    .line 822
    mul-float v25, v25, v15

    .line 823
    .line 824
    add-float v4, v25, v8

    .line 825
    .line 826
    mul-float v31, v31, v15

    .line 827
    .line 828
    sub-float v5, v14, v31

    .line 829
    .line 830
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 831
    .line 832
    .line 833
    mul-float v35, v35, v15

    .line 834
    .line 835
    sub-float v9, v8, v35

    .line 836
    .line 837
    invoke-virtual {v2, v9, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 838
    .line 839
    .line 840
    add-float v5, v14, v31

    .line 841
    .line 842
    invoke-virtual {v2, v9, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 846
    .line 847
    .line 848
    mul-float v37, v37, v15

    .line 849
    .line 850
    sub-float v4, v8, v37

    .line 851
    .line 852
    invoke-virtual {v2, v4, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 853
    .line 854
    .line 855
    const v4, 0x3f428f5c    # 0.76f

    .line 856
    .line 857
    .line 858
    mul-float/2addr v4, v15

    .line 859
    add-float/2addr v4, v8

    .line 860
    invoke-virtual {v2, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 861
    .line 862
    .line 863
    mul-float v5, v15, v20

    .line 864
    .line 865
    add-float/2addr v5, v8

    .line 866
    mul-float/2addr v15, v12

    .line 867
    sub-float v9, v14, v15

    .line 868
    .line 869
    invoke-virtual {v2, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 873
    .line 874
    .line 875
    add-float/2addr v14, v15

    .line 876
    invoke-virtual {v2, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_7

    .line 880
    .line 881
    :pswitch_5
    move-object/from16 v46, v4

    .line 882
    .line 883
    move-object/from16 v47, v5

    .line 884
    .line 885
    move/from16 v48, v9

    .line 886
    .line 887
    move-object/from16 v2, v28

    .line 888
    .line 889
    mul-float/2addr v12, v15

    .line 890
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 891
    .line 892
    invoke-virtual {v2, v8, v14, v12, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 893
    .line 894
    .line 895
    const v5, 0x3f23d70a    # 0.64f

    .line 896
    .line 897
    .line 898
    mul-float v9, v15, v5

    .line 899
    .line 900
    invoke-virtual {v2, v8, v14, v9, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 901
    .line 902
    .line 903
    const/4 v4, 0x0

    .line 904
    :goto_8
    const/4 v9, 0x6

    .line 905
    if-ge v4, v9, :cond_8

    .line 906
    .line 907
    int-to-double v11, v4

    .line 908
    mul-double v11, v11, v29

    .line 909
    .line 910
    const-wide/high16 v25, 0x4008000000000000L    # 3.0

    .line 911
    .line 912
    div-double v11, v11, v25

    .line 913
    .line 914
    move v9, v5

    .line 915
    move-object v13, v6

    .line 916
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 917
    .line 918
    .line 919
    move-result-wide v5

    .line 920
    double-to-float v5, v5

    .line 921
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 922
    .line 923
    .line 924
    move-result-wide v11

    .line 925
    double-to-float v6, v11

    .line 926
    mul-float/2addr v5, v15

    .line 927
    mul-float v11, v5, v9

    .line 928
    .line 929
    add-float/2addr v11, v8

    .line 930
    mul-float/2addr v6, v15

    .line 931
    mul-float v12, v6, v9

    .line 932
    .line 933
    add-float/2addr v12, v14

    .line 934
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 935
    .line 936
    .line 937
    mul-float v5, v5, v33

    .line 938
    .line 939
    add-float/2addr v5, v8

    .line 940
    mul-float v6, v6, v33

    .line 941
    .line 942
    add-float/2addr v6, v14

    .line 943
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 944
    .line 945
    .line 946
    add-int/lit8 v4, v4, 0x1

    .line 947
    .line 948
    move v5, v9

    .line 949
    move-object v6, v13

    .line 950
    goto :goto_8

    .line 951
    :pswitch_6
    move-object/from16 v46, v4

    .line 952
    .line 953
    move-object/from16 v47, v5

    .line 954
    .line 955
    move-object v13, v6

    .line 956
    move/from16 v48, v9

    .line 957
    .line 958
    move-object/from16 v2, v28

    .line 959
    .line 960
    mul-float v5, v15, v20

    .line 961
    .line 962
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 963
    .line 964
    invoke-virtual {v2, v8, v14, v5, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 965
    .line 966
    .line 967
    const/4 v4, 0x0

    .line 968
    :goto_9
    const/16 v5, 0x8

    .line 969
    .line 970
    if-ge v4, v5, :cond_9

    .line 971
    .line 972
    int-to-double v5, v4

    .line 973
    mul-double v5, v5, v29

    .line 974
    .line 975
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 976
    .line 977
    mul-double/2addr v5, v11

    .line 978
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 979
    .line 980
    .line 981
    move-result-wide v11

    .line 982
    double-to-float v9, v11

    .line 983
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 984
    .line 985
    .line 986
    move-result-wide v5

    .line 987
    double-to-float v5, v5

    .line 988
    mul-float/2addr v9, v15

    .line 989
    const v6, 0x3f1eb852    # 0.62f

    .line 990
    .line 991
    .line 992
    mul-float v11, v9, v6

    .line 993
    .line 994
    add-float/2addr v11, v8

    .line 995
    mul-float/2addr v5, v15

    .line 996
    mul-float/2addr v6, v5

    .line 997
    add-float/2addr v6, v14

    .line 998
    invoke-virtual {v2, v11, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 999
    .line 1000
    .line 1001
    mul-float v9, v9, v33

    .line 1002
    .line 1003
    add-float/2addr v9, v8

    .line 1004
    mul-float v5, v5, v33

    .line 1005
    .line 1006
    add-float/2addr v5, v14

    .line 1007
    invoke-virtual {v2, v9, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1008
    .line 1009
    .line 1010
    add-int/lit8 v4, v4, 0x1

    .line 1011
    .line 1012
    goto :goto_9

    .line 1013
    :cond_9
    move-object v11, v2

    .line 1014
    move-object v6, v13

    .line 1015
    goto :goto_a

    .line 1016
    :pswitch_7
    move-object/from16 v46, v4

    .line 1017
    .line 1018
    move-object/from16 v47, v5

    .line 1019
    .line 1020
    move-object v13, v6

    .line 1021
    move/from16 v48, v9

    .line 1022
    .line 1023
    move-object/from16 v2, v28

    .line 1024
    .line 1025
    mul-float v36, v36, v15

    .line 1026
    .line 1027
    sub-float v4, v8, v36

    .line 1028
    .line 1029
    mul-float v35, v35, v15

    .line 1030
    .line 1031
    sub-float v5, v14, v35

    .line 1032
    .line 1033
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1034
    .line 1035
    .line 1036
    mul-float v15, v15, v31

    .line 1037
    .line 1038
    add-float/2addr v15, v8

    .line 1039
    invoke-virtual {v2, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1040
    .line 1041
    .line 1042
    add-float v14, v14, v35

    .line 1043
    .line 1044
    invoke-virtual {v2, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_7

    .line 1051
    .line 1052
    :pswitch_8
    move-object/from16 v46, v4

    .line 1053
    .line 1054
    move-object/from16 v47, v5

    .line 1055
    .line 1056
    move-object v13, v6

    .line 1057
    move/from16 v48, v9

    .line 1058
    .line 1059
    move v4, v2

    .line 1060
    move-object/from16 v2, v28

    .line 1061
    .line 1062
    const v5, 0x3f47ae14    # 0.78f

    .line 1063
    .line 1064
    .line 1065
    mul-float/2addr v5, v15

    .line 1066
    sub-float v29, v8, v5

    .line 1067
    .line 1068
    sub-float v30, v14, v5

    .line 1069
    .line 1070
    add-float v31, v8, v5

    .line 1071
    .line 1072
    add-float v32, v14, v5

    .line 1073
    .line 1074
    mul-float v33, v15, v34

    .line 1075
    .line 1076
    sget-object v35, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1077
    .line 1078
    move/from16 v34, v33

    .line 1079
    .line 1080
    invoke-virtual/range {v28 .. v35}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 1081
    .line 1082
    .line 1083
    move/from16 v5, v32

    .line 1084
    .line 1085
    move-object/from16 v33, v35

    .line 1086
    .line 1087
    const v2, 0x3ee147ae    # 0.44f

    .line 1088
    .line 1089
    .line 1090
    mul-float/2addr v2, v15

    .line 1091
    sub-float v29, v8, v2

    .line 1092
    .line 1093
    mul-float/2addr v12, v15

    .line 1094
    add-float v31, v12, v8

    .line 1095
    .line 1096
    mul-float v2, v15, v4

    .line 1097
    .line 1098
    sub-float v32, v14, v2

    .line 1099
    .line 1100
    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 1101
    .line 1102
    .line 1103
    mul-float v36, v36, v15

    .line 1104
    .line 1105
    sub-float v29, v8, v36

    .line 1106
    .line 1107
    mul-float v15, v15, v37

    .line 1108
    .line 1109
    add-float v30, v15, v14

    .line 1110
    .line 1111
    add-float v31, v8, v36

    .line 1112
    .line 1113
    move/from16 v32, v5

    .line 1114
    .line 1115
    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_6

    .line 1119
    .line 1120
    :goto_a
    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v13, v51

    .line 1124
    .line 1125
    const v12, -0xe3d5bc

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1132
    .line 1133
    .line 1134
    const v2, 0x3db020c5    # 0.086f

    .line 1135
    .line 1136
    .line 1137
    mul-float v2, v2, v41

    .line 1138
    .line 1139
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v2, v7, Lm7;->a:Ljava/lang/String;

    .line 1143
    .line 1144
    const v4, 0x3deb851f    # 0.115f

    .line 1145
    .line 1146
    .line 1147
    mul-float v4, v4, v41

    .line 1148
    .line 1149
    add-float v4, v4, v48

    .line 1150
    .line 1151
    invoke-virtual {v1, v2, v8, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1152
    .line 1153
    .line 1154
    add-int/lit8 v11, v43, 0x1

    .line 1155
    .line 1156
    move/from16 v15, v38

    .line 1157
    .line 1158
    move/from16 v12, v39

    .line 1159
    .line 1160
    move/from16 v6, v40

    .line 1161
    .line 1162
    move/from16 v2, v41

    .line 1163
    .line 1164
    move-object/from16 v13, v42

    .line 1165
    .line 1166
    move/from16 v14, v45

    .line 1167
    .line 1168
    move-object/from16 v4, v46

    .line 1169
    .line 1170
    move-object/from16 v5, v47

    .line 1171
    .line 1172
    move/from16 v8, v49

    .line 1173
    .line 1174
    move/from16 v9, v50

    .line 1175
    .line 1176
    goto/16 :goto_0

    .line 1177
    .line 1178
    :cond_a
    move/from16 v41, v2

    .line 1179
    .line 1180
    move-object/from16 v46, v4

    .line 1181
    .line 1182
    move-object/from16 v47, v5

    .line 1183
    .line 1184
    move/from16 v49, v8

    .line 1185
    .line 1186
    move/from16 v50, v9

    .line 1187
    .line 1188
    move-object/from16 v42, v13

    .line 1189
    .line 1190
    move/from16 v45, v14

    .line 1191
    .line 1192
    move-object v13, v15

    .line 1193
    move-object/from16 v11, v28

    .line 1194
    .line 1195
    const/4 v9, 0x1

    .line 1196
    const v12, -0xe3d5bc

    .line 1197
    .line 1198
    .line 1199
    const v2, 0x3f51eb85    # 0.82f

    .line 1200
    .line 1201
    .line 1202
    mul-float v2, v2, v40

    .line 1203
    .line 1204
    sub-float v8, v49, v2

    .line 1205
    .line 1206
    sub-float v4, v50, v2

    .line 1207
    .line 1208
    add-float v5, v49, v2

    .line 1209
    .line 1210
    add-float v14, v50, v2

    .line 1211
    .line 1212
    iget-object v15, v0, Lo7;->o:Landroid/graphics/RectF;

    .line 1213
    .line 1214
    invoke-virtual {v15, v8, v4, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1218
    .line 1219
    .line 1220
    mul-float v8, v41, v26

    .line 1221
    .line 1222
    const/4 v4, 0x0

    .line 1223
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1224
    .line 1225
    .line 1226
    move/from16 v14, v49

    .line 1227
    .line 1228
    move/from16 v15, v50

    .line 1229
    .line 1230
    invoke-virtual {v1, v14, v15, v2, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1234
    .line 1235
    .line 1236
    iget-object v4, v0, Lo7;->i:Landroid/graphics/Paint;

    .line 1237
    .line 1238
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1, v14, v15, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1242
    .line 1243
    .line 1244
    const v4, 0x3c1374bc    # 0.009f

    .line 1245
    .line 1246
    .line 1247
    mul-float v4, v4, v41

    .line 1248
    .line 1249
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 1250
    .line 1251
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    iget-object v5, v0, Lo7;->j:Landroid/graphics/Paint;

    .line 1256
    .line 1257
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1258
    .line 1259
    .line 1260
    const/high16 v4, 0x430c0000    # 140.0f

    .line 1261
    .line 1262
    mul-float v4, v4, v39

    .line 1263
    .line 1264
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1269
    .line 1270
    .line 1271
    const v4, 0x3f6b851f    # 0.92f

    .line 1272
    .line 1273
    .line 1274
    mul-float/2addr v4, v2

    .line 1275
    invoke-virtual {v1, v14, v15, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1276
    .line 1277
    .line 1278
    const v4, -0xc162e

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1285
    .line 1286
    .line 1287
    const v3, 0x400ccccd    # 2.2f

    .line 1288
    .line 1289
    .line 1290
    mul-float v4, v2, v25

    .line 1291
    .line 1292
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1297
    .line 1298
    .line 1299
    mul-float v2, v2, v16

    .line 1300
    .line 1301
    sub-float v4, v14, v2

    .line 1302
    .line 1303
    sub-float v3, v15, v2

    .line 1304
    .line 1305
    move v5, v2

    .line 1306
    move v2, v4

    .line 1307
    add-float v4, v14, v5

    .line 1308
    .line 1309
    add-float/2addr v5, v15

    .line 1310
    move/from16 v9, v41

    .line 1311
    .line 1312
    move-object/from16 v12, v46

    .line 1313
    .line 1314
    move-object/from16 v14, v47

    .line 1315
    .line 1316
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1317
    .line 1318
    .line 1319
    move/from16 v53, v4

    .line 1320
    .line 1321
    move v4, v2

    .line 1322
    move/from16 v2, v53

    .line 1323
    .line 1324
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1325
    .line 1326
    .line 1327
    iget v2, v0, Lo7;->w:I

    .line 1328
    .line 1329
    if-ltz v2, :cond_15

    .line 1330
    .line 1331
    move/from16 v3, v45

    .line 1332
    .line 1333
    if-ge v2, v3, :cond_15

    .line 1334
    .line 1335
    iget v3, v0, Lo7;->x:F

    .line 1336
    .line 1337
    const v4, 0x3c23d70a    # 0.01f

    .line 1338
    .line 1339
    .line 1340
    cmpl-float v3, v3, v4

    .line 1341
    .line 1342
    if-lez v3, :cond_15

    .line 1343
    .line 1344
    int-to-float v3, v2

    .line 1345
    mul-float v3, v3, v18

    .line 1346
    .line 1347
    add-float v3, v3, v30

    .line 1348
    .line 1349
    add-float v3, v3, v38

    .line 1350
    .line 1351
    move-object/from16 v4, v42

    .line 1352
    .line 1353
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    check-cast v2, Lm7;

    .line 1358
    .line 1359
    float-to-double v3, v3

    .line 1360
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v3

    .line 1364
    double-to-float v3, v3

    .line 1365
    iget v4, v0, Lo7;->x:F

    .line 1366
    .line 1367
    move/from16 v5, v39

    .line 1368
    .line 1369
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    float-to-double v5, v3

    .line 1374
    move/from16 v16, v4

    .line 1375
    .line 1376
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v3

    .line 1380
    double-to-float v3, v3

    .line 1381
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v4

    .line 1385
    double-to-float v4, v4

    .line 1386
    add-float v5, v9, v8

    .line 1387
    .line 1388
    mul-float v6, v3, v5

    .line 1389
    .line 1390
    add-float v6, v6, v49

    .line 1391
    .line 1392
    mul-float/2addr v5, v4

    .line 1393
    add-float/2addr v5, v15

    .line 1394
    move-object/from16 v51, v13

    .line 1395
    .line 1396
    move/from16 v15, v34

    .line 1397
    .line 1398
    invoke-static {v3, v9, v15, v6}, Lw;->a(FFFF)F

    .line 1399
    .line 1400
    .line 1401
    move-result v13

    .line 1402
    invoke-static {v4, v9, v15, v5}, Lw;->a(FFFF)F

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    const v15, -0x43dc28f6    # -0.01f

    .line 1407
    .line 1408
    .line 1409
    cmpl-float v3, v3, v15

    .line 1410
    .line 1411
    if-ltz v3, :cond_b

    .line 1412
    .line 1413
    move/from16 v3, v22

    .line 1414
    .line 1415
    :goto_b
    const/16 v24, 0x0

    .line 1416
    .line 1417
    goto :goto_c

    .line 1418
    :cond_b
    const/high16 v3, -0x40800000    # -1.0f

    .line 1419
    .line 1420
    goto :goto_b

    .line 1421
    :goto_c
    cmpl-float v15, v3, v24

    .line 1422
    .line 1423
    const v17, 0x3f8ccccd    # 1.1f

    .line 1424
    .line 1425
    .line 1426
    const v18, 0x3e0f5c29    # 0.14f

    .line 1427
    .line 1428
    .line 1429
    if-lez v15, :cond_c

    .line 1430
    .line 1431
    mul-float v18, v18, v9

    .line 1432
    .line 1433
    move/from16 v20, v3

    .line 1434
    .line 1435
    add-float v3, v18, v13

    .line 1436
    .line 1437
    mul-float v17, v17, v9

    .line 1438
    .line 1439
    move/from16 v41, v9

    .line 1440
    .line 1441
    add-float v9, v17, v49

    .line 1442
    .line 1443
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    goto :goto_d

    .line 1448
    :cond_c
    move/from16 v20, v3

    .line 1449
    .line 1450
    move/from16 v41, v9

    .line 1451
    .line 1452
    mul-float v3, v41, v18

    .line 1453
    .line 1454
    sub-float v3, v13, v3

    .line 1455
    .line 1456
    mul-float v9, v41, v17

    .line 1457
    .line 1458
    sub-float v9, v49, v9

    .line 1459
    .line 1460
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    :goto_d
    iget-object v9, v2, Lm7;->e:[La0;

    .line 1465
    .line 1466
    array-length v9, v9

    .line 1467
    const v17, 0x3e428f5c    # 0.19f

    .line 1468
    .line 1469
    .line 1470
    mul-float v17, v17, v41

    .line 1471
    .line 1472
    const v18, 0x3d3851ec    # 0.045f

    .line 1473
    .line 1474
    .line 1475
    move/from16 v25, v3

    .line 1476
    .line 1477
    mul-float v3, v41, v18

    .line 1478
    .line 1479
    const v18, 0x3f866666    # 1.05f

    .line 1480
    .line 1481
    .line 1482
    mul-float v18, v18, v41

    .line 1483
    .line 1484
    move/from16 v26, v15

    .line 1485
    .line 1486
    int-to-float v15, v9

    .line 1487
    mul-float v15, v15, v17

    .line 1488
    .line 1489
    move/from16 v28, v15

    .line 1490
    .line 1491
    add-int/lit8 v15, v9, 0x1

    .line 1492
    .line 1493
    int-to-float v15, v15

    .line 1494
    mul-float/2addr v15, v3

    .line 1495
    add-float v15, v15, v28

    .line 1496
    .line 1497
    if-lez v26, :cond_d

    .line 1498
    .line 1499
    move/from16 v26, v25

    .line 1500
    .line 1501
    :goto_e
    move/from16 v28, v15

    .line 1502
    .line 1503
    goto :goto_f

    .line 1504
    :cond_d
    sub-float v26, v25, v18

    .line 1505
    .line 1506
    goto :goto_e

    .line 1507
    :goto_f
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1508
    .line 1509
    .line 1510
    move-result v15

    .line 1511
    int-to-float v15, v15

    .line 1512
    sub-float v15, v15, v28

    .line 1513
    .line 1514
    sub-float/2addr v15, v3

    .line 1515
    mul-float v30, v28, v23

    .line 1516
    .line 1517
    move-object/from16 v33, v2

    .line 1518
    .line 1519
    sub-float v2, v4, v30

    .line 1520
    .line 1521
    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    sub-float v15, v22, v16

    .line 1530
    .line 1531
    mul-float v15, v15, v41

    .line 1532
    .line 1533
    mul-float v15, v15, v37

    .line 1534
    .line 1535
    mul-float v15, v15, v20

    .line 1536
    .line 1537
    move/from16 v20, v3

    .line 1538
    .line 1539
    add-float v3, v26, v15

    .line 1540
    .line 1541
    move/from16 v22, v15

    .line 1542
    .line 1543
    add-float v15, v3, v18

    .line 1544
    .line 1545
    move/from16 v18, v9

    .line 1546
    .line 1547
    add-float v9, v2, v28

    .line 1548
    .line 1549
    move-object/from16 v47, v14

    .line 1550
    .line 1551
    iget-object v14, v0, Lo7;->t:Landroid/graphics/RectF;

    .line 1552
    .line 1553
    invoke-virtual {v14, v3, v2, v15, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1554
    .line 1555
    .line 1556
    mul-float v2, v16, v19

    .line 1557
    .line 1558
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    const v3, 0x3c343958    # 0.011f

    .line 1563
    .line 1564
    .line 1565
    mul-float v3, v3, v41

    .line 1566
    .line 1567
    const/high16 v9, 0x40000000    # 2.0f

    .line 1568
    .line 1569
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    iget-object v9, v0, Lo7;->r:Landroid/graphics/Paint;

    .line 1574
    .line 1575
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v11, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v11, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1588
    .line 1589
    .line 1590
    add-float v3, v25, v22

    .line 1591
    .line 1592
    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v1, v11, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1596
    .line 1597
    .line 1598
    move/from16 v3, v32

    .line 1599
    .line 1600
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1604
    .line 1605
    .line 1606
    mul-float v4, v41, v29

    .line 1607
    .line 1608
    invoke-virtual {v1, v6, v5, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1609
    .line 1610
    .line 1611
    const v4, 0x3d4ccccd    # 0.05f

    .line 1612
    .line 1613
    .line 1614
    mul-float v4, v4, v41

    .line 1615
    .line 1616
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1617
    .line 1618
    .line 1619
    const/4 v9, 0x0

    .line 1620
    invoke-virtual {v1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1621
    .line 1622
    .line 1623
    mul-float v5, v16, v21

    .line 1624
    .line 1625
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v1, v14, v4, v4, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v1, v14, v4, v4, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1642
    .line 1643
    .line 1644
    const/high16 v5, 0x42b40000    # 90.0f

    .line 1645
    .line 1646
    mul-float v5, v5, v16

    .line 1647
    .line 1648
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1649
    .line 1650
    .line 1651
    move-result v5

    .line 1652
    move-object/from16 v6, v47

    .line 1653
    .line 1654
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v1, v14, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1658
    .line 1659
    .line 1660
    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 1661
    .line 1662
    move-object/from16 v13, v51

    .line 1663
    .line 1664
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1665
    .line 1666
    .line 1667
    const v5, 0x3da7ef9e    # 0.082f

    .line 1668
    .line 1669
    .line 1670
    mul-float v5, v5, v41

    .line 1671
    .line 1672
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1673
    .line 1674
    .line 1675
    move/from16 v5, v18

    .line 1676
    .line 1677
    const/4 v6, 0x0

    .line 1678
    :goto_10
    if-ge v6, v5, :cond_14

    .line 1679
    .line 1680
    iget-object v7, v0, Lo7;->u:[Landroid/graphics/RectF;

    .line 1681
    .line 1682
    array-length v7, v7

    .line 1683
    if-eq v7, v5, :cond_e

    .line 1684
    .line 1685
    new-array v7, v5, [Landroid/graphics/RectF;

    .line 1686
    .line 1687
    iput-object v7, v0, Lo7;->u:[Landroid/graphics/RectF;

    .line 1688
    .line 1689
    :cond_e
    iget-object v7, v0, Lo7;->u:[Landroid/graphics/RectF;

    .line 1690
    .line 1691
    aget-object v8, v7, v6

    .line 1692
    .line 1693
    if-nez v8, :cond_f

    .line 1694
    .line 1695
    new-instance v8, Landroid/graphics/RectF;

    .line 1696
    .line 1697
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    aput-object v8, v7, v6

    .line 1701
    .line 1702
    :cond_f
    iget-object v7, v0, Lo7;->u:[Landroid/graphics/RectF;

    .line 1703
    .line 1704
    aget-object v7, v7, v6

    .line 1705
    .line 1706
    iget v8, v14, Landroid/graphics/RectF;->left:F

    .line 1707
    .line 1708
    add-float v8, v8, v20

    .line 1709
    .line 1710
    iget v9, v14, Landroid/graphics/RectF;->top:F

    .line 1711
    .line 1712
    add-float v9, v9, v20

    .line 1713
    .line 1714
    int-to-float v10, v6

    .line 1715
    add-float v11, v17, v20

    .line 1716
    .line 1717
    mul-float/2addr v11, v10

    .line 1718
    add-float/2addr v11, v9

    .line 1719
    iget v9, v14, Landroid/graphics/RectF;->right:F

    .line 1720
    .line 1721
    sub-float v9, v9, v20

    .line 1722
    .line 1723
    add-float v10, v11, v17

    .line 1724
    .line 1725
    invoke-virtual {v7, v8, v11, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1726
    .line 1727
    .line 1728
    iget v8, v0, Lo7;->y:I

    .line 1729
    .line 1730
    if-ne v6, v8, :cond_10

    .line 1731
    .line 1732
    const/4 v8, 0x1

    .line 1733
    goto :goto_11

    .line 1734
    :cond_10
    const/4 v8, 0x0

    .line 1735
    :goto_11
    if-eqz v8, :cond_11

    .line 1736
    .line 1737
    move v9, v3

    .line 1738
    goto :goto_12

    .line 1739
    :cond_11
    const v9, 0x221d2b3d

    .line 1740
    .line 1741
    .line 1742
    :goto_12
    iget-object v10, v0, Lo7;->s:Landroid/graphics/Paint;

    .line 1743
    .line 1744
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1745
    .line 1746
    .line 1747
    if-eqz v8, :cond_12

    .line 1748
    .line 1749
    const/16 v9, 0xff

    .line 1750
    .line 1751
    goto :goto_13

    .line 1752
    :cond_12
    const/16 v9, 0x3c

    .line 1753
    .line 1754
    :goto_13
    int-to-float v9, v9

    .line 1755
    mul-float v9, v9, v16

    .line 1756
    .line 1757
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 1758
    .line 1759
    .line 1760
    move-result v9

    .line 1761
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1762
    .line 1763
    .line 1764
    mul-float v9, v4, v27

    .line 1765
    .line 1766
    invoke-virtual {v1, v7, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1767
    .line 1768
    .line 1769
    if-eqz v8, :cond_13

    .line 1770
    .line 1771
    const/4 v8, -0x1

    .line 1772
    goto :goto_14

    .line 1773
    :cond_13
    const v8, -0xe3d5bc

    .line 1774
    .line 1775
    .line 1776
    :goto_14
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v8

    .line 1786
    move-object/from16 v9, v33

    .line 1787
    .line 1788
    iget-object v10, v9, Lm7;->e:[La0;

    .line 1789
    .line 1790
    aget-object v10, v10, v6

    .line 1791
    .line 1792
    iget-object v10, v10, La0;->a:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v10, Ljava/util/function/Supplier;

    .line 1795
    .line 1796
    invoke-interface {v10}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v10

    .line 1800
    check-cast v10, Ljava/lang/String;

    .line 1801
    .line 1802
    iget v11, v7, Landroid/graphics/RectF;->left:F

    .line 1803
    .line 1804
    const v12, 0x3fb33333    # 1.4f

    .line 1805
    .line 1806
    .line 1807
    mul-float v12, v12, v20

    .line 1808
    .line 1809
    add-float/2addr v12, v11

    .line 1810
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 1811
    .line 1812
    .line 1813
    move-result v7

    .line 1814
    iget v11, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1815
    .line 1816
    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1817
    .line 1818
    add-float/2addr v11, v8

    .line 1819
    mul-float v11, v11, v23

    .line 1820
    .line 1821
    sub-float/2addr v7, v11

    .line 1822
    invoke-virtual {v1, v10, v12, v7, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1823
    .line 1824
    .line 1825
    add-int/lit8 v6, v6, 0x1

    .line 1826
    .line 1827
    goto/16 :goto_10

    .line 1828
    .line 1829
    :cond_14
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 1830
    .line 1831
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1832
    .line 1833
    .line 1834
    :cond_15
    :goto_15
    return-void

    .line 1835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo7;->f()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    new-instance p2, Landroid/graphics/BlurMaskFilter;

    .line 9
    .line 10
    const p3, 0x3d851eb8    # 0.065f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p3, p1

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
    sget-object p4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 21
    .line 22
    invoke-direct {p2, p3, p4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lo7;->e:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lo7;->f:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget-object p3, p0, Lo7;->c:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    new-instance p4, Landroid/graphics/BitmapShader;

    .line 37
    .line 38
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    invoke-direct {p4, p3, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 41
    .line 42
    .line 43
    const/high16 p3, 0x43700000    # 240.0f

    .line 44
    .line 45
    div-float/2addr p1, p3

    .line 46
    const p3, 0x3ecccccd    # 0.4f

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, Lo7;->z:Landroid/graphics/Matrix;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const p0, -0xc162e

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lo7;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    const/high16 v4, 0x3f000000    # 0.5f

    .line 25
    .line 26
    mul-float/2addr v3, v4

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    mul-float/2addr v5, v4

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, -0x1

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iput v2, p0, Lo7;->I:F

    .line 42
    .line 43
    iput p1, p0, Lo7;->J:F

    .line 44
    .line 45
    sub-float v0, p1, v5

    .line 46
    .line 47
    float-to-double v4, v0

    .line 48
    sub-float v0, v2, v3

    .line 49
    .line 50
    float-to-double v10, v0

    .line 51
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    double-to-float v0, v3

    .line 60
    iput v0, p0, Lo7;->H:F

    .line 61
    .line 62
    iput-wide v6, p0, Lo7;->L:J

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lo7;->E:F

    .line 66
    .line 67
    iput-boolean v1, p0, Lo7;->M:Z

    .line 68
    .line 69
    invoke-virtual {p0, v2, p1}, Lo7;->d(FF)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lo7;->y:I

    .line 74
    .line 75
    invoke-virtual {p0, v2, p1}, Lo7;->e(FF)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0, v2, p1}, Lo7;->c(FF)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    :goto_0
    iput v9, p0, Lo7;->G:I

    .line 87
    .line 88
    iput-wide v6, p0, Lo7;->K:J

    .line 89
    .line 90
    invoke-virtual {p0}, Lo7;->g()V

    .line 91
    .line 92
    .line 93
    return v8

    .line 94
    :cond_2
    const/4 v10, 0x2

    .line 95
    if-ne v0, v10, :cond_8

    .line 96
    .line 97
    iget v0, p0, Lo7;->I:F

    .line 98
    .line 99
    sub-float v0, v2, v0

    .line 100
    .line 101
    float-to-double v0, v0

    .line 102
    iget v4, p0, Lo7;->J:F

    .line 103
    .line 104
    sub-float v4, p1, v4

    .line 105
    .line 106
    float-to-double v10, v4

    .line 107
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    double-to-float v0, v0

    .line 112
    sub-float v1, p1, v5

    .line 113
    .line 114
    float-to-double v4, v1

    .line 115
    sub-float v1, v2, v3

    .line 116
    .line 117
    float-to-double v10, v1

    .line 118
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    double-to-float v1, v3

    .line 127
    iget v3, p0, Lo7;->H:F

    .line 128
    .line 129
    sub-float v3, v1, v3

    .line 130
    .line 131
    :goto_1
    const/high16 v4, 0x43340000    # 180.0f

    .line 132
    .line 133
    cmpl-float v4, v3, v4

    .line 134
    .line 135
    const/high16 v5, 0x43b40000    # 360.0f

    .line 136
    .line 137
    if-lez v4, :cond_3

    .line 138
    .line 139
    sub-float/2addr v3, v5

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_2
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 142
    .line 143
    cmpg-float v4, v3, v4

    .line 144
    .line 145
    if-gez v4, :cond_4

    .line 146
    .line 147
    add-float/2addr v3, v5

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget-wide v4, p0, Lo7;->L:J

    .line 150
    .line 151
    sub-long v4, v6, v4

    .line 152
    .line 153
    long-to-float v4, v4

    .line 154
    const v5, 0x3a83126f    # 0.001f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v4, v5

    .line 158
    const v5, 0x3b83126f    # 0.004f

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    iget v5, p0, Lo7;->I:F

    .line 166
    .line 167
    iget v10, p0, Lo7;->J:F

    .line 168
    .line 169
    invoke-virtual {p0, v5, v10}, Lo7;->e(FF)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    invoke-virtual {p0, v2, p1}, Lo7;->d(FF)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Lo7;->y:I

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const/high16 v5, 0x41a00000    # 20.0f

    .line 183
    .line 184
    cmpl-float v0, v0, v5

    .line 185
    .line 186
    if-lez v0, :cond_6

    .line 187
    .line 188
    iget v0, p0, Lo7;->I:F

    .line 189
    .line 190
    iget v5, p0, Lo7;->J:F

    .line 191
    .line 192
    invoke-virtual {p0, v0, v5}, Lo7;->c(FF)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ltz v0, :cond_6

    .line 197
    .line 198
    iput-boolean v8, p0, Lo7;->M:Z

    .line 199
    .line 200
    iput v9, p0, Lo7;->v:I

    .line 201
    .line 202
    iget p1, p0, Lo7;->D:F

    .line 203
    .line 204
    add-float/2addr p1, v3

    .line 205
    iput p1, p0, Lo7;->D:F

    .line 206
    .line 207
    iget p1, p0, Lo7;->E:F

    .line 208
    .line 209
    const v0, 0x3ecccccd    # 0.4f

    .line 210
    .line 211
    .line 212
    mul-float/2addr p1, v0

    .line 213
    div-float/2addr v3, v4

    .line 214
    const v0, 0x3f19999a    # 0.6f

    .line 215
    .line 216
    .line 217
    mul-float/2addr v3, v0

    .line 218
    add-float/2addr v3, p1

    .line 219
    iput v3, p0, Lo7;->E:F

    .line 220
    .line 221
    iput v9, p0, Lo7;->G:I

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    iget-boolean v0, p0, Lo7;->M:Z

    .line 225
    .line 226
    if-nez v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {p0, v2, p1}, Lo7;->c(FF)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput p1, p0, Lo7;->G:I

    .line 233
    .line 234
    :cond_7
    :goto_3
    iput v1, p0, Lo7;->H:F

    .line 235
    .line 236
    iput-wide v6, p0, Lo7;->L:J

    .line 237
    .line 238
    iput-wide v6, p0, Lo7;->K:J

    .line 239
    .line 240
    invoke-virtual {p0}, Lo7;->g()V

    .line 241
    .line 242
    .line 243
    return v8

    .line 244
    :cond_8
    if-ne v0, v8, :cond_f

    .line 245
    .line 246
    iget v0, p0, Lo7;->I:F

    .line 247
    .line 248
    iget v3, p0, Lo7;->J:F

    .line 249
    .line 250
    invoke-virtual {p0, v0, v3}, Lo7;->e(FF)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget-object v3, p0, Lo7;->a:Ljava/util/ArrayList;

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-virtual {p0, v2, p1}, Lo7;->d(FF)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iget v0, p0, Lo7;->v:I

    .line 263
    .line 264
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lm7;

    .line 269
    .line 270
    iput v9, p0, Lo7;->y:I

    .line 271
    .line 272
    if-ltz p1, :cond_e

    .line 273
    .line 274
    iget-object v2, v0, Lm7;->e:[La0;

    .line 275
    .line 276
    array-length v2, v2

    .line 277
    if-ge p1, v2, :cond_e

    .line 278
    .line 279
    invoke-virtual {p0}, Lo7;->b()V

    .line 280
    .line 281
    .line 282
    iget-object v0, v0, Lm7;->e:[La0;

    .line 283
    .line 284
    aget-object p1, v0, p1

    .line 285
    .line 286
    iget-object p1, p1, La0;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Ljava/lang/Runnable;

    .line 289
    .line 290
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_9
    iget-boolean v0, p0, Lo7;->M:Z

    .line 296
    .line 297
    if-nez v0, :cond_e

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    int-to-float v0, v0

    .line 304
    mul-float/2addr v0, v4

    .line 305
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    int-to-float v5, v5

    .line 310
    mul-float/2addr v5, v4

    .line 311
    sub-float v0, v2, v0

    .line 312
    .line 313
    float-to-double v10, v0

    .line 314
    sub-float v0, p1, v5

    .line 315
    .line 316
    float-to-double v4, v0

    .line 317
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-virtual {p0}, Lo7;->f()F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    const v10, 0x3ea3d70a    # 0.32f

    .line 326
    .line 327
    .line 328
    mul-float/2addr v0, v10

    .line 329
    const v10, 0x3f75c28f    # 0.96f

    .line 330
    .line 331
    .line 332
    mul-float/2addr v0, v10

    .line 333
    float-to-double v10, v0

    .line 334
    cmpg-double v0, v4, v10

    .line 335
    .line 336
    if-gtz v0, :cond_a

    .line 337
    .line 338
    invoke-virtual {p0}, Lo7;->b()V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_a
    invoke-virtual {p0, v2, p1}, Lo7;->c(FF)I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-ltz p1, :cond_c

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-ge p1, v0, :cond_c

    .line 353
    .line 354
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lm7;

    .line 359
    .line 360
    iget-object v0, v0, Lm7;->e:[La0;

    .line 361
    .line 362
    array-length v0, v0

    .line 363
    if-lez v0, :cond_c

    .line 364
    .line 365
    iget v0, p0, Lo7;->v:I

    .line 366
    .line 367
    if-ne v0, p1, :cond_b

    .line 368
    .line 369
    move v0, v9

    .line 370
    goto :goto_4

    .line 371
    :cond_b
    move v0, p1

    .line 372
    :goto_4
    iput v0, p0, Lo7;->v:I

    .line 373
    .line 374
    if-ltz v0, :cond_e

    .line 375
    .line 376
    iput p1, p0, Lo7;->w:I

    .line 377
    .line 378
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lm7;

    .line 383
    .line 384
    iget-object p1, p1, Lm7;->e:[La0;

    .line 385
    .line 386
    array-length p1, p1

    .line 387
    new-array p1, p1, [Landroid/graphics/RectF;

    .line 388
    .line 389
    iput-object p1, p0, Lo7;->u:[Landroid/graphics/RectF;

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_c
    if-ltz p1, :cond_d

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-ge p1, v0, :cond_d

    .line 399
    .line 400
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Lm7;

    .line 405
    .line 406
    invoke-virtual {p0}, Lo7;->b()V

    .line 407
    .line 408
    .line 409
    iget-object p1, p1, Lm7;->d:Ljava/lang/Runnable;

    .line 410
    .line 411
    if-eqz p1, :cond_e

    .line 412
    .line 413
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_d
    invoke-virtual {p0}, Lo7;->b()V

    .line 418
    .line 419
    .line 420
    :cond_e
    :goto_5
    iput v9, p0, Lo7;->G:I

    .line 421
    .line 422
    iput-boolean v1, p0, Lo7;->M:Z

    .line 423
    .line 424
    iput-wide v6, p0, Lo7;->K:J

    .line 425
    .line 426
    invoke-virtual {p0}, Lo7;->g()V

    .line 427
    .line 428
    .line 429
    return v8

    .line 430
    :cond_f
    const/4 p1, 0x3

    .line 431
    if-ne v0, p1, :cond_10

    .line 432
    .line 433
    iput v9, p0, Lo7;->G:I

    .line 434
    .line 435
    iput v9, p0, Lo7;->y:I

    .line 436
    .line 437
    iput-boolean v1, p0, Lo7;->M:Z

    .line 438
    .line 439
    iput-wide v6, p0, Lo7;->K:J

    .line 440
    .line 441
    invoke-virtual {p0}, Lo7;->g()V

    .line 442
    .line 443
    .line 444
    :cond_10
    return v8
.end method
