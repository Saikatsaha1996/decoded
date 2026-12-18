.class public final Lz8;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/RectF;

.field public final g:F

.field public final h:F

.field public final i:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;FF)V
    .locals 2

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
    iput-object v0, p0, Lz8;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lz8;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lz8;->e:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lz8;->f:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lz8;->i:J

    .line 38
    .line 39
    invoke-static {p1, p2}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lz8;->a:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iput-object p1, p0, Lz8;->b:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iput p3, p0, Lz8;->g:F

    .line 48
    .line 49
    iput p4, p0, Lz8;->h:F

    .line 50
    .line 51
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
    int-to-float v4, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v5, v0

    .line 11
    iget-object v0, p0, Lz8;->b:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v6, p0, Lz8;->i:J

    .line 22
    .line 23
    sub-long/2addr v2, v6

    .line 24
    long-to-double v2, v2

    .line 25
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr v2, v6

    .line 31
    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v6, v2

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 42
    .line 43
    mul-double/2addr v6, v8

    .line 44
    add-double/2addr v6, v8

    .line 45
    double-to-float v0, v6

    .line 46
    const v6, 0x3ecccccd    # 0.4f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v0, v6

    .line 50
    const v6, 0x3f19999a    # 0.6f

    .line 51
    .line 52
    .line 53
    add-float/2addr v0, v6

    .line 54
    iget v6, p0, Lz8;->g:F

    .line 55
    .line 56
    mul-float/2addr v0, v6

    .line 57
    add-float/2addr v0, v1

    .line 58
    iget-object v6, p0, Lz8;->b:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    iget-object v7, p0, Lz8;->b:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    int-to-float v7, v7

    .line 72
    div-float v8, v4, v6

    .line 73
    .line 74
    div-float v9, v5, v7

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    mul-float/2addr v8, v0

    .line 81
    mul-float/2addr v6, v8

    .line 82
    mul-float/2addr v7, v8

    .line 83
    const-wide v8, 0x3fa999999999999aL    # 0.05

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double/2addr v8, v2

    .line 89
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    double-to-float v0, v8

    .line 94
    sub-float v8, v6, v4

    .line 95
    .line 96
    mul-float/2addr v8, v0

    .line 97
    const v0, 0x3eb33333    # 0.35f

    .line 98
    .line 99
    .line 100
    mul-float/2addr v8, v0

    .line 101
    const-wide v9, 0x3fb1eb851eb851ecL    # 0.07

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    mul-double/2addr v2, v9

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float v0, v2

    .line 112
    sub-float v2, v7, v5

    .line 113
    .line 114
    mul-float/2addr v2, v0

    .line 115
    const/high16 v0, 0x3e800000    # 0.25f

    .line 116
    .line 117
    mul-float/2addr v2, v0

    .line 118
    sub-float v0, v4, v6

    .line 119
    .line 120
    const/high16 v3, 0x40000000    # 2.0f

    .line 121
    .line 122
    div-float/2addr v0, v3

    .line 123
    add-float/2addr v0, v8

    .line 124
    sub-float v9, v5, v7

    .line 125
    .line 126
    div-float/2addr v9, v3

    .line 127
    add-float/2addr v9, v2

    .line 128
    add-float/2addr v6, v4

    .line 129
    div-float/2addr v6, v3

    .line 130
    add-float/2addr v6, v8

    .line 131
    add-float/2addr v7, v5

    .line 132
    div-float/2addr v7, v3

    .line 133
    add-float/2addr v7, v2

    .line 134
    iget-object v2, p0, Lz8;->f:Landroid/graphics/RectF;

    .line 135
    .line 136
    invoke-virtual {v2, v0, v9, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lz8;->b:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    iget-object v6, p0, Lz8;->c:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {p1, v0, v3, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    iget v0, p0, Lz8;->h:F

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    cmpl-float v2, v0, v2

    .line 151
    .line 152
    if-lez v2, :cond_1

    .line 153
    .line 154
    sub-float/2addr v1, v0

    .line 155
    mul-float v3, v1, v5

    .line 156
    .line 157
    iget-object v6, p0, Lz8;->d:Landroid/graphics/Paint;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    move-object v1, p1

    .line 161
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 18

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
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v4, v0, Lz8;->a:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    int-to-float v5, v1

    .line 21
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    int-to-float v6, v6

    .line 26
    div-float/2addr v5, v6

    .line 27
    int-to-float v6, v2

    .line 28
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    int-to-float v7, v7

    .line 33
    div-float/2addr v6, v7

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v6, v0, Lz8;->g:F

    .line 39
    .line 40
    add-float/2addr v6, v3

    .line 41
    mul-float/2addr v6, v5

    .line 42
    const v5, 0x3f851eb8    # 1.04f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v6, v5

    .line 46
    const v5, 0x3f733333    # 0.95f

    .line 47
    .line 48
    .line 49
    cmpg-float v5, v6, v5

    .line 50
    .line 51
    if-gez v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    mul-float/2addr v5, v6

    .line 59
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    int-to-float v7, v7

    .line 68
    mul-float/2addr v7, v6

    .line 69
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-static {v4, v5, v6, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v0, Lz8;->b:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 81
    .line 82
    .line 83
    :cond_0
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 84
    .line 85
    int-to-float v9, v2

    .line 86
    iget v2, v0, Lz8;->h:F

    .line 87
    .line 88
    sub-float v2, v3, v2

    .line 89
    .line 90
    mul-float v7, v2, v9

    .line 91
    .line 92
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const v11, -0x17f7f5f0

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lz8;->d:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    .line 107
    .line 108
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 109
    .line 110
    int-to-float v13, v1

    .line 111
    mul-float v11, v3, v13

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const v16, -0x2ff7f5f0

    .line 115
    .line 116
    .line 117
    move-object/from16 v17, v12

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lz8;->e:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 127
    .line 128
    .line 129
    return-void
.end method
