.class public final Lp2;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Ljava/util/Random;

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public j:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp2;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lp2;->c:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Ljava/util/Random;

    .line 20
    .line 21
    const-wide/16 v1, 0x7

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lp2;->d:Ljava/util/Random;

    .line 27
    .line 28
    const/16 v0, 0x2e

    .line 29
    .line 30
    new-array v1, v0, [F

    .line 31
    .line 32
    iput-object v1, p0, Lp2;->e:[F

    .line 33
    .line 34
    new-array v1, v0, [F

    .line 35
    .line 36
    iput-object v1, p0, Lp2;->f:[F

    .line 37
    .line 38
    new-array v1, v0, [F

    .line 39
    .line 40
    iput-object v1, p0, Lp2;->g:[F

    .line 41
    .line 42
    new-array v1, v0, [F

    .line 43
    .line 44
    iput-object v1, p0, Lp2;->h:[F

    .line 45
    .line 46
    new-array v1, v0, [F

    .line 47
    .line 48
    iput-object v1, p0, Lp2;->i:[F

    .line 49
    .line 50
    const-string v1, "ember"

    .line 51
    .line 52
    invoke-static {p1, v1}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lp2;->a:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    :goto_0
    if-ge p1, v0, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p0, p1, v1}, Lp2;->a(IZ)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/util/Random;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lp2;->e:[F

    .line 8
    .line 9
    aput v1, v2, p1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p2, 0x3f866666    # 1.05f

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lp2;->f:[F

    .line 22
    .line 23
    aput p2, v1, p1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const v1, 0x3db851ec    # 0.09f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p2, v1

    .line 33
    const v1, 0x3cf5c28f    # 0.03f

    .line 34
    .line 35
    .line 36
    add-float/2addr p2, v1

    .line 37
    iget-object v1, p0, Lp2;->g:[F

    .line 38
    .line 39
    aput p2, v1, p1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const v1, 0x3c449ba6    # 0.012f

    .line 46
    .line 47
    .line 48
    mul-float/2addr p2, v1

    .line 49
    const v1, 0x3b83126f    # 0.004f

    .line 50
    .line 51
    .line 52
    add-float/2addr p2, v1

    .line 53
    iget-object v1, p0, Lp2;->h:[F

    .line 54
    .line 55
    aput p2, v1, p1

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const v0, 0x40c8f5c3    # 6.28f

    .line 62
    .line 63
    .line 64
    mul-float/2addr p2, v0

    .line 65
    iget-object p0, p0, Lp2;->i:[F

    .line 66
    .line 67
    aput p2, p0, p1

    .line 68
    .line 69
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lp2;->j:J

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v5, v3, v5

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long v3, v1, v3

    .line 18
    .line 19
    long-to-float v3, v3

    .line 20
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 21
    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    const v4, 0x3d4ccccd    # 0.05f

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_0
    iput-wide v1, v0, Lp2;->j:J

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    long-to-double v1, v1

    .line 44
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    div-double/2addr v1, v6

    .line 50
    const/4 v6, 0x0

    .line 51
    move v7, v6

    .line 52
    :goto_1
    const/16 v8, 0x2e

    .line 53
    .line 54
    if-ge v7, v8, :cond_3

    .line 55
    .line 56
    iget-object v8, v0, Lp2;->f:[F

    .line 57
    .line 58
    aget v9, v8, v7

    .line 59
    .line 60
    iget-object v10, v0, Lp2;->g:[F

    .line 61
    .line 62
    aget v10, v10, v7

    .line 63
    .line 64
    mul-float/2addr v10, v3

    .line 65
    sub-float/2addr v9, v10

    .line 66
    aput v9, v8, v7

    .line 67
    .line 68
    iget-object v9, v0, Lp2;->e:[F

    .line 69
    .line 70
    aget v10, v9, v7

    .line 71
    .line 72
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v11, v1

    .line 78
    iget-object v13, v0, Lp2;->i:[F

    .line 79
    .line 80
    aget v14, v13, v7

    .line 81
    .line 82
    float-to-double v14, v14

    .line 83
    add-double/2addr v11, v14

    .line 84
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    double-to-float v11, v11

    .line 89
    const v12, 0x3bc49ba6    # 0.006f

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v12, v3, v10}, Lw;->a(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    aput v10, v9, v7

    .line 97
    .line 98
    aget v10, v8, v7

    .line 99
    .line 100
    const v11, -0x42b33333    # -0.05f

    .line 101
    .line 102
    .line 103
    cmpg-float v10, v10, v11

    .line 104
    .line 105
    if-gez v10, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0, v7, v6}, Lp2;->a(IZ)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v10, v0, Lp2;->h:[F

    .line 111
    .line 112
    aget v10, v10, v7

    .line 113
    .line 114
    mul-float/2addr v10, v4

    .line 115
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 116
    .line 117
    mul-double/2addr v11, v1

    .line 118
    aget v13, v13, v7

    .line 119
    .line 120
    const/high16 v14, 0x40400000    # 3.0f

    .line 121
    .line 122
    mul-float/2addr v13, v14

    .line 123
    move/from16 v16, v7

    .line 124
    .line 125
    float-to-double v6, v13

    .line 126
    add-double/2addr v11, v6

    .line 127
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    double-to-float v6, v6

    .line 132
    const v7, 0x3ee66666    # 0.45f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v6, v7

    .line 136
    const v7, 0x3f0ccccd    # 0.55f

    .line 137
    .line 138
    .line 139
    add-float/2addr v6, v7

    .line 140
    const/high16 v7, 0x437f0000    # 255.0f

    .line 141
    .line 142
    mul-float/2addr v6, v7

    .line 143
    aget v7, v8, v16

    .line 144
    .line 145
    mul-float/2addr v7, v14

    .line 146
    const/high16 v11, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    mul-float/2addr v7, v6

    .line 153
    float-to-int v6, v7

    .line 154
    iget-object v7, v0, Lp2;->b:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    .line 158
    .line 159
    aget v6, v9, v16

    .line 160
    .line 161
    mul-float v9, v6, v4

    .line 162
    .line 163
    sub-float/2addr v9, v10

    .line 164
    aget v8, v8, v16

    .line 165
    .line 166
    mul-float v11, v8, v5

    .line 167
    .line 168
    sub-float/2addr v11, v10

    .line 169
    mul-float/2addr v6, v4

    .line 170
    add-float/2addr v6, v10

    .line 171
    mul-float/2addr v8, v5

    .line 172
    add-float/2addr v8, v10

    .line 173
    iget-object v10, v0, Lp2;->c:Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-virtual {v10, v9, v11, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 176
    .line 177
    .line 178
    iget-object v6, v0, Lp2;->a:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    if-eqz v6, :cond_2

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    move-object/from16 v9, p1

    .line 184
    .line 185
    invoke-virtual {v9, v6, v8, v10, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    move-object/from16 v9, p1

    .line 190
    .line 191
    :goto_2
    add-int/lit8 v7, v16, 0x1

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 197
    .line 198
    .line 199
    return-void
.end method
