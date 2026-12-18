.class public final Lg4;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final u:[F


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Landroid/graphics/Typeface;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Matrix;

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[F

.field public n:J

.field public o:F

.field public p:Lc;

.field public q:Z

.field public r:F

.field public final s:[Lf4;

.field public final t:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg4;->u:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3ee66666    # 0.45f
        0x40233333    # 2.55f
    .end array-data
.end method

.method public constructor <init>(Lcom/apt/lab/LoadingActivity;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lg4;->a:Landroid/graphics/Typeface;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lg4;->b:Landroid/graphics/Typeface;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lg4;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lg4;->d:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lg4;->e:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lg4;->f:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lg4;->g:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance p1, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lg4;->h:Landroid/graphics/Paint;

    .line 61
    .line 62
    new-instance p1, Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lg4;->i:Landroid/graphics/Matrix;

    .line 68
    .line 69
    const/16 p1, 0x2e

    .line 70
    .line 71
    new-array v2, p1, [F

    .line 72
    .line 73
    iput-object v2, p0, Lg4;->j:[F

    .line 74
    .line 75
    new-array v2, p1, [F

    .line 76
    .line 77
    iput-object v2, p0, Lg4;->k:[F

    .line 78
    .line 79
    new-array v2, p1, [F

    .line 80
    .line 81
    iput-object v2, p0, Lg4;->l:[F

    .line 82
    .line 83
    new-array v2, p1, [F

    .line 84
    .line 85
    iput-object v2, p0, Lg4;->m:[F

    .line 86
    .line 87
    const/high16 v2, -0x40800000    # -1.0f

    .line 88
    .line 89
    iput v2, p0, Lg4;->o:F

    .line 90
    .line 91
    iput v2, p0, Lg4;->r:F

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    new-array v2, v2, [Lf4;

    .line 95
    .line 96
    iput-object v2, p0, Lg4;->s:[Lf4;

    .line 97
    .line 98
    new-instance v2, Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lg4;->t:Landroid/graphics/Paint;

    .line 104
    .line 105
    new-instance v0, Ljava/util/Random;

    .line 106
    .line 107
    const-wide/16 v2, 0x7

    .line 108
    .line 109
    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 110
    .line 111
    .line 112
    :goto_0
    if-ge v1, p1, :cond_0

    .line 113
    .line 114
    iget-object v2, p0, Lg4;->j:[F

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    aput v3, v2, v1

    .line 121
    .line 122
    iget-object v2, p0, Lg4;->k:[F

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    aput v3, v2, v1

    .line 129
    .line 130
    iget-object v2, p0, Lg4;->l:[F

    .line 131
    .line 132
    const v3, 0x3ecccccd    # 0.4f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    add-float/2addr v4, v3

    .line 140
    aput v4, v2, v1

    .line 141
    .line 142
    iget-object v2, p0, Lg4;->m:[F

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const v4, 0x3cf5c28f    # 0.03f

    .line 149
    .line 150
    .line 151
    mul-float/2addr v3, v4

    .line 152
    const v4, 0x3c23d70a    # 0.01f

    .line 153
    .line 154
    .line 155
    add-float/2addr v3, v4

    .line 156
    aput v3, v2, v1

    .line 157
    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    return-void
.end method

.method public static a(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p0, v0

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    return p0
.end method

.method public static b(Ljava/util/ArrayList;Ljava/util/Random;FFFFFI)V
    .locals 8

    .line 1
    if-nez p7, :cond_0

    .line 2
    .line 3
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    add-float v1, p2, p4

    .line 19
    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v1, v2

    .line 23
    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/high16 v4, 0x3f000000    # 0.5f

    .line 28
    .line 29
    sub-float/2addr v3, v4

    .line 30
    mul-float/2addr v3, p6

    .line 31
    add-float/2addr v3, v1

    .line 32
    add-float v1, p3, p5

    .line 33
    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-float/2addr v2, v4

    .line 40
    mul-float/2addr v2, p6

    .line 41
    const/high16 v4, 0x3e800000    # 0.25f

    .line 42
    .line 43
    mul-float/2addr v2, v4

    .line 44
    add-float v5, v2, v1

    .line 45
    .line 46
    const v1, 0x3f0ccccd    # 0.55f

    .line 47
    .line 48
    .line 49
    mul-float v6, p6, v1

    .line 50
    .line 51
    add-int/lit8 v7, p7, -0x1

    .line 52
    .line 53
    move-object v0, p0

    .line 54
    move-object v1, p1

    .line 55
    move v2, p2

    .line 56
    move v4, v3

    .line 57
    move v3, p3

    .line 58
    invoke-static/range {v0 .. v7}, Lg4;->b(Ljava/util/ArrayList;Ljava/util/Random;FFFFFI)V

    .line 59
    .line 60
    .line 61
    move v2, v4

    .line 62
    move v3, v5

    .line 63
    move v4, p4

    .line 64
    move v5, p5

    .line 65
    invoke-static/range {v0 .. v7}, Lg4;->b(Ljava/util/ArrayList;Ljava/util/Random;FFFFFI)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static c(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p0

    .line 2
    mul-float/2addr p1, p2

    .line 3
    add-float/2addr p1, p0

    .line 4
    return p1
.end method

.method public static d(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float p0, v0, p0

    .line 4
    .line 5
    mul-float v1, p0, p0

    .line 6
    .line 7
    mul-float/2addr v1, p0

    .line 8
    sub-float/2addr v0, v1

    .line 9
    return v0
.end method

.method public static e(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    invoke-static {p0}, Lg4;->a(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static h(Ljava/util/ArrayList;)[F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aput v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final f(Landroid/graphics/Canvas;[FFFFI)V
    .locals 8

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x2

    .line 3
    div-int/2addr v0, v1

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v1, p3, v1

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    int-to-float v1, v0

    .line 15
    mul-float/2addr p3, v1

    .line 16
    iget-object v7, p0, Lg4;->t:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v7, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-ge p0, v0, :cond_1

    .line 23
    .line 24
    int-to-float p6, p0

    .line 25
    cmpg-float v2, p6, p3

    .line 26
    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    div-float v2, p6, v1

    .line 30
    .line 31
    invoke-static {p4, p5, v2}, Lg4;->c(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float p6, p3, p6

    .line 41
    .line 42
    invoke-static {v2, p6}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result p6

    .line 46
    mul-int/lit8 v2, p0, 0x2

    .line 47
    .line 48
    aget v3, p2, v2

    .line 49
    .line 50
    add-int/lit8 v4, v2, 0x2

    .line 51
    .line 52
    aget v4, p2, v4

    .line 53
    .line 54
    invoke-static {v3, v4, p6}, Lg4;->c(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/lit8 v3, v2, 0x1

    .line 59
    .line 60
    aget v4, p2, v3

    .line 61
    .line 62
    add-int/lit8 v6, v2, 0x3

    .line 63
    .line 64
    aget v6, p2, v6

    .line 65
    .line 66
    invoke-static {v4, v6, p6}, Lg4;->c(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    aget p6, p2, v2

    .line 71
    .line 72
    aget v4, p2, v3

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    move v3, p6

    .line 76
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 p0, p0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    :goto_1
    return-void
.end method

.method public final g()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lg4;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lg4;->n:J

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lg4;->n:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    long-to-float v0, v0

    .line 23
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 24
    .line 25
    .line 26
    div-float/2addr v0, v1

    .line 27
    iget p0, p0, Lg4;->o:F

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    cmpl-float v1, p0, v1

    .line 31
    .line 32
    if-ltz v1, :cond_1

    .line 33
    .line 34
    sub-float/2addr v0, p0

    .line 35
    const/high16 v1, 0x40800000    # 4.0f

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    add-float/2addr v0, p0

    .line 39
    :cond_1
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lg4;->g()F

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v9, v2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v10, v2

    .line 19
    const/high16 v2, 0x40880000    # 4.25f

    .line 20
    .line 21
    const v3, 0x4059999a    # 3.4f

    .line 22
    .line 23
    .line 24
    invoke-static {v8, v3, v2}, Lg4;->e(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v11, 0x3f000000    # 0.5f

    .line 29
    .line 30
    cmpg-float v4, v2, v11

    .line 31
    .line 32
    const/high16 v12, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/high16 v7, 0x40000000    # 2.0f

    .line 35
    .line 36
    if-gez v4, :cond_0

    .line 37
    .line 38
    const/high16 v4, 0x40800000    # 4.0f

    .line 39
    .line 40
    mul-float/2addr v4, v2

    .line 41
    mul-float/2addr v4, v2

    .line 42
    mul-float/2addr v4, v2

    .line 43
    :goto_0
    move v13, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/high16 v4, -0x40000000    # -2.0f

    .line 46
    .line 47
    mul-float/2addr v2, v4

    .line 48
    add-float/2addr v2, v7

    .line 49
    float-to-double v4, v2

    .line 50
    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 51
    .line 52
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    double-to-float v2, v4

    .line 57
    div-float/2addr v2, v7

    .line 58
    sub-float v4, v12, v2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    sub-float v14, v12, v13

    .line 62
    .line 63
    const/high16 v15, 0x437f0000    # 255.0f

    .line 64
    .line 65
    mul-float v2, v14, v15

    .line 66
    .line 67
    float-to-int v2, v2

    .line 68
    shl-int/lit8 v4, v2, 0x18

    .line 69
    .line 70
    const v5, 0x7080b

    .line 71
    .line 72
    .line 73
    or-int/2addr v4, v5

    .line 74
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v8, v4, v3}, Lg4;->e(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Lg4;->d(F)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const v16, 0x3d23d70a    # 0.04f

    .line 87
    .line 88
    .line 89
    mul-float v3, v3, v16

    .line 90
    .line 91
    const v5, 0x3f851eb8    # 1.04f

    .line 92
    .line 93
    .line 94
    sub-float/2addr v5, v3

    .line 95
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 96
    .line 97
    .line 98
    div-float v3, v9, v7

    .line 99
    .line 100
    div-float v6, v10, v7

    .line 101
    .line 102
    invoke-virtual {v1, v5, v5, v3, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    :goto_2
    const/16 v6, 0x2e

    .line 107
    .line 108
    const v17, 0x3f333333    # 0.7f

    .line 109
    .line 110
    .line 111
    move/from16 v18, v7

    .line 112
    .line 113
    iget-object v7, v0, Lg4;->h:Landroid/graphics/Paint;

    .line 114
    .line 115
    move/from16 v19, v15

    .line 116
    .line 117
    const v15, 0x3e4ccccd    # 0.2f

    .line 118
    .line 119
    .line 120
    if-ge v5, v6, :cond_2

    .line 121
    .line 122
    iget-object v6, v0, Lg4;->k:[F

    .line 123
    .line 124
    aget v6, v6, v5

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    iget-object v3, v0, Lg4;->m:[F

    .line 129
    .line 130
    aget v3, v3, v5

    .line 131
    .line 132
    mul-float/2addr v3, v8

    .line 133
    sub-float/2addr v6, v3

    .line 134
    rem-float/2addr v6, v12

    .line 135
    cmpg-float v3, v6, v4

    .line 136
    .line 137
    if-gez v3, :cond_1

    .line 138
    .line 139
    add-float/2addr v6, v12

    .line 140
    :cond_1
    iget-object v3, v0, Lg4;->j:[F

    .line 141
    .line 142
    aget v3, v3, v5

    .line 143
    .line 144
    mul-float v17, v17, v8

    .line 145
    .line 146
    move/from16 v21, v11

    .line 147
    .line 148
    int-to-float v11, v5

    .line 149
    move/from16 v22, v12

    .line 150
    .line 151
    add-float v12, v17, v11

    .line 152
    .line 153
    move/from16 v23, v4

    .line 154
    .line 155
    move/from16 v24, v5

    .line 156
    .line 157
    float-to-double v4, v12

    .line 158
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    double-to-float v4, v4

    .line 163
    const v5, 0x3c23d70a    # 0.01f

    .line 164
    .line 165
    .line 166
    mul-float/2addr v4, v5

    .line 167
    add-float/2addr v4, v3

    .line 168
    const v3, 0x3fa66666    # 1.3f

    .line 169
    .line 170
    .line 171
    mul-float/2addr v3, v8

    .line 172
    const v5, 0x40066666    # 2.1f

    .line 173
    .line 174
    .line 175
    mul-float/2addr v11, v5

    .line 176
    add-float/2addr v11, v3

    .line 177
    float-to-double v11, v11

    .line 178
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    double-to-float v3, v11

    .line 183
    const/high16 v5, 0x3e800000    # 0.25f

    .line 184
    .line 185
    mul-float/2addr v3, v5

    .line 186
    add-float/2addr v3, v5

    .line 187
    const v5, 0x3f99999a    # 1.2f

    .line 188
    .line 189
    .line 190
    invoke-static {v8, v15, v5}, Lg4;->e(FFF)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    mul-float/2addr v5, v3

    .line 195
    mul-float/2addr v5, v14

    .line 196
    mul-float v5, v5, v19

    .line 197
    .line 198
    float-to-int v3, v5

    .line 199
    shl-int/lit8 v3, v3, 0x18

    .line 200
    .line 201
    const v5, 0xe8d9b0

    .line 202
    .line 203
    .line 204
    or-int/2addr v3, v5

    .line 205
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    .line 207
    .line 208
    mul-float/2addr v4, v9

    .line 209
    mul-float/2addr v6, v10

    .line 210
    const v3, 0x3b23d70a    # 0.0025f

    .line 211
    .line 212
    .line 213
    mul-float/2addr v3, v10

    .line 214
    iget-object v5, v0, Lg4;->l:[F

    .line 215
    .line 216
    aget v5, v5, v24

    .line 217
    .line 218
    mul-float/2addr v3, v5

    .line 219
    invoke-virtual {v1, v4, v6, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v5, v24, 0x1

    .line 223
    .line 224
    move/from16 v7, v18

    .line 225
    .line 226
    move/from16 v15, v19

    .line 227
    .line 228
    move/from16 v11, v21

    .line 229
    .line 230
    move/from16 v12, v22

    .line 231
    .line 232
    move/from16 v4, v23

    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_2
    move/from16 v23, v4

    .line 237
    .line 238
    move/from16 v21, v11

    .line 239
    .line 240
    move/from16 v22, v12

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 245
    .line 246
    .line 247
    iget-object v11, v0, Lg4;->s:[Lf4;

    .line 248
    .line 249
    aget-object v3, v11, v20

    .line 250
    .line 251
    const v24, 0x3cb43958    # 0.022f

    .line 252
    .line 253
    .line 254
    const v25, 0x3de147ae    # 0.11f

    .line 255
    .line 256
    .line 257
    const v26, 0x3d75c28f    # 0.06f

    .line 258
    .line 259
    .line 260
    move/from16 v27, v15

    .line 261
    .line 262
    const v28, 0x3cf5c28f    # 0.03f

    .line 263
    .line 264
    .line 265
    const v29, 0x3e3851ec    # 0.18f

    .line 266
    .line 267
    .line 268
    const v30, 0x3eb33333    # 0.35f

    .line 269
    .line 270
    .line 271
    if-nez v3, :cond_4

    .line 272
    .line 273
    :cond_3
    move/from16 v45, v2

    .line 274
    .line 275
    move/from16 v38, v13

    .line 276
    .line 277
    const v11, 0xffffff

    .line 278
    .line 279
    .line 280
    const/16 v33, 0x1

    .line 281
    .line 282
    const v39, 0x3e8f5c29    # 0.28f

    .line 283
    .line 284
    .line 285
    goto/16 :goto_c

    .line 286
    .line 287
    :cond_4
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 288
    .line 289
    iget-object v4, v0, Lg4;->t:Landroid/graphics/Paint;

    .line 290
    .line 291
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 292
    .line 293
    .line 294
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 295
    .line 296
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 297
    .line 298
    .line 299
    move/from16 v3, v20

    .line 300
    .line 301
    :goto_3
    const/4 v4, 0x2

    .line 302
    if-ge v3, v4, :cond_3

    .line 303
    .line 304
    sget-object v32, Lg4;->u:[F

    .line 305
    .line 306
    aget v32, v32, v3

    .line 307
    .line 308
    sub-float v32, v8, v32

    .line 309
    .line 310
    cmpg-float v33, v32, v23

    .line 311
    .line 312
    if-ltz v33, :cond_5

    .line 313
    .line 314
    const v33, 0x3fdc28f5    # 1.7199999f

    .line 315
    .line 316
    .line 317
    cmpl-float v33, v32, v33

    .line 318
    .line 319
    if-lez v33, :cond_6

    .line 320
    .line 321
    :cond_5
    move/from16 v45, v2

    .line 322
    .line 323
    move/from16 v40, v3

    .line 324
    .line 325
    move-object/from16 v44, v11

    .line 326
    .line 327
    move/from16 v38, v13

    .line 328
    .line 329
    const v11, 0xffffff

    .line 330
    .line 331
    .line 332
    const/16 v33, 0x1

    .line 333
    .line 334
    :goto_4
    const v39, 0x3e8f5c29    # 0.28f

    .line 335
    .line 336
    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :cond_6
    const/16 v33, 0x1

    .line 340
    .line 341
    aget-object v15, v11, v3

    .line 342
    .line 343
    const v34, 0x3ed70a3d    # 0.42f

    .line 344
    .line 345
    .line 346
    cmpg-float v35, v32, v34

    .line 347
    .line 348
    if-gez v35, :cond_7

    .line 349
    .line 350
    move/from16 v35, v4

    .line 351
    .line 352
    div-float v4, v32, v34

    .line 353
    .line 354
    float-to-double v5, v4

    .line 355
    move/from16 v38, v13

    .line 356
    .line 357
    const-wide v12, 0x3ff99999a0000000L    # 1.600000023841858

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    double-to-float v4, v4

    .line 367
    move/from16 v60, v4

    .line 368
    .line 369
    move v4, v3

    .line 370
    move/from16 v3, v60

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_7
    move/from16 v35, v4

    .line 374
    .line 375
    move/from16 v38, v13

    .line 376
    .line 377
    move v4, v3

    .line 378
    move/from16 v3, v22

    .line 379
    .line 380
    :goto_5
    sub-float v32, v32, v34

    .line 381
    .line 382
    cmpg-float v12, v32, v23

    .line 383
    .line 384
    if-gez v12, :cond_8

    .line 385
    .line 386
    move/from16 v6, v23

    .line 387
    .line 388
    const v5, 0x3f0ccccd    # 0.55f

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_8
    cmpg-float v5, v32, v26

    .line 393
    .line 394
    if-gez v5, :cond_9

    .line 395
    .line 396
    :goto_6
    move/from16 v5, v22

    .line 397
    .line 398
    move/from16 v6, v23

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_9
    cmpg-float v5, v32, v25

    .line 402
    .line 403
    if-gez v5, :cond_a

    .line 404
    .line 405
    move/from16 v6, v23

    .line 406
    .line 407
    const v5, 0x3ee66666    # 0.45f

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_a
    cmpg-float v5, v32, v29

    .line 412
    .line 413
    if-gez v5, :cond_b

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_b
    sub-float v5, v32, v29

    .line 417
    .line 418
    const v6, 0x3f8ccccd    # 1.1f

    .line 419
    .line 420
    .line 421
    div-float/2addr v5, v6

    .line 422
    sub-float v5, v22, v5

    .line 423
    .line 424
    move/from16 v6, v23

    .line 425
    .line 426
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    mul-float/2addr v5, v5

    .line 431
    :goto_7
    mul-float v23, v5, v14

    .line 432
    .line 433
    cmpg-float v5, v23, v6

    .line 434
    .line 435
    if-gtz v5, :cond_c

    .line 436
    .line 437
    move/from16 v45, v2

    .line 438
    .line 439
    move/from16 v40, v4

    .line 440
    .line 441
    move-object/from16 v44, v11

    .line 442
    .line 443
    const v11, 0xffffff

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_c
    cmpl-float v5, v32, v6

    .line 448
    .line 449
    const v34, 0xbfd4ff

    .line 450
    .line 451
    .line 452
    if-ltz v5, :cond_e

    .line 453
    .line 454
    const v5, 0x3e6147ae    # 0.22f

    .line 455
    .line 456
    .line 457
    mul-float v5, v5, v23

    .line 458
    .line 459
    cmpg-float v32, v32, v27

    .line 460
    .line 461
    if-gez v32, :cond_d

    .line 462
    .line 463
    move/from16 v32, v22

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_d
    move/from16 v32, v23

    .line 467
    .line 468
    :goto_8
    mul-float v5, v5, v32

    .line 469
    .line 470
    invoke-static {v5}, Lg4;->a(F)F

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    mul-float v5, v5, v19

    .line 475
    .line 476
    float-to-int v5, v5

    .line 477
    shl-int/lit8 v5, v5, 0x18

    .line 478
    .line 479
    or-int v5, v5, v34

    .line 480
    .line 481
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 482
    .line 483
    .line 484
    :cond_e
    const v5, 0x3d4ccccd    # 0.05f

    .line 485
    .line 486
    .line 487
    mul-float/2addr v5, v10

    .line 488
    mul-float v32, v10, v24

    .line 489
    .line 490
    const v39, 0x3c1374bc    # 0.009f

    .line 491
    .line 492
    .line 493
    mul-float v39, v39, v10

    .line 494
    .line 495
    const v40, 0x3b656042    # 0.0035f

    .line 496
    .line 497
    .line 498
    mul-float v40, v40, v10

    .line 499
    .line 500
    const/4 v6, 0x4

    .line 501
    const v42, 0x3ee66666    # 0.45f

    .line 502
    .line 503
    .line 504
    new-array v13, v6, [F

    .line 505
    .line 506
    aput v5, v13, v20

    .line 507
    .line 508
    aput v32, v13, v33

    .line 509
    .line 510
    aput v39, v13, v35

    .line 511
    .line 512
    const/16 v32, 0x3

    .line 513
    .line 514
    aput v40, v13, v32

    .line 515
    .line 516
    new-array v5, v6, [F

    .line 517
    .line 518
    fill-array-data v5, :array_0

    .line 519
    .line 520
    .line 521
    const v6, 0x9fc0ff

    .line 522
    .line 523
    .line 524
    const v0, 0xd6e4ff

    .line 525
    .line 526
    .line 527
    const v1, 0x7fa6ff

    .line 528
    .line 529
    .line 530
    move/from16 v39, v2

    .line 531
    .line 532
    const v2, 0xffffff

    .line 533
    .line 534
    .line 535
    filled-new-array {v1, v6, v0, v2}, [I

    .line 536
    .line 537
    .line 538
    move-result-object v37

    .line 539
    move/from16 v0, v20

    .line 540
    .line 541
    :goto_9
    const/4 v6, 0x4

    .line 542
    if-ge v0, v6, :cond_10

    .line 543
    .line 544
    aget v1, v5, v0

    .line 545
    .line 546
    mul-float v1, v1, v23

    .line 547
    .line 548
    aget v6, v37, v0

    .line 549
    .line 550
    invoke-static {v1}, Lg4;->a(F)F

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    mul-float v1, v1, v19

    .line 555
    .line 556
    float-to-int v1, v1

    .line 557
    shl-int/lit8 v1, v1, 0x18

    .line 558
    .line 559
    or-int/2addr v6, v1

    .line 560
    iget-object v1, v15, Lf4;->a:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, [F

    .line 563
    .line 564
    move/from16 v40, v4

    .line 565
    .line 566
    aget v4, v13, v0

    .line 567
    .line 568
    move-object/from16 v43, v5

    .line 569
    .line 570
    mul-float v5, v4, v30

    .line 571
    .line 572
    move/from16 v31, v0

    .line 573
    .line 574
    move-object/from16 v44, v11

    .line 575
    .line 576
    move/from16 v36, v35

    .line 577
    .line 578
    move/from16 v45, v39

    .line 579
    .line 580
    const v39, 0x3e8f5c29    # 0.28f

    .line 581
    .line 582
    .line 583
    move-object/from16 v0, p0

    .line 584
    .line 585
    move v11, v2

    .line 586
    move-object v2, v1

    .line 587
    move-object/from16 v1, p1

    .line 588
    .line 589
    invoke-virtual/range {v0 .. v6}, Lg4;->f(Landroid/graphics/Canvas;[FFFFI)V

    .line 590
    .line 591
    .line 592
    move/from16 v46, v3

    .line 593
    .line 594
    const/4 v0, 0x0

    .line 595
    :goto_a
    iget-object v1, v15, Lf4;->c:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, [[F

    .line 598
    .line 599
    array-length v1, v1

    .line 600
    if-ge v0, v1, :cond_f

    .line 601
    .line 602
    iget-object v1, v15, Lf4;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, [F

    .line 605
    .line 606
    aget v1, v1, v0

    .line 607
    .line 608
    sub-float v3, v46, v1

    .line 609
    .line 610
    div-float v3, v3, v39

    .line 611
    .line 612
    invoke-static {v3}, Lg4;->a(F)F

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    iget-object v1, v15, Lf4;->c:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v1, [[F

    .line 619
    .line 620
    aget-object v2, v1, v0

    .line 621
    .line 622
    aget v1, v13, v31

    .line 623
    .line 624
    mul-float v4, v1, v42

    .line 625
    .line 626
    const v5, 0x3dcccccd    # 0.1f

    .line 627
    .line 628
    .line 629
    mul-float/2addr v5, v1

    .line 630
    move-object/from16 v1, p1

    .line 631
    .line 632
    move/from16 v47, v0

    .line 633
    .line 634
    move-object/from16 v0, p0

    .line 635
    .line 636
    invoke-virtual/range {v0 .. v6}, Lg4;->f(Landroid/graphics/Canvas;[FFFFI)V

    .line 637
    .line 638
    .line 639
    add-int/lit8 v2, v47, 0x1

    .line 640
    .line 641
    move v0, v2

    .line 642
    goto :goto_a

    .line 643
    :cond_f
    move-object/from16 v0, p0

    .line 644
    .line 645
    move-object/from16 v1, p1

    .line 646
    .line 647
    add-int/lit8 v2, v31, 0x1

    .line 648
    .line 649
    move v0, v2

    .line 650
    move v2, v11

    .line 651
    move/from16 v35, v36

    .line 652
    .line 653
    move/from16 v4, v40

    .line 654
    .line 655
    move-object/from16 v5, v43

    .line 656
    .line 657
    move-object/from16 v11, v44

    .line 658
    .line 659
    move/from16 v39, v45

    .line 660
    .line 661
    move/from16 v3, v46

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_10
    move-object/from16 v0, p0

    .line 667
    .line 668
    move-object/from16 v1, p1

    .line 669
    .line 670
    move/from16 v46, v3

    .line 671
    .line 672
    move/from16 v40, v4

    .line 673
    .line 674
    move-object/from16 v44, v11

    .line 675
    .line 676
    move/from16 v36, v35

    .line 677
    .line 678
    move/from16 v45, v39

    .line 679
    .line 680
    const v39, 0x3e8f5c29    # 0.28f

    .line 681
    .line 682
    .line 683
    move v11, v2

    .line 684
    if-gez v12, :cond_11

    .line 685
    .line 686
    iget-object v2, v15, Lf4;->a:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v2, [F

    .line 689
    .line 690
    array-length v2, v2

    .line 691
    div-int/lit8 v2, v2, 0x2

    .line 692
    .line 693
    add-int/lit8 v3, v2, -0x1

    .line 694
    .line 695
    int-to-float v3, v3

    .line 696
    mul-float v3, v3, v46

    .line 697
    .line 698
    add-int/lit8 v2, v2, -0x2

    .line 699
    .line 700
    float-to-int v4, v3

    .line 701
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    int-to-float v4, v2

    .line 706
    sub-float/2addr v3, v4

    .line 707
    iget-object v4, v15, Lf4;->a:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v4, [F

    .line 710
    .line 711
    mul-int/lit8 v2, v2, 0x2

    .line 712
    .line 713
    aget v5, v4, v2

    .line 714
    .line 715
    add-int/lit8 v6, v2, 0x2

    .line 716
    .line 717
    aget v4, v4, v6

    .line 718
    .line 719
    invoke-static {v5, v4, v3}, Lg4;->c(FFF)F

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    iget-object v5, v15, Lf4;->a:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v5, [F

    .line 726
    .line 727
    add-int/lit8 v6, v2, 0x1

    .line 728
    .line 729
    aget v6, v5, v6

    .line 730
    .line 731
    add-int/lit8 v2, v2, 0x3

    .line 732
    .line 733
    aget v2, v5, v2

    .line 734
    .line 735
    invoke-static {v6, v2, v3}, Lg4;->c(FFF)F

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-static/range {v30 .. v30}, Lg4;->a(F)F

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    mul-float v3, v3, v19

    .line 744
    .line 745
    float-to-int v3, v3

    .line 746
    shl-int/lit8 v3, v3, 0x18

    .line 747
    .line 748
    or-int v3, v3, v34

    .line 749
    .line 750
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 751
    .line 752
    .line 753
    mul-float v3, v10, v28

    .line 754
    .line 755
    invoke-virtual {v1, v4, v2, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 756
    .line 757
    .line 758
    const/4 v3, -0x1

    .line 759
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 760
    .line 761
    .line 762
    const v3, 0x3be56042    # 0.007f

    .line 763
    .line 764
    .line 765
    mul-float/2addr v3, v10

    .line 766
    invoke-virtual {v1, v4, v2, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 767
    .line 768
    .line 769
    :cond_11
    :goto_b
    add-int/lit8 v3, v40, 0x1

    .line 770
    .line 771
    move/from16 v13, v38

    .line 772
    .line 773
    move-object/from16 v11, v44

    .line 774
    .line 775
    move/from16 v2, v45

    .line 776
    .line 777
    const/16 v20, 0x0

    .line 778
    .line 779
    const/16 v23, 0x0

    .line 780
    .line 781
    goto/16 :goto_3

    .line 782
    .line 783
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-static {v2, v9}, Lp;->r(Landroid/content/Context;F)F

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    const v3, 0x3db851ec    # 0.09f

    .line 792
    .line 793
    .line 794
    mul-float/2addr v3, v10

    .line 795
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    mul-float v3, v10, v25

    .line 800
    .line 801
    mul-float v4, v10, v26

    .line 802
    .line 803
    add-float v5, v4, v3

    .line 804
    .line 805
    mul-float v15, v10, v27

    .line 806
    .line 807
    iget-object v6, v0, Lg4;->c:Landroid/graphics/Paint;

    .line 808
    .line 809
    iget-object v7, v0, Lg4;->a:Landroid/graphics/Typeface;

    .line 810
    .line 811
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 812
    .line 813
    .line 814
    const v12, 0x3ca3d70a    # 0.02f

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 821
    .line 822
    .line 823
    const-string v13, "APT"

    .line 824
    .line 825
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 826
    .line 827
    .line 828
    move-result v23

    .line 829
    sub-float v25, v9, v23

    .line 830
    .line 831
    div-float v11, v25, v18

    .line 832
    .line 833
    mul-float v12, v10, v21

    .line 834
    .line 835
    move/from16 v26, v9

    .line 836
    .line 837
    const v9, 0x3faccccd    # 1.35f

    .line 838
    .line 839
    .line 840
    move/from16 v27, v14

    .line 841
    .line 842
    move/from16 v14, v30

    .line 843
    .line 844
    invoke-static {v8, v14, v9}, Lg4;->e(FFF)F

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    sub-float v14, v9, v22

    .line 849
    .line 850
    const v31, 0x4019999a    # 2.4f

    .line 851
    .line 852
    .line 853
    mul-float v31, v31, v14

    .line 854
    .line 855
    mul-float v31, v31, v14

    .line 856
    .line 857
    mul-float v31, v31, v14

    .line 858
    .line 859
    move/from16 v32, v9

    .line 860
    .line 861
    add-float v9, v31, v22

    .line 862
    .line 863
    move/from16 v31, v10

    .line 864
    .line 865
    const v10, 0x3fb33333    # 1.4f

    .line 866
    .line 867
    .line 868
    invoke-static {v14, v10, v14, v9}, Lw;->a(FFFF)F

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    move/from16 v10, v38

    .line 873
    .line 874
    invoke-static {v15, v3, v10}, Lg4;->c(FFF)F

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    const v14, 0x3f8f5c29    # 1.12f

    .line 879
    .line 880
    .line 881
    move/from16 v34, v3

    .line 882
    .line 883
    move/from16 v3, v22

    .line 884
    .line 885
    invoke-static {v14, v3, v9}, Lg4;->c(FFF)F

    .line 886
    .line 887
    .line 888
    move-result v9

    .line 889
    mul-float v9, v9, v34

    .line 890
    .line 891
    invoke-static {v11, v2, v10}, Lg4;->c(FFF)F

    .line 892
    .line 893
    .line 894
    move-result v11

    .line 895
    invoke-static {v12, v5, v10}, Lg4;->c(FFF)F

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    invoke-static/range {v32 .. v32}, Lg4;->d(F)F

    .line 900
    .line 901
    .line 902
    move-result v12

    .line 903
    sub-float v12, v3, v12

    .line 904
    .line 905
    mul-float v12, v12, v31

    .line 906
    .line 907
    mul-float v12, v12, v28

    .line 908
    .line 909
    add-float/2addr v12, v5

    .line 910
    invoke-static/range {v32 .. v32}, Lg4;->d(F)F

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    const v5, 0x3ca3d70a    # 0.02f

    .line 915
    .line 916
    .line 917
    const v14, 0x3eb33333    # 0.35f

    .line 918
    .line 919
    .line 920
    invoke-static {v14, v5, v3}, Lg4;->c(FFF)F

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    invoke-static/range {v32 .. v32}, Lg4;->d(F)F

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    mul-float v5, v5, v19

    .line 929
    .line 930
    float-to-int v5, v5

    .line 931
    const v14, 0x3f933333    # 1.15f

    .line 932
    .line 933
    .line 934
    move/from16 v32, v15

    .line 935
    .line 936
    const v15, 0x40033333    # 2.05f

    .line 937
    .line 938
    .line 939
    invoke-static {v8, v14, v15}, Lg4;->e(FFF)F

    .line 940
    .line 941
    .line 942
    move-result v14

    .line 943
    iget v15, v0, Lg4;->r:F

    .line 944
    .line 945
    cmpl-float v15, v15, v9

    .line 946
    .line 947
    move/from16 v34, v14

    .line 948
    .line 949
    const v36, 0x3f19999a    # 0.6f

    .line 950
    .line 951
    .line 952
    iget-object v14, v0, Lg4;->e:Landroid/graphics/Paint;

    .line 953
    .line 954
    move/from16 v38, v15

    .line 955
    .line 956
    iget-object v15, v0, Lg4;->d:Landroid/graphics/Paint;

    .line 957
    .line 958
    if-eqz v38, :cond_12

    .line 959
    .line 960
    iput v9, v0, Lg4;->r:F

    .line 961
    .line 962
    new-instance v46, Landroid/graphics/LinearGradient;

    .line 963
    .line 964
    move/from16 v38, v8

    .line 965
    .line 966
    neg-float v8, v9

    .line 967
    move/from16 v48, v8

    .line 968
    .line 969
    const v8, -0x716c64

    .line 970
    .line 971
    .line 972
    move/from16 v40, v2

    .line 973
    .line 974
    const v2, -0x191714

    .line 975
    .line 976
    .line 977
    move/from16 v42, v4

    .line 978
    .line 979
    const v4, -0x36332e

    .line 980
    .line 981
    .line 982
    move/from16 v43, v10

    .line 983
    .line 984
    const/4 v10, -0x1

    .line 985
    filled-new-array {v10, v4, v8, v2}, [I

    .line 986
    .line 987
    .line 988
    move-result-object v51

    .line 989
    const/4 v2, 0x4

    .line 990
    new-array v2, v2, [F

    .line 991
    .line 992
    fill-array-data v2, :array_1

    .line 993
    .line 994
    .line 995
    sget-object v53, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 996
    .line 997
    const/16 v47, 0x0

    .line 998
    .line 999
    const/16 v49, 0x0

    .line 1000
    .line 1001
    const/16 v50, 0x0

    .line 1002
    .line 1003
    move-object/from16 v52, v2

    .line 1004
    .line 1005
    invoke-direct/range {v46 .. v53}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v2, v46

    .line 1009
    .line 1010
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1011
    .line 1012
    .line 1013
    new-instance v52, Landroid/graphics/LinearGradient;

    .line 1014
    .line 1015
    mul-float v8, v48, v36

    .line 1016
    .line 1017
    mul-float v55, v9, v36

    .line 1018
    .line 1019
    const v2, -0xf000001

    .line 1020
    .line 1021
    .line 1022
    const v4, 0xffffff

    .line 1023
    .line 1024
    .line 1025
    filled-new-array {v4, v2, v4}, [I

    .line 1026
    .line 1027
    .line 1028
    move-result-object v57

    .line 1029
    const/16 v58, 0x0

    .line 1030
    .line 1031
    const/16 v54, 0x0

    .line 1032
    .line 1033
    const/16 v56, 0x0

    .line 1034
    .line 1035
    move-object/from16 v59, v53

    .line 1036
    .line 1037
    move/from16 v53, v8

    .line 1038
    .line 1039
    invoke-direct/range {v52 .. v59}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v2, v52

    .line 1043
    .line 1044
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1045
    .line 1046
    .line 1047
    goto :goto_d

    .line 1048
    :cond_12
    move/from16 v40, v2

    .line 1049
    .line 1050
    move/from16 v42, v4

    .line 1051
    .line 1052
    move/from16 v38, v8

    .line 1053
    .line 1054
    move/from16 v43, v10

    .line 1055
    .line 1056
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1066
    .line 1067
    .line 1068
    div-int/lit8 v2, v5, 0x2

    .line 1069
    .line 1070
    shl-int/lit8 v2, v2, 0x18

    .line 1071
    .line 1072
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1073
    .line 1074
    .line 1075
    mul-float v2, v9, v28

    .line 1076
    .line 1077
    mul-float v4, v9, v16

    .line 1078
    .line 1079
    invoke-virtual {v1, v13, v2, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v2, 0x0

    .line 1095
    invoke-virtual {v1, v13, v2, v2, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1096
    .line 1097
    .line 1098
    cmpl-float v4, v34, v2

    .line 1099
    .line 1100
    if-lez v4, :cond_13

    .line 1101
    .line 1102
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1103
    .line 1104
    cmpg-float v4, v34, v22

    .line 1105
    .line 1106
    if-gez v4, :cond_13

    .line 1107
    .line 1108
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    neg-float v5, v9

    .line 1113
    add-float/2addr v4, v9

    .line 1114
    invoke-static/range {v34 .. v34}, Lg4;->d(F)F

    .line 1115
    .line 1116
    .line 1117
    move-result v8

    .line 1118
    invoke-static {v5, v4, v8}, Lg4;->c(FFF)F

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    iget-object v5, v0, Lg4;->i:Landroid/graphics/Matrix;

    .line 1123
    .line 1124
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1125
    .line 1126
    .line 1127
    const v4, -0x414ccccd    # -0.35f

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v14}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    invoke-virtual {v4, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v13, v2, v2, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1153
    .line 1154
    .line 1155
    mul-float v10, v31, v16

    .line 1156
    .line 1157
    const v7, 0x3cd4fdf4    # 0.026f

    .line 1158
    .line 1159
    .line 1160
    mul-float v8, v31, v7

    .line 1161
    .line 1162
    move/from16 v13, v43

    .line 1163
    .line 1164
    invoke-static {v10, v8, v13}, Lg4;->c(FFF)F

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    const v3, 0x3dc28f5c    # 0.095f

    .line 1169
    .line 1170
    .line 1171
    mul-float v3, v3, v31

    .line 1172
    .line 1173
    move/from16 v4, v42

    .line 1174
    .line 1175
    invoke-static {v3, v4, v13}, Lg4;->c(FFF)F

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    add-float v14, v3, v12

    .line 1180
    .line 1181
    iget-object v3, v0, Lg4;->b:Landroid/graphics/Typeface;

    .line 1182
    .line 1183
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1187
    .line 1188
    .line 1189
    move/from16 v3, v39

    .line 1190
    .line 1191
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1192
    .line 1193
    .line 1194
    const-string v15, "TRAIN SIMULATOR ANDROID"

    .line 1195
    .line 1196
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    const v4, 0x3a83126f    # 0.001f

    .line 1201
    .line 1202
    .line 1203
    cmpg-float v4, v13, v4

    .line 1204
    .line 1205
    if-gez v4, :cond_14

    .line 1206
    .line 1207
    sub-float v2, v26, v3

    .line 1208
    .line 1209
    div-float v2, v2, v18

    .line 1210
    .line 1211
    :goto_e
    move/from16 v16, v2

    .line 1212
    .line 1213
    goto :goto_f

    .line 1214
    :cond_14
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1222
    .line 1223
    .line 1224
    sub-float v2, v26, v4

    .line 1225
    .line 1226
    div-float v2, v2, v18

    .line 1227
    .line 1228
    move/from16 v4, v40

    .line 1229
    .line 1230
    invoke-static {v2, v4, v13}, Lg4;->c(FFF)F

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    goto :goto_e

    .line 1235
    :goto_f
    const v2, 0x3fc66666    # 1.55f

    .line 1236
    .line 1237
    .line 1238
    const v4, 0x40266666    # 2.6f

    .line 1239
    .line 1240
    .line 1241
    move/from16 v5, v38

    .line 1242
    .line 1243
    invoke-static {v5, v2, v4}, Lg4;->e(FFF)F

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    const/high16 v4, 0x41b80000    # 23.0f

    .line 1248
    .line 1249
    mul-float v34, v2, v4

    .line 1250
    .line 1251
    const/4 v2, 0x0

    .line 1252
    :goto_10
    const/16 v4, 0x17

    .line 1253
    .line 1254
    if-ge v2, v4, :cond_15

    .line 1255
    .line 1256
    int-to-float v4, v2

    .line 1257
    sub-float v4, v34, v4

    .line 1258
    .line 1259
    invoke-static {v4}, Lg4;->a(F)F

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    const/16 v41, 0x0

    .line 1264
    .line 1265
    cmpg-float v35, v4, v41

    .line 1266
    .line 1267
    if-gtz v35, :cond_16

    .line 1268
    .line 1269
    :cond_15
    move/from16 v35, v7

    .line 1270
    .line 1271
    move/from16 v20, v9

    .line 1272
    .line 1273
    move/from16 v38, v11

    .line 1274
    .line 1275
    move-object v7, v0

    .line 1276
    move v11, v3

    .line 1277
    move v9, v5

    .line 1278
    goto :goto_11

    .line 1279
    :cond_16
    invoke-static {v4}, Lg4;->d(F)F

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    move/from16 v35, v7

    .line 1284
    .line 1285
    const/4 v7, 0x0

    .line 1286
    invoke-virtual {v6, v15, v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 1287
    .line 1288
    .line 1289
    move-result v20

    .line 1290
    add-float v20, v20, v16

    .line 1291
    .line 1292
    mul-float v7, v4, v19

    .line 1293
    .line 1294
    float-to-int v7, v7

    .line 1295
    shl-int/lit8 v7, v7, 0x18

    .line 1296
    .line 1297
    const v38, 0xedeae2

    .line 1298
    .line 1299
    .line 1300
    or-int v7, v7, v38

    .line 1301
    .line 1302
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1303
    .line 1304
    .line 1305
    move v7, v3

    .line 1306
    add-int/lit8 v3, v2, 0x1

    .line 1307
    .line 1308
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1309
    .line 1310
    sub-float v4, v22, v4

    .line 1311
    .line 1312
    mul-float v4, v4, v31

    .line 1313
    .line 1314
    const v25, 0x3ca3d70a    # 0.02f

    .line 1315
    .line 1316
    .line 1317
    mul-float v4, v4, v25

    .line 1318
    .line 1319
    add-float/2addr v4, v14

    .line 1320
    const-string v1, "TRAIN SIMULATOR ANDROID"

    .line 1321
    .line 1322
    move/from16 v38, v5

    .line 1323
    .line 1324
    move v5, v4

    .line 1325
    move/from16 v4, v20

    .line 1326
    .line 1327
    move/from16 v20, v9

    .line 1328
    .line 1329
    move/from16 v9, v38

    .line 1330
    .line 1331
    move/from16 v38, v11

    .line 1332
    .line 1333
    move v11, v7

    .line 1334
    move-object v7, v0

    .line 1335
    move-object/from16 v0, p1

    .line 1336
    .line 1337
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v1, p1

    .line 1341
    .line 1342
    move v2, v3

    .line 1343
    move-object v0, v7

    .line 1344
    move v5, v9

    .line 1345
    move v3, v11

    .line 1346
    move/from16 v9, v20

    .line 1347
    .line 1348
    move/from16 v7, v35

    .line 1349
    .line 1350
    move/from16 v11, v38

    .line 1351
    .line 1352
    goto :goto_10

    .line 1353
    :goto_11
    const v0, 0x40166666    # 2.35f

    .line 1354
    .line 1355
    .line 1356
    const v1, 0x4049999a    # 3.15f

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v9, v0, v1}, Lg4;->e(FFF)F

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    invoke-static {v0}, Lg4;->d(F)F

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    const/16 v41, 0x0

    .line 1368
    .line 1369
    cmpl-float v1, v0, v41

    .line 1370
    .line 1371
    const v15, 0xc8a96a

    .line 1372
    .line 1373
    .line 1374
    const v25, 0x3bc49ba6    # 0.006f

    .line 1375
    .line 1376
    .line 1377
    const-string v2, "NEW GENERATION"

    .line 1378
    .line 1379
    iget-object v5, v7, Lg4;->f:Landroid/graphics/Paint;

    .line 1380
    .line 1381
    if-lez v1, :cond_17

    .line 1382
    .line 1383
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1384
    .line 1385
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1386
    .line 1387
    .line 1388
    const v1, 0x3aebedfa    # 0.0018f

    .line 1389
    .line 1390
    .line 1391
    mul-float v1, v1, v31

    .line 1392
    .line 1393
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1394
    .line 1395
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1400
    .line 1401
    .line 1402
    mul-float v1, v31, v28

    .line 1403
    .line 1404
    mul-float v3, v31, v24

    .line 1405
    .line 1406
    invoke-static {v1, v3, v13}, Lg4;->c(FFF)F

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    add-float/2addr v1, v14

    .line 1411
    const v3, -0x3312151e

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1415
    .line 1416
    .line 1417
    mul-float v3, v11, v0

    .line 1418
    .line 1419
    add-float v3, v3, v16

    .line 1420
    .line 1421
    move v4, v1

    .line 1422
    move-object/from16 v0, p1

    .line 1423
    .line 1424
    move-object v14, v2

    .line 1425
    move v2, v1

    .line 1426
    move/from16 v1, v16

    .line 1427
    .line 1428
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1429
    .line 1430
    .line 1431
    move/from16 v16, v2

    .line 1432
    .line 1433
    const v0, 0x66edeae2

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1437
    .line 1438
    .line 1439
    const v0, 0x40233333    # 2.55f

    .line 1440
    .line 1441
    .line 1442
    const v2, 0x40533333    # 3.3f

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v9, v0, v2}, Lg4;->e(FFF)F

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    invoke-static {v0}, Lg4;->d(F)F

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    mul-float v2, v31, v25

    .line 1454
    .line 1455
    add-float v2, v2, v16

    .line 1456
    .line 1457
    const v3, 0x3f0ccccd    # 0.55f

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v11, v3, v0, v1}, Lw;->a(FFFF)F

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    move v4, v2

    .line 1465
    move-object/from16 v0, p1

    .line 1466
    .line 1467
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1468
    .line 1469
    .line 1470
    const v2, 0x403ccccd    # 2.95f

    .line 1471
    .line 1472
    .line 1473
    const v3, 0x405ccccd    # 3.45f

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v9, v2, v3}, Lg4;->e(FFF)F

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    invoke-static {v2}, Lg4;->d(F)F

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    const/16 v41, 0x0

    .line 1485
    .line 1486
    cmpl-float v3, v2, v41

    .line 1487
    .line 1488
    if-lez v3, :cond_18

    .line 1489
    .line 1490
    sget-object v3, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 1491
    .line 1492
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1493
    .line 1494
    .line 1495
    const v3, 0x3c9374bc    # 0.018f

    .line 1496
    .line 1497
    .line 1498
    mul-float v3, v3, v31

    .line 1499
    .line 1500
    invoke-static {v8, v3, v13}, Lg4;->c(FFF)F

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1505
    .line 1506
    .line 1507
    const v3, 0x3e99999a    # 0.3f

    .line 1508
    .line 1509
    .line 1510
    move/from16 v4, v36

    .line 1511
    .line 1512
    invoke-static {v4, v3, v2}, Lg4;->c(FFF)F

    .line 1513
    .line 1514
    .line 1515
    move-result v3

    .line 1516
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1517
    .line 1518
    .line 1519
    mul-float v2, v2, v19

    .line 1520
    .line 1521
    float-to-int v2, v2

    .line 1522
    shl-int/lit8 v2, v2, 0x18

    .line 1523
    .line 1524
    or-int/2addr v2, v15

    .line 1525
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1526
    .line 1527
    .line 1528
    const v2, 0x3d6147ae    # 0.055f

    .line 1529
    .line 1530
    .line 1531
    mul-float v2, v2, v31

    .line 1532
    .line 1533
    invoke-static {v2, v10, v13}, Lg4;->c(FFF)F

    .line 1534
    .line 1535
    .line 1536
    move-result v2

    .line 1537
    add-float v2, v2, v16

    .line 1538
    .line 1539
    invoke-virtual {v0, v14, v1, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_12

    .line 1543
    :cond_17
    move-object/from16 v0, p1

    .line 1544
    .line 1545
    move-object v14, v2

    .line 1546
    :cond_18
    :goto_12
    const/high16 v1, 0x40300000    # 2.75f

    .line 1547
    .line 1548
    const/high16 v2, 0x40400000    # 3.0f

    .line 1549
    .line 1550
    invoke-static {v9, v1, v2}, Lg4;->e(FFF)F

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    const/16 v41, 0x0

    .line 1555
    .line 1556
    cmpl-float v3, v1, v41

    .line 1557
    .line 1558
    if-lez v3, :cond_1b

    .line 1559
    .line 1560
    cmpl-float v3, v27, v41

    .line 1561
    .line 1562
    if-lez v3, :cond_1a

    .line 1563
    .line 1564
    div-float v3, v20, v32

    .line 1565
    .line 1566
    mul-float v3, v3, v23

    .line 1567
    .line 1568
    add-float v3, v3, v38

    .line 1569
    .line 1570
    mul-float v4, v20, v29

    .line 1571
    .line 1572
    add-float/2addr v4, v3

    .line 1573
    const v3, 0x3f1eb852    # 0.62f

    .line 1574
    .line 1575
    .line 1576
    mul-float v3, v3, v20

    .line 1577
    .line 1578
    sub-float/2addr v12, v3

    .line 1579
    const v3, 0x3ff33333    # 1.9f

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v1}, Lg4;->d(F)F

    .line 1583
    .line 1584
    .line 1585
    move-result v10

    .line 1586
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1587
    .line 1588
    invoke-static {v3, v11, v10}, Lg4;->c(FFF)F

    .line 1589
    .line 1590
    .line 1591
    move-result v3

    .line 1592
    cmpg-float v10, v1, v11

    .line 1593
    .line 1594
    if-gez v10, :cond_19

    .line 1595
    .line 1596
    move v13, v12

    .line 1597
    const/4 v2, 0x0

    .line 1598
    const v16, 0x3b83126f    # 0.004f

    .line 1599
    .line 1600
    .line 1601
    goto :goto_13

    .line 1602
    :cond_19
    sub-float v2, v9, v2

    .line 1603
    .line 1604
    neg-float v10, v2

    .line 1605
    const/high16 v13, 0x41600000    # 14.0f

    .line 1606
    .line 1607
    mul-float/2addr v10, v13

    .line 1608
    move v13, v12

    .line 1609
    const v16, 0x3b83126f    # 0.004f

    .line 1610
    .line 1611
    .line 1612
    float-to-double v11, v10

    .line 1613
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v10

    .line 1617
    double-to-float v10, v10

    .line 1618
    mul-float v10, v10, v31

    .line 1619
    .line 1620
    mul-float v10, v10, v16

    .line 1621
    .line 1622
    const/high16 v11, 0x428c0000    # 70.0f

    .line 1623
    .line 1624
    mul-float/2addr v2, v11

    .line 1625
    float-to-double v11, v2

    .line 1626
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v11

    .line 1630
    double-to-float v2, v11

    .line 1631
    mul-float/2addr v2, v10

    .line 1632
    :goto_13
    mul-float v1, v1, v18

    .line 1633
    .line 1634
    invoke-static {v1}, Lg4;->a(F)F

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    const/high16 v10, 0x43660000    # 230.0f

    .line 1639
    .line 1640
    mul-float/2addr v1, v10

    .line 1641
    mul-float v1, v1, v27

    .line 1642
    .line 1643
    float-to-int v1, v1

    .line 1644
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1645
    .line 1646
    .line 1647
    add-float/2addr v4, v2

    .line 1648
    invoke-virtual {v0, v4, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1649
    .line 1650
    .line 1651
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 1652
    .line 1653
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1657
    .line 1658
    .line 1659
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 1660
    .line 1661
    move/from16 v3, v33

    .line 1662
    .line 1663
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1671
    .line 1672
    .line 1673
    move/from16 v2, v29

    .line 1674
    .line 1675
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1679
    .line 1680
    .line 1681
    move-result v8

    .line 1682
    const v2, 0x3c83126f    # 0.016f

    .line 1683
    .line 1684
    .line 1685
    mul-float v10, v31, v2

    .line 1686
    .line 1687
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1688
    .line 1689
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1690
    .line 1691
    .line 1692
    shl-int/lit8 v1, v1, 0x18

    .line 1693
    .line 1694
    or-int v11, v1, v15

    .line 1695
    .line 1696
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 1697
    .line 1698
    .line 1699
    mul-float v1, v31, v16

    .line 1700
    .line 1701
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1702
    .line 1703
    .line 1704
    neg-float v1, v10

    .line 1705
    move/from16 v12, v31

    .line 1706
    .line 1707
    neg-float v2, v12

    .line 1708
    mul-float v13, v2, v35

    .line 1709
    .line 1710
    sub-float v2, v13, v10

    .line 1711
    .line 1712
    add-float v3, v8, v10

    .line 1713
    .line 1714
    mul-float v4, v10, v17

    .line 1715
    .line 1716
    const v15, 0x3c03126f    # 0.008f

    .line 1717
    .line 1718
    .line 1719
    mul-float/2addr v15, v12

    .line 1720
    move-object/from16 v16, v6

    .line 1721
    .line 1722
    move v6, v15

    .line 1723
    move-object/from16 v60, v7

    .line 1724
    .line 1725
    move-object v7, v5

    .line 1726
    move v5, v15

    .line 1727
    move-object/from16 v15, v60

    .line 1728
    .line 1729
    move-object/from16 v60, v16

    .line 1730
    .line 1731
    move/from16 v16, v8

    .line 1732
    .line 1733
    move-object/from16 v8, v60

    .line 1734
    .line 1735
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1736
    .line 1737
    .line 1738
    move-object v5, v7

    .line 1739
    const v0, 0x3ad1b717    # 0.0016f

    .line 1740
    .line 1741
    .line 1742
    mul-float/2addr v0, v12

    .line 1743
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1744
    .line 1745
    .line 1746
    const v36, 0x3f19999a    # 0.6f

    .line 1747
    .line 1748
    .line 1749
    mul-float v1, v1, v36

    .line 1750
    .line 1751
    mul-float v0, v10, v36

    .line 1752
    .line 1753
    sub-float v2, v13, v0

    .line 1754
    .line 1755
    add-float v3, v16, v0

    .line 1756
    .line 1757
    const v30, 0x3eb33333    # 0.35f

    .line 1758
    .line 1759
    .line 1760
    mul-float v4, v10, v30

    .line 1761
    .line 1762
    mul-float v10, v12, v25

    .line 1763
    .line 1764
    move v6, v10

    .line 1765
    move-object/from16 v0, p1

    .line 1766
    .line 1767
    move v5, v10

    .line 1768
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 1772
    .line 1773
    .line 1774
    const/4 v6, 0x0

    .line 1775
    invoke-virtual {v0, v14, v6, v6, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_14

    .line 1782
    :cond_1a
    move-object v15, v7

    .line 1783
    move/from16 v12, v31

    .line 1784
    .line 1785
    const/4 v6, 0x0

    .line 1786
    goto :goto_14

    .line 1787
    :cond_1b
    move-object v15, v7

    .line 1788
    move/from16 v12, v31

    .line 1789
    .line 1790
    move/from16 v6, v41

    .line 1791
    .line 1792
    :goto_14
    iget-object v1, v15, Lg4;->g:Landroid/graphics/Paint;

    .line 1793
    .line 1794
    move/from16 v2, v45

    .line 1795
    .line 1796
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1797
    .line 1798
    .line 1799
    const/4 v2, 0x0

    .line 1800
    iget-object v5, v15, Lg4;->g:Landroid/graphics/Paint;

    .line 1801
    .line 1802
    const/4 v1, 0x0

    .line 1803
    move v4, v12

    .line 1804
    move/from16 v3, v26

    .line 1805
    .line 1806
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1807
    .line 1808
    .line 1809
    move/from16 v1, v21

    .line 1810
    .line 1811
    invoke-static {v9, v6, v1}, Lg4;->e(FFF)F

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1816
    .line 1817
    sub-float v12, v22, v1

    .line 1818
    .line 1819
    cmpl-float v1, v12, v6

    .line 1820
    .line 1821
    if-lez v1, :cond_1c

    .line 1822
    .line 1823
    mul-float v12, v12, v19

    .line 1824
    .line 1825
    float-to-int v1, v12

    .line 1826
    shl-int/lit8 v1, v1, 0x18

    .line 1827
    .line 1828
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1829
    .line 1830
    .line 1831
    :cond_1c
    const v0, 0x408ccccd    # 4.4f

    .line 1832
    .line 1833
    .line 1834
    cmpl-float v0, v9, v0

    .line 1835
    .line 1836
    if-ltz v0, :cond_1e

    .line 1837
    .line 1838
    iget-boolean v0, v15, Lg4;->q:Z

    .line 1839
    .line 1840
    if-nez v0, :cond_1e

    .line 1841
    .line 1842
    const/4 v3, 0x1

    .line 1843
    iput-boolean v3, v15, Lg4;->q:Z

    .line 1844
    .line 1845
    iget-object v0, v15, Lg4;->p:Lc;

    .line 1846
    .line 1847
    if-eqz v0, :cond_1d

    .line 1848
    .line 1849
    invoke-virtual {v15, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1850
    .line 1851
    .line 1852
    :cond_1d
    return-void

    .line 1853
    :cond_1e
    invoke-virtual {v15}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1854
    .line 1855
    .line 1856
    return-void

    .line 1857
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e6147ae    # 0.22f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    :array_1
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onSizeChanged(IIII)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    move/from16 v1, p1

    .line 7
    .line 8
    int-to-float v2, v1

    .line 9
    move/from16 v3, p2

    .line 10
    .line 11
    int-to-float v4, v3

    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    const/4 v7, 0x2

    .line 14
    if-ge v6, v7, :cond_8

    .line 15
    .line 16
    new-instance v11, Ljava/util/Random;

    .line 17
    .line 18
    mul-int/lit8 v7, v6, 0x1d

    .line 19
    .line 20
    add-int/lit8 v7, v7, 0x35

    .line 21
    .line 22
    int-to-long v12, v7

    .line 23
    invoke-direct {v11, v12, v13}, Ljava/util/Random;-><init>(J)V

    .line 24
    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    const v7, 0x3e851eb8    # 0.26f

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const v7, 0x3f47ae14    # 0.78f

    .line 33
    .line 34
    .line 35
    :goto_1
    mul-float/2addr v7, v2

    .line 36
    const/high16 v18, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    const/high16 v10, -0x40800000    # -1.0f

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move/from16 v10, v18

    .line 44
    .line 45
    :goto_2
    mul-float/2addr v10, v2

    .line 46
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    const v19, 0x3d75c28f    # 0.06f

    .line 51
    .line 52
    .line 53
    mul-float v12, v12, v19

    .line 54
    .line 55
    const v13, 0x3d23d70a    # 0.04f

    .line 56
    .line 57
    .line 58
    add-float/2addr v12, v13

    .line 59
    mul-float/2addr v12, v10

    .line 60
    add-float v10, v12, v7

    .line 61
    .line 62
    new-instance v12, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v13, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v14, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    neg-float v15, v4

    .line 78
    const v20, 0x3cf5c28f    # 0.03f

    .line 79
    .line 80
    .line 81
    mul-float v15, v15, v20

    .line 82
    .line 83
    const p3, 0x3f333333    # 0.7f

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-object/from16 v16, v12

    .line 101
    .line 102
    move-object/from16 v17, v13

    .line 103
    .line 104
    move v13, v15

    .line 105
    const/4 v9, 0x1

    .line 106
    move v12, v7

    .line 107
    :goto_3
    const/16 v5, 0x9

    .line 108
    .line 109
    if-gt v9, v5, :cond_6

    .line 110
    .line 111
    int-to-float v8, v9

    .line 112
    const/high16 v22, 0x41100000    # 9.0f

    .line 113
    .line 114
    div-float v8, v8, v22

    .line 115
    .line 116
    invoke-static {v7, v10, v8}, Lg4;->c(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v22

    .line 120
    const v23, 0x3d8f5c29    # 0.07f

    .line 121
    .line 122
    .line 123
    const/high16 v24, 0x3f000000    # 0.5f

    .line 124
    .line 125
    if-ge v9, v5, :cond_2

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    sub-float v5, v5, v24

    .line 132
    .line 133
    mul-float/2addr v5, v2

    .line 134
    mul-float v5, v5, v23

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_2
    const/4 v5, 0x0

    .line 138
    :goto_4
    add-float v22, v22, v5

    .line 139
    .line 140
    const v5, 0x3f83d70a    # 1.03f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v5, v4

    .line 144
    invoke-static {v15, v5, v8}, Lg4;->c(FFF)F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    mul-float v23, v23, v4

    .line 149
    .line 150
    move-object/from16 v25, v17

    .line 151
    .line 152
    const/16 v17, 0x3

    .line 153
    .line 154
    move/from16 v1, v22

    .line 155
    .line 156
    move/from16 v22, v2

    .line 157
    .line 158
    move-object v2, v14

    .line 159
    move v14, v1

    .line 160
    move v1, v15

    .line 161
    move v15, v5

    .line 162
    move v5, v10

    .line 163
    move-object/from16 v10, v16

    .line 164
    .line 165
    move/from16 v16, v23

    .line 166
    .line 167
    move/from16 v23, v1

    .line 168
    .line 169
    move-object/from16 v1, v25

    .line 170
    .line 171
    invoke-static/range {v10 .. v17}, Lg4;->b(Ljava/util/ArrayList;Ljava/util/Random;FFFFFI)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v21, v10

    .line 175
    .line 176
    move v12, v14

    .line 177
    move v13, v15

    .line 178
    const/4 v10, 0x1

    .line 179
    if-le v9, v10, :cond_5

    .line 180
    .line 181
    const/16 v14, 0x8

    .line 182
    .line 183
    if-ge v9, v14, :cond_5

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    cmpg-float v14, v14, p3

    .line 190
    .line 191
    if-gez v14, :cond_5

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/util/Random;->nextBoolean()Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_3

    .line 198
    .line 199
    move/from16 v14, v18

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_3
    const/high16 v14, -0x40800000    # -1.0f

    .line 203
    .line 204
    :goto_5
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    const v16, 0x3e6147ae    # 0.22f

    .line 209
    .line 210
    .line 211
    mul-float v15, v15, v16

    .line 212
    .line 213
    const v16, 0x3e0f5c29    # 0.14f

    .line 214
    .line 215
    .line 216
    add-float v15, v15, v16

    .line 217
    .line 218
    mul-float v25, v15, v4

    .line 219
    .line 220
    move v15, v10

    .line 221
    new-instance v10, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    mul-float v26, v14, v25

    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    mul-float v14, v14, v24

    .line 247
    .line 248
    const v15, 0x3ee66666    # 0.45f

    .line 249
    .line 250
    .line 251
    add-float/2addr v14, v15

    .line 252
    mul-float v14, v14, v26

    .line 253
    .line 254
    add-float/2addr v14, v12

    .line 255
    move/from16 v17, v15

    .line 256
    .line 257
    add-float v15, v13, v25

    .line 258
    .line 259
    const v24, 0x3d4ccccd    # 0.05f

    .line 260
    .line 261
    .line 262
    mul-float v24, v24, v4

    .line 263
    .line 264
    move/from16 v27, v17

    .line 265
    .line 266
    const/16 v17, 0x4

    .line 267
    .line 268
    move/from16 v16, v24

    .line 269
    .line 270
    move/from16 v3, v27

    .line 271
    .line 272
    const/16 v24, 0x1

    .line 273
    .line 274
    invoke-static/range {v10 .. v17}, Lg4;->b(Ljava/util/ArrayList;Ljava/util/Random;FFFFFI)V

    .line 275
    .line 276
    .line 277
    move/from16 v28, v13

    .line 278
    .line 279
    move-object v13, v10

    .line 280
    move v10, v12

    .line 281
    move-object v12, v11

    .line 282
    move/from16 v11, v28

    .line 283
    .line 284
    invoke-static {v13}, Lg4;->h(Ljava/util/ArrayList;)[F

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12}, Ljava/util/Random;->nextFloat()F

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    const v16, 0x3f0ccccd    # 0.55f

    .line 303
    .line 304
    .line 305
    cmpg-float v13, v13, v16

    .line 306
    .line 307
    if-gez v13, :cond_4

    .line 308
    .line 309
    new-instance v13, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-static {v10, v14, v3}, Lg4;->c(FFF)F

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    invoke-static {v11, v15, v3}, Lg4;->c(FFF)F

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    const v15, 0x3e99999a    # 0.3f

    .line 337
    .line 338
    .line 339
    mul-float v26, v26, v15

    .line 340
    .line 341
    sub-float v15, v14, v26

    .line 342
    .line 343
    const v16, 0x3ecccccd    # 0.4f

    .line 344
    .line 345
    .line 346
    mul-float v25, v25, v16

    .line 347
    .line 348
    add-float v25, v25, v3

    .line 349
    .line 350
    mul-float v16, v4, v20

    .line 351
    .line 352
    const/16 v17, 0x3

    .line 353
    .line 354
    move-object/from16 v28, v13

    .line 355
    .line 356
    move v13, v3

    .line 357
    move v3, v10

    .line 358
    move-object/from16 v10, v28

    .line 359
    .line 360
    move/from16 v28, v25

    .line 361
    .line 362
    move/from16 v25, v11

    .line 363
    .line 364
    move-object v11, v12

    .line 365
    move v12, v14

    .line 366
    move v14, v15

    .line 367
    move/from16 v15, v28

    .line 368
    .line 369
    invoke-static/range {v10 .. v17}, Lg4;->b(Ljava/util/ArrayList;Ljava/util/Random;FFFFFI)V

    .line 370
    .line 371
    .line 372
    invoke-static {v10}, Lg4;->h(Ljava/util/ArrayList;)[F

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    add-float v8, v8, v19

    .line 380
    .line 381
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_4
    move v3, v10

    .line 390
    move/from16 v25, v11

    .line 391
    .line 392
    move-object v11, v12

    .line 393
    goto :goto_6

    .line 394
    :cond_5
    move/from16 v24, v10

    .line 395
    .line 396
    move v3, v12

    .line 397
    move/from16 v25, v13

    .line 398
    .line 399
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 400
    .line 401
    move-object/from16 v17, v1

    .line 402
    .line 403
    move-object v14, v2

    .line 404
    move v12, v3

    .line 405
    move v10, v5

    .line 406
    move-object/from16 v16, v21

    .line 407
    .line 408
    move/from16 v2, v22

    .line 409
    .line 410
    move/from16 v15, v23

    .line 411
    .line 412
    move/from16 v13, v25

    .line 413
    .line 414
    move/from16 v1, p1

    .line 415
    .line 416
    move/from16 v3, p2

    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :cond_6
    move/from16 v22, v2

    .line 421
    .line 422
    move-object v2, v14

    .line 423
    move-object/from16 v21, v16

    .line 424
    .line 425
    move-object/from16 v1, v17

    .line 426
    .line 427
    new-instance v3, Lf4;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-static/range {v21 .. v21}, Lg4;->h(Ljava/util/ArrayList;)[F

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    iput-object v5, v3, Lf4;->a:Ljava/lang/Object;

    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    new-array v7, v5, [[F

    .line 440
    .line 441
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, [[F

    .line 446
    .line 447
    iput-object v1, v3, Lf4;->c:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    new-array v1, v1, [F

    .line 454
    .line 455
    iput-object v1, v3, Lf4;->b:Ljava/lang/Object;

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    :goto_7
    iget-object v1, v3, Lf4;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, [F

    .line 461
    .line 462
    array-length v7, v1

    .line 463
    if-ge v5, v7, :cond_7

    .line 464
    .line 465
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Ljava/lang/Float;

    .line 470
    .line 471
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    aput v7, v1, v5

    .line 476
    .line 477
    add-int/lit8 v5, v5, 0x1

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_7
    iget-object v1, v0, Lg4;->s:[Lf4;

    .line 481
    .line 482
    aput-object v3, v1, v6

    .line 483
    .line 484
    add-int/lit8 v6, v6, 0x1

    .line 485
    .line 486
    move/from16 v1, p1

    .line 487
    .line 488
    move/from16 v3, p2

    .line 489
    .line 490
    move/from16 v2, v22

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_8
    move/from16 v22, v2

    .line 495
    .line 496
    const p3, 0x3f333333    # 0.7f

    .line 497
    .line 498
    .line 499
    new-instance v7, Landroid/graphics/RadialGradient;

    .line 500
    .line 501
    const/high16 v1, 0x40000000    # 2.0f

    .line 502
    .line 503
    div-float v8, v22, v1

    .line 504
    .line 505
    div-float v9, v4, v1

    .line 506
    .line 507
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    int-to-float v1, v1

    .line 512
    mul-float v10, v1, p3

    .line 513
    .line 514
    const/high16 v1, -0x1a000000

    .line 515
    .line 516
    const/4 v5, 0x0

    .line 517
    filled-new-array {v5, v5, v1}, [I

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    const/4 v1, 0x3

    .line 522
    new-array v12, v1, [F

    .line 523
    .line 524
    fill-array-data v12, :array_0

    .line 525
    .line 526
    .line 527
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 528
    .line 529
    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Lg4;->g:Landroid/graphics/Paint;

    .line 533
    .line 534
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 535
    .line 536
    .line 537
    const/high16 v1, -0x40800000    # -1.0f

    .line 538
    .line 539
    iput v1, v0, Lg4;->r:F

    .line 540
    .line 541
    return-void

    .line 542
    nop

    .line 543
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method
