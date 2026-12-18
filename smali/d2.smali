.class public final Ld2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Lf2;


# direct methods
.method public synthetic constructor <init>(Lf2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static B(F)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "%.0f"

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static D(F)F
    .locals 5

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v2, 0x40600000    # 3.5f

    .line 14
    .line 15
    cmpl-float v2, p0, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const/high16 v1, 0x40400000    # 3.0f

    .line 21
    .line 22
    cmpl-float v2, p0, v1

    .line 23
    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 30
    .line 31
    cmpl-float v4, p0, v2

    .line 32
    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    sub-float/2addr v1, p0

    .line 36
    add-float/2addr v1, v3

    .line 37
    return v1

    .line 38
    :cond_2
    const v1, 0x3fa66666    # 1.3f

    .line 39
    .line 40
    .line 41
    cmpl-float p0, p0, v1

    .line 42
    .line 43
    if-lez p0, :cond_3

    .line 44
    .line 45
    return v2

    .line 46
    :cond_3
    return v0
.end method

.method public static E(I)[F
    .locals 4

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-gt v1, p0, :cond_0

    .line 7
    .line 8
    int-to-float v2, v1

    .line 9
    int-to-float v3, p0

    .line 10
    div-float/2addr v2, v3

    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static F([FI)F
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-le v0, p1, :cond_0

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "Drive"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "Stopping"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    const-string p0, "Wait"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v0, 0x4

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-string p0, "Couple"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x5

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    const-string p0, "Navigate Trackmark"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const/4 v0, 0x7

    .line 32
    if-ne p0, v0, :cond_5

    .line 33
    .line 34
    const-string p0, "Load"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_5
    const/16 v0, 0x8

    .line 38
    .line 39
    if-ne p0, v0, :cond_6

    .line 40
    .line 41
    const-string p0, "Unload"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_6
    const/16 v0, 0x9

    .line 45
    .line 46
    if-ne p0, v0, :cond_7

    .line 47
    .line 48
    const-string p0, "Reverse"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_7
    const/16 v0, 0xa

    .line 52
    .line 53
    if-ne p0, v0, :cond_8

    .line 54
    .line 55
    const-string p0, "Wait Schedule"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_8
    const/16 v0, 0xb

    .line 59
    .line 60
    if-ne p0, v0, :cond_9

    .line 61
    .line 62
    const-string p0, "Run Around Train"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_9
    const-string p0, "No commands"

    .line 66
    .line 67
    return-object p0
.end method

.method public static d(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x3ffeb852    # 1.99f

    .line 12
    .line 13
    .line 14
    cmpg-float v0, p0, v0

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    const/high16 v0, 0x40400000    # 3.0f

    .line 21
    .line 22
    sub-float/2addr p0, v2

    .line 23
    sub-float v2, v0, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 v0, 0x40200000    # 2.5f

    .line 27
    .line 28
    cmpg-float v0, p0, v0

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    const/high16 v2, 0x40000000    # 2.0f

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/high16 v0, 0x40600000    # 3.5f

    .line 36
    .line 37
    cmpg-float p0, p0, v0

    .line 38
    .line 39
    if-gez p0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 v2, 0x0

    .line 43
    :goto_0
    div-float/2addr v2, v1

    .line 44
    return v2
.end method

.method public static f(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static y(IF)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static z(F)Ljava/lang/String;
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "REL"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/high16 v0, 0x40600000    # 3.5f

    .line 11
    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    const-string p0, "EMG"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const/high16 v0, 0x40200000    # 2.5f

    .line 20
    .line 21
    cmpl-float v0, p0, v0

    .line 22
    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    const-string p0, "OFF"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const v0, 0x3ffd70a4    # 1.98f

    .line 29
    .line 30
    .line 31
    cmpl-float v0, p0, v0

    .line 32
    .line 33
    const-string v1, "APP"

    .line 34
    .line 35
    if-ltz v0, :cond_3

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float/2addr p0, v0

    .line 41
    const/high16 v0, 0x42c80000    # 100.0f

    .line 42
    .line 43
    mul-float/2addr p0, v0

    .line 44
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v0, 0x2

    .line 49
    if-gt p0, v0, :cond_4

    .line 50
    .line 51
    const-string p0, "LAP"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    const/16 v0, 0x62

    .line 55
    .line 56
    if-lt p0, v0, :cond_5

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "%"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public A(Le2;)Z
    .locals 1

    .line 1
    iget p1, p1, Le2;->a:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x15

    .line 8
    .line 9
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x19

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    iget-boolean p0, p0, Lf2;->r:Z

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    iget-boolean p0, p0, Lf2;->t:Z

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    iget-boolean p0, p0, Lf2;->s:Z

    .line 30
    .line 31
    return p0

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public C(FF)Le2;
    .locals 12

    .line 1
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget v0, p0, Lf2;->j0:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lf2;->d:[[Le2;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_3

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    array-length v5, v4

    .line 18
    move v6, v2

    .line 19
    :goto_1
    if-ge v6, v5, :cond_2

    .line 20
    .line 21
    aget-object v7, v4, v6

    .line 22
    .line 23
    iget v8, v7, Le2;->f:F

    .line 24
    .line 25
    sub-float v8, p1, v8

    .line 26
    .line 27
    iget v9, v7, Le2;->g:F

    .line 28
    .line 29
    sub-float v9, p2, v9

    .line 30
    .line 31
    mul-float/2addr v8, v8

    .line 32
    mul-float/2addr v9, v9

    .line 33
    add-float/2addr v9, v8

    .line 34
    iget v8, p0, Lf2;->C0:F

    .line 35
    .line 36
    const/high16 v10, 0x42080000    # 34.0f

    .line 37
    .line 38
    mul-float v11, v8, v10

    .line 39
    .line 40
    mul-float/2addr v11, v10

    .line 41
    mul-float/2addr v11, v8

    .line 42
    cmpg-float v8, v9, v11

    .line 43
    .line 44
    if-gtz v8, :cond_1

    .line 45
    .line 46
    return-object v7

    .line 47
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public b(IF)V
    .locals 11

    .line 1
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget-object v0, p0, Lf2;->g:Lj8;

    .line 4
    .line 5
    iget-object v1, p0, Lf2;->O0:[Landroid/graphics/RectF;

    .line 6
    .line 7
    aget-object v1, v1, p1

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    const/high16 v3, 0x41600000    # 14.0f

    .line 12
    .line 13
    iget v4, p0, Lf2;->C0:F

    .line 14
    .line 15
    mul-float/2addr v4, v3

    .line 16
    add-float/2addr v2, v4

    .line 17
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    sub-float/2addr v1, v4

    .line 20
    sub-float p2, v1, p2

    .line 21
    .line 22
    sub-float/2addr v1, v2

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-float/2addr p2, v1

    .line 30
    invoke-static {p2}, Ld2;->f(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget v1, p0, Lf2;->p:I

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    const/4 v4, 0x7

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    const/high16 v7, 0x40000000    # 2.0f

    .line 41
    .line 42
    const/high16 v8, 0x42000000    # 32.0f

    .line 43
    .line 44
    const/4 v9, 0x4

    .line 45
    const/4 v10, 0x3

    .line 46
    if-ne v1, v10, :cond_5

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    const/high16 v1, 0x42c80000    # 100.0f

    .line 51
    .line 52
    if-eq p1, v6, :cond_3

    .line 53
    .line 54
    if-eq p1, v5, :cond_2

    .line 55
    .line 56
    if-eq p1, v10, :cond_1

    .line 57
    .line 58
    if-eq p1, v9, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    mul-float/2addr p2, v1

    .line 62
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    div-float/2addr p1, v1

    .line 68
    iput p1, p0, Lf2;->x:F

    .line 69
    .line 70
    const/16 p0, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, p0, p1}, Lj8;->b(IF)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    mul-float/2addr p2, v8

    .line 77
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-float p1, p1

    .line 82
    div-float/2addr p1, v8

    .line 83
    iput p1, p0, Lf2;->z:F

    .line 84
    .line 85
    invoke-virtual {v0, v4, p1}, Lj8;->b(IF)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    sub-float/2addr v2, p2

    .line 90
    invoke-static {v2}, Ld2;->D(F)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lf2;->y:F

    .line 95
    .line 96
    invoke-virtual {v0, v3, p1}, Lj8;->b(IF)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    mul-float/2addr p2, v1

    .line 101
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-float p1, p1

    .line 106
    div-float/2addr p1, v1

    .line 107
    iput p1, p0, Lf2;->w:F

    .line 108
    .line 109
    invoke-virtual {v0, v9, p1}, Lj8;->b(IF)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    mul-float/2addr p2, v7

    .line 114
    sub-float/2addr p2, v2

    .line 115
    const/high16 p1, 0x41a00000    # 20.0f

    .line 116
    .line 117
    mul-float/2addr p2, p1

    .line 118
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    int-to-float p2, p2

    .line 123
    div-float/2addr p2, p1

    .line 124
    iput p2, p0, Lf2;->v:F

    .line 125
    .line 126
    invoke-virtual {v0, v10, p2}, Lj8;->b(IF)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    if-eqz p1, :cond_a

    .line 131
    .line 132
    if-eq p1, v6, :cond_9

    .line 133
    .line 134
    if-eq p1, v5, :cond_8

    .line 135
    .line 136
    if-eq p1, v10, :cond_7

    .line 137
    .line 138
    if-eq p1, v9, :cond_6

    .line 139
    .line 140
    :goto_0
    return-void

    .line 141
    :cond_6
    mul-float/2addr p2, v8

    .line 142
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    int-to-float p1, p1

    .line 147
    div-float/2addr p1, v8

    .line 148
    iput p1, p0, Lf2;->z:F

    .line 149
    .line 150
    invoke-virtual {v0, v4, p1}, Lj8;->b(IF)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    sub-float/2addr v2, p2

    .line 155
    invoke-static {v2}, Ld2;->D(F)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, p0, Lf2;->y:F

    .line 160
    .line 161
    invoke-virtual {v0, v3, p1}, Lj8;->b(IF)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_8
    mul-float/2addr p2, v7

    .line 166
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    int-to-float p1, p1

    .line 171
    iput p1, p0, Lf2;->x:F

    .line 172
    .line 173
    const/4 p0, 0x5

    .line 174
    invoke-virtual {v0, p0, p1}, Lj8;->b(IF)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_9
    iget p1, p0, Lf2;->q:I

    .line 179
    .line 180
    int-to-float p1, p1

    .line 181
    mul-float/2addr p2, p1

    .line 182
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    int-to-float p1, p1

    .line 187
    iput p1, p0, Lf2;->w:F

    .line 188
    .line 189
    invoke-virtual {v0, v9, p1}, Lj8;->b(IF)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_a
    mul-float/2addr p2, v7

    .line 194
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    int-to-float p1, p1

    .line 199
    iput p1, p0, Lf2;->v:F

    .line 200
    .line 201
    invoke-virtual {v0, v10, p1}, Lj8;->b(IF)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public c(FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2;->h()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-float/2addr p1, v0

    .line 6
    float-to-double v0, p1

    .line 7
    invoke-virtual {p0}, Ld2;->i()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-float/2addr p2, p1

    .line 12
    neg-float p1, p2

    .line 13
    float-to-double p1, p1

    .line 14
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    const-wide/high16 v0, 0x4062000000000000L    # 144.0

    .line 23
    .line 24
    div-double/2addr p1, v0

    .line 25
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 32
    .line 33
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    double-to-float p1, p1

    .line 38
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const v0, 0x3d23d70a    # 0.04f

    .line 43
    .line 44
    .line 45
    cmpg-float p2, p2, v0

    .line 46
    .line 47
    if-gez p2, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    :cond_0
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 51
    .line 52
    iput p1, p0, Lf2;->u:F

    .line 53
    .line 54
    iget-object p0, p0, Lf2;->g:Lj8;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p0, p2, p1}, Lj8;->b(IF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public e(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 3
    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p0, p0, Lf2;->p:I

    .line 18
    .line 19
    if-eq p0, v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return v1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    iget-boolean p0, p0, Lf2;->r:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_3
    iget-boolean p0, p0, Lf2;->s:Z

    .line 28
    .line 29
    return p0

    .line 30
    :cond_4
    iget-boolean p0, p0, Lf2;->t:Z

    .line 31
    .line 32
    return p0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget v0, p0, Lf2;->j0:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lf2;->k0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lf2;->k0:Z

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lf2;->l0:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public h()F
    .locals 2

    .line 1
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget-object v0, p0, Lf2;->L0:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget p0, p0, Lf2;->C0:F

    .line 8
    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    mul-float/2addr v1, p0

    .line 12
    add-float/2addr v1, v0

    .line 13
    const/high16 v0, 0x42700000    # 60.0f

    .line 14
    .line 15
    mul-float/2addr p0, v0

    .line 16
    add-float/2addr p0, v1

    .line 17
    return p0
.end method

.method public i()F
    .locals 0

    .line 1
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget-object p0, p0, Lf2;->L0:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public j(F)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lf2;->f0:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    const v0, 0x44c92b02

    .line 10
    .line 11
    .line 12
    div-float/2addr p1, v0

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "%.3fmi"

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 29
    .line 30
    cmpg-float v0, p1, p0

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "%.0fm"

    .line 45
    .line 46
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    div-float/2addr p1, p0

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "%.2fkm"

    .line 63
    .line 64
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public k(Landroid/graphics/Canvas;Z)V
    .locals 37

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 1
    iget-object v6, v1, Ld2;->a:Lf2;

    iget v1, v6, Lf2;->C0:F

    const/high16 v2, 0x42600000    # 56.0f

    mul-float v7, v1, v2

    const/high16 v8, 0x41000000    # 8.0f

    mul-float v9, v1, v8

    .line 2
    iget-object v10, v6, Lf2;->L0:Landroid/graphics/RectF;

    iget v2, v10, Landroid/graphics/RectF;->top:F

    const/high16 v3, 0x42000000    # 32.0f

    mul-float/2addr v3, v1

    add-float v11, v3, v2

    .line 3
    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    const/high16 v12, 0x41b00000    # 22.0f

    mul-float/2addr v1, v12

    sub-float v13, v2, v1

    const/4 v14, 0x5

    .line 4
    new-array v15, v14, [Ljava/lang/String;

    .line 5
    new-array v1, v14, [F

    .line 6
    new-array v2, v14, [[F

    .line 7
    new-array v3, v14, [I

    const/16 v4, 0x5a

    const/16 v5, 0x60

    invoke-static {v4, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v3, v5

    const/16 v4, 0xa0

    move/from16 p0, v8

    const/16 v8, 0x50

    move/from16 v16, v12

    const/16 v12, 0x46

    invoke-static {v12, v4, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/4 v8, 0x1

    aput v4, v3, v8

    const/16 v4, 0xd6

    const/16 v12, 0x96

    const/16 v14, 0x28

    invoke-static {v4, v12, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/4 v12, 0x2

    aput v4, v3, v12

    const/16 v4, 0x36

    move/from16 v17, v8

    const/16 v8, 0x2e

    move/from16 v18, v5

    const/16 v5, 0xc4

    invoke-static {v5, v4, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/4 v5, 0x3

    aput v4, v3, v5

    const/16 v4, 0x6e

    const/16 v8, 0xde

    invoke-static {v8, v4, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/4 v14, 0x4

    aput v4, v3, v14

    .line 8
    iget v4, v6, Lf2;->v:F

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x3f000000    # 0.5f

    .line 9
    const-string v8, "%"

    const/high16 v21, 0x42c80000    # 100.0f

    move/from16 v22, v14

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    mul-float v4, v4, v21

    .line 10
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-lez v4, :cond_0

    .line 11
    const-string v23, "+"

    :goto_0
    move/from16 v24, v12

    move-object/from16 v12, v23

    move/from16 v23, v5

    goto :goto_1

    :cond_0
    const-string v23, ""

    goto :goto_0

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v18

    .line 12
    iget v4, v6, Lf2;->w:F

    invoke-static {v4}, Ld2;->f(F)F

    move-result v4

    mul-float v4, v4, v21

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v17

    .line 13
    iget v4, v6, Lf2;->y:F

    invoke-static {v4}, Ld2;->z(F)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v24

    .line 14
    iget v4, v6, Lf2;->z:F

    invoke-static {v4}, Ld2;->f(F)F

    move-result v4

    mul-float v4, v4, v21

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v23

    .line 15
    iget v4, v6, Lf2;->x:F

    invoke-static {v4}, Ld2;->f(F)F

    move-result v4

    mul-float v4, v4, v21

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v22

    .line 16
    iget v4, v6, Lf2;->v:F

    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v4, v14

    mul-float v4, v4, v20

    aput v4, v1, v18

    .line 17
    iget v4, v6, Lf2;->w:F

    invoke-static {v4}, Ld2;->f(F)F

    move-result v4

    aput v4, v1, v17

    .line 18
    iget v4, v6, Lf2;->y:F

    invoke-static {v4}, Ld2;->d(F)F

    move-result v4

    sub-float v4, v14, v4

    aput v4, v1, v24

    .line 19
    iget v4, v6, Lf2;->z:F

    invoke-static {v4}, Ld2;->f(F)F

    move-result v4

    aput v4, v1, v23

    .line 20
    iget v4, v6, Lf2;->x:F

    invoke-static {v4}, Ld2;->f(F)F

    move-result v4

    aput v4, v1, v22

    move/from16 v4, v23

    .line 21
    new-array v5, v4, [F

    fill-array-data v5, :array_0

    aput-object v5, v2, v18

    move/from16 v5, v24

    .line 22
    new-array v8, v5, [F

    fill-array-data v8, :array_1

    aput-object v8, v2, v17

    move/from16 v8, v22

    .line 23
    new-array v12, v8, [F

    fill-array-data v12, :array_2

    aput-object v12, v2, v5

    .line 24
    new-array v12, v5, [F

    fill-array-data v12, :array_3

    aput-object v12, v2, v4

    .line 25
    new-array v4, v5, [F

    fill-array-data v4, :array_4

    aput-object v4, v2, v8

    const/16 v4, 0x82

    const/16 v5, 0xd2

    const/16 v12, 0x3c

    .line 26
    invoke-static {v12, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    aput v4, v3, v8

    move-object/from16 v26, v1

    move/from16 v25, v14

    goto/16 :goto_5

    :cond_1
    move v5, v12

    .line 27
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 28
    const-string v12, "N"

    if-ne v4, v5, :cond_2

    const-string v5, "F"

    goto :goto_2

    :cond_2
    if-nez v4, :cond_3

    const-string v5, "R"

    goto :goto_2

    :cond_3
    move-object v5, v12

    :goto_2
    aput-object v5, v15, v18

    .line 29
    iget v5, v6, Lf2;->w:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    move/from16 v25, v14

    move/from16 v14, v18

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 30
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v15, v17

    .line 31
    iget v12, v6, Lf2;->x:F

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    const/4 v14, 0x2

    if-ne v12, v14, :cond_4

    .line 32
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v26, v1

    const-string v1, "D"

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v24, 0x2

    goto :goto_4

    :cond_4
    move-object/from16 v26, v1

    move/from16 v1, v17

    if-ne v12, v1, :cond_5

    const-string v1, "SET"

    goto :goto_3

    :cond_5
    const-string v1, "OFF"

    goto :goto_3

    :goto_4
    aput-object v1, v15, v24

    .line 33
    iget v1, v6, Lf2;->y:F

    invoke-static {v1}, Ld2;->z(F)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x3

    aput-object v1, v15, v23

    .line 34
    iget v1, v6, Lf2;->z:F

    invoke-static {v1}, Ld2;->f(F)F

    move-result v1

    mul-float v1, v1, v21

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x4

    aput-object v1, v15, v22

    int-to-float v1, v4

    div-float v1, v1, v19

    const/16 v18, 0x0

    .line 35
    aput v1, v26, v18

    int-to-float v1, v5

    .line 36
    iget v4, v6, Lf2;->q:I

    const/4 v5, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v1}, Ld2;->f(F)F

    move-result v1

    aput v1, v26, v5

    int-to-float v1, v12

    div-float v1, v1, v19

    const/4 v14, 0x2

    .line 37
    aput v1, v26, v14

    .line 38
    iget v1, v6, Lf2;->y:F

    invoke-static {v1}, Ld2;->d(F)F

    move-result v1

    sub-float v1, v25, v1

    const/16 v23, 0x3

    aput v1, v26, v23

    .line 39
    iget v1, v6, Lf2;->z:F

    invoke-static {v1}, Ld2;->f(F)F

    move-result v1

    const/4 v8, 0x4

    aput v1, v26, v8

    .line 40
    invoke-static {v14}, Ld2;->E(I)[F

    move-result-object v1

    const/16 v18, 0x0

    aput-object v1, v2, v18

    .line 41
    iget v1, v6, Lf2;->q:I

    invoke-static {v1}, Ld2;->E(I)[F

    move-result-object v1

    const/16 v17, 0x1

    aput-object v1, v2, v17

    .line 42
    invoke-static {v14}, Ld2;->E(I)[F

    move-result-object v1

    aput-object v1, v2, v14

    .line 43
    new-array v1, v8, [F

    fill-array-data v1, :array_5

    const/16 v23, 0x3

    aput-object v1, v2, v23

    .line 44
    new-array v1, v14, [F

    fill-array-data v1, :array_6

    aput-object v1, v2, v8

    :goto_5
    const/4 v14, 0x0

    :goto_6
    const/4 v8, 0x5

    if-ge v14, v8, :cond_9

    .line 45
    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v4, v6, Lf2;->C0:F

    const/high16 v12, 0x41200000    # 10.0f

    mul-float v5, v4, v12

    add-float/2addr v5, v1

    mul-float v1, v7, v20

    add-float/2addr v5, v1

    int-to-float v8, v14

    add-float v21, v7, v9

    mul-float v21, v21, v8

    add-float v8, v21, v5

    .line 46
    iget-object v5, v6, Lf2;->O0:[Landroid/graphics/RectF;

    aget-object v5, v5, v14

    move/from16 p2, v12

    sub-float v12, v8, v1

    const/high16 v21, 0x41600000    # 14.0f

    mul-float v4, v4, v21

    move/from16 v22, v1

    sub-float v1, v11, v4

    move-object/from16 v23, v2

    add-float v2, v8, v22

    add-float/2addr v4, v13

    invoke-virtual {v5, v12, v1, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 47
    aget-object v12, v23, v14

    aget v22, v26, v14

    aget v1, v3, v14

    aget-object v2, v15, v14

    iget v4, v6, Lf2;->y0:I

    if-ne v4, v14, :cond_6

    move/from16 v24, v17

    goto :goto_7

    :cond_6
    const/16 v24, 0x0

    .line 48
    :goto_7
    iget v4, v6, Lf2;->C0:F

    iget-object v5, v6, Lf2;->i:Landroid/graphics/Paint;

    move/from16 v27, v7

    iget-object v7, v6, Lf2;->l:Landroid/graphics/RectF;

    move/from16 v28, v9

    iget-object v9, v6, Lf2;->k:Landroid/graphics/Paint;

    move/from16 v29, v1

    iget-object v1, v6, Lf2;->j:Landroid/graphics/Paint;

    mul-float v4, v4, p0

    mul-float v4, v4, v20

    move-object/from16 v30, v2

    sub-float v2, v8, v4

    move-object/from16 v31, v3

    add-float v3, v8, v4

    .line 49
    invoke-virtual {v7, v2, v11, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v2, 0x8c

    const/4 v3, 0x0

    .line 50
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    invoke-virtual {v0, v7, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v2, 0xff

    move-object/from16 v18, v10

    const/16 v10, 0x96

    .line 52
    invoke-static {v10, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    iget v3, v6, Lf2;->C0:F

    mul-float v3, v3, v25

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    invoke-virtual {v0, v7, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v3, 0xaa

    .line 55
    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x3fc00000    # 1.5f

    .line 56
    iget v4, v6, Lf2;->C0:F

    mul-float/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    array-length v3, v12

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_7

    aget v32, v12, v4

    sub-float v33, v13, v11

    mul-float v33, v33, v32

    sub-float v32, v13, v33

    .line 58
    iget v2, v6, Lf2;->C0:F

    mul-float v34, v2, v21

    sub-float v34, v8, v34

    const/high16 v35, 0x40e00000    # 7.0f

    mul-float v2, v2, v35

    sub-float v2, v8, v2

    move/from16 v36, v4

    move/from16 v4, v32

    move v10, v3

    move v3, v2

    move/from16 v2, v32

    move/from16 v32, v10

    move/from16 v33, v13

    move/from16 v10, v29

    const/16 v13, 0xff

    move/from16 v29, v11

    move-object/from16 v11, v30

    move-object/from16 v30, v12

    move-object v12, v5

    move-object v5, v1

    move/from16 v1, v34

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 59
    iget v0, v6, Lf2;->C0:F

    mul-float v35, v35, v0

    add-float v1, v35, v8

    mul-float v0, v0, v21

    add-float v3, v0, v8

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v36, 0x1

    move-object v1, v5

    move-object v5, v12

    move v2, v13

    move-object/from16 v12, v30

    move/from16 v3, v32

    move/from16 v13, v33

    move-object/from16 v30, v11

    move/from16 v11, v29

    move/from16 v29, v10

    const/16 v10, 0x96

    goto :goto_8

    :cond_7
    move-object v12, v5

    move/from16 v33, v13

    move/from16 v10, v29

    move v13, v2

    move/from16 v29, v11

    move-object/from16 v11, v30

    sub-float v1, v33, v29

    mul-float v1, v1, v22

    sub-float v1, v33, v1

    .line 60
    iget v2, v6, Lf2;->C0:F

    mul-float v3, v2, v16

    sub-float v4, v8, v3

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v2, v5

    sub-float v5, v1, v2

    add-float/2addr v3, v8

    add-float/2addr v2, v1

    invoke-virtual {v7, v4, v5, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v24, :cond_8

    .line 61
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v13, 0xde

    goto :goto_9

    :cond_8
    const/16 v2, 0xe2

    const/16 v3, 0xe8

    const/16 v13, 0xde

    invoke-static {v13, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    :goto_9
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    iget v2, v6, Lf2;->C0:F

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v7, v2, v2, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 63
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    iget v2, v7, Landroid/graphics/RectF;->left:F

    iget v3, v6, Lf2;->C0:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    mul-float v3, v3, v19

    move v5, v1

    move v1, v2

    sub-float v2, v5, v3

    iget v7, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v4

    add-float v4, v3, v5

    move v3, v7

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 65
    iget-object v1, v6, Lf2;->m:Landroid/graphics/Typeface;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v1, 0x41a00000    # 20.0f

    .line 66
    iget v2, v6, Lf2;->C0:F

    mul-float/2addr v2, v1

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 67
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v1, -0x1

    .line 68
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    iget v1, v6, Lf2;->C0:F

    mul-float v2, v1, v19

    mul-float v1, v1, v25

    const/16 v3, 0xb4

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v9, v2, v5, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 70
    iget v1, v6, Lf2;->C0:F

    mul-float v1, v1, p2

    sub-float v1, v29, v1

    invoke-virtual {v0, v11, v8, v1, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 71
    invoke-virtual {v9}, Landroid/graphics/Paint;->clearShadowLayer()V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, v18

    move-object/from16 v2, v23

    move/from16 v7, v27

    move/from16 v9, v28

    move/from16 v11, v29

    move-object/from16 v3, v31

    move/from16 v13, v33

    goto/16 :goto_6

    :cond_9
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public l(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget-object v0, p0, Lf2;->k:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p0, Lf2;->g:Lj8;

    .line 6
    .line 7
    iget-object v1, v1, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 10
    .line 11
    invoke-virtual {v1}, Lse;->B()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x42700000    # 60.0f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    rem-int/lit16 v1, v1, 0x5a0

    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    add-int/lit16 v1, v1, 0x5a0

    .line 27
    .line 28
    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    div-int/lit8 v3, v1, 0x3c

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    rem-int/lit8 v1, v1, 0x3c

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "%02d:%02d"

    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lf2;->m:Landroid/graphics/Typeface;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x41a00000    # 20.0f

    .line 58
    .line 59
    iget v3, p0, Lf2;->C0:F

    .line 60
    .line 61
    mul-float/2addr v3, v2

    .line 62
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iget v2, p0, Lf2;->C0:F

    .line 75
    .line 76
    const/high16 v3, 0x40000000    # 2.0f

    .line 77
    .line 78
    mul-float/2addr v3, v2

    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    mul-float/2addr v2, v4

    .line 82
    const/16 v4, 0xb4

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lf2;->C0:F

    .line 94
    .line 95
    const/high16 v3, 0x41c00000    # 24.0f

    .line 96
    .line 97
    mul-float/2addr v3, v2

    .line 98
    iget p0, p0, Lf2;->K0:F

    .line 99
    .line 100
    const/high16 v4, 0x40e00000    # 7.0f

    .line 101
    .line 102
    mul-float/2addr v2, v4

    .line 103
    add-float/2addr v2, p0

    .line 104
    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public m(Landroid/graphics/Canvas;F)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Ld2;->a:Lf2;

    .line 6
    .line 7
    iget-object v2, v1, Lf2;->m:Landroid/graphics/Typeface;

    .line 8
    .line 9
    iget-object v3, v1, Lf2;->n:Landroid/graphics/Typeface;

    .line 10
    .line 11
    iget-object v4, v1, Lf2;->t0:[Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v5, v1, Lf2;->i:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget-object v6, v1, Lf2;->Z0:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object v7, v1, Lf2;->k:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget v8, v1, Lf2;->C0:F

    .line 20
    .line 21
    const/high16 v9, 0x43960000    # 300.0f

    .line 22
    .line 23
    mul-float/2addr v9, v8

    .line 24
    const/high16 v10, 0x42080000    # 34.0f

    .line 25
    .line 26
    mul-float/2addr v10, v8

    .line 27
    iget-boolean v11, v1, Lf2;->o0:Z

    .line 28
    .line 29
    const/high16 v12, 0x40c00000    # 6.0f

    .line 30
    .line 31
    if-eqz v11, :cond_0

    .line 32
    .line 33
    iget-object v11, v1, Lf2;->X0:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v11, v11, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    mul-float v13, v8, v12

    .line 38
    .line 39
    add-float/2addr v13, v11

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/high16 v11, 0x42000000    # 32.0f

    .line 42
    .line 43
    mul-float v13, v8, v11

    .line 44
    .line 45
    :goto_0
    iget-boolean v11, v1, Lf2;->q0:Z

    .line 46
    .line 47
    const v16, 0x3f333333    # 0.7f

    .line 48
    .line 49
    .line 50
    move/from16 p0, v12

    .line 51
    .line 52
    const/high16 v17, 0x41900000    # 18.0f

    .line 53
    .line 54
    const/high16 v18, 0x41880000    # 17.0f

    .line 55
    .line 56
    const/high16 v19, 0x428c0000    # 70.0f

    .line 57
    .line 58
    const/high16 v20, 0x41200000    # 10.0f

    .line 59
    .line 60
    const/high16 v21, 0x42700000    # 60.0f

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/high16 v23, 0x41600000    # 14.0f

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    if-eqz v11, :cond_3

    .line 68
    .line 69
    array-length v11, v4

    .line 70
    mul-float v8, v8, v19

    .line 71
    .line 72
    sub-float v8, p2, v8

    .line 73
    .line 74
    div-float/2addr v8, v10

    .line 75
    float-to-int v8, v8

    .line 76
    add-int/lit8 v8, v8, -0x3

    .line 77
    .line 78
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iput v8, v1, Lf2;->x0:I

    .line 87
    .line 88
    iget-object v11, v1, Lf2;->r0:[Ljava/lang/String;

    .line 89
    .line 90
    array-length v14, v11

    .line 91
    add-int/2addr v14, v8

    .line 92
    sub-int/2addr v14, v12

    .line 93
    div-int/2addr v14, v8

    .line 94
    iget v15, v1, Lf2;->w0:I

    .line 95
    .line 96
    mul-int/2addr v15, v8

    .line 97
    array-length v11, v11

    .line 98
    sub-int/2addr v11, v15

    .line 99
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    add-int/lit8 v11, v8, 0x2

    .line 104
    .line 105
    if-le v14, v12, :cond_1

    .line 106
    .line 107
    move/from16 v19, v12

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move/from16 v19, v22

    .line 111
    .line 112
    :goto_1
    add-int v12, v11, v19

    .line 113
    .line 114
    move-object/from16 v25, v4

    .line 115
    .line 116
    iget v4, v1, Lf2;->C0:F

    .line 117
    .line 118
    move/from16 v19, v4

    .line 119
    .line 120
    mul-float v4, v19, v21

    .line 121
    .line 122
    mul-float v19, v19, v20

    .line 123
    .line 124
    sub-float v19, p2, v19

    .line 125
    .line 126
    int-to-float v12, v12

    .line 127
    mul-float/2addr v12, v10

    .line 128
    move/from16 v26, v9

    .line 129
    .line 130
    sub-float v9, v19, v12

    .line 131
    .line 132
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-float v9, v13, v26

    .line 141
    .line 142
    add-float/2addr v12, v4

    .line 143
    invoke-virtual {v6, v13, v4, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 144
    .line 145
    .line 146
    move/from16 p2, v4

    .line 147
    .line 148
    move/from16 v27, v10

    .line 149
    .line 150
    move/from16 v19, v15

    .line 151
    .line 152
    const/16 v4, 0x11

    .line 153
    .line 154
    const/16 v10, 0xe1

    .line 155
    .line 156
    const/16 v12, 0x16

    .line 157
    .line 158
    const/16 v15, 0xe

    .line 159
    .line 160
    invoke-static {v10, v15, v4, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    iget v4, v1, Lf2;->C0:F

    .line 168
    .line 169
    mul-float v4, v4, p0

    .line 170
    .line 171
    invoke-virtual {v0, v6, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 175
    .line 176
    .line 177
    iget v3, v1, Lf2;->C0:F

    .line 178
    .line 179
    mul-float v3, v3, v17

    .line 180
    .line 181
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 185
    .line 186
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 187
    .line 188
    .line 189
    const/4 v3, -0x1

    .line 190
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    .line 192
    .line 193
    const-string v3, "Select Trackmark"

    .line 194
    .line 195
    invoke-static {v3}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget v4, v1, Lf2;->C0:F

    .line 200
    .line 201
    mul-float v4, v4, v23

    .line 202
    .line 203
    add-float/2addr v4, v13

    .line 204
    mul-float v10, v27, v16

    .line 205
    .line 206
    add-float v5, p2, v10

    .line 207
    .line 208
    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 212
    .line 213
    .line 214
    iget v2, v1, Lf2;->C0:F

    .line 215
    .line 216
    mul-float v2, v2, v18

    .line 217
    .line 218
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v1, Lf2;->u0:Landroid/graphics/RectF;

    .line 222
    .line 223
    add-float v4, p2, v27

    .line 224
    .line 225
    const/high16 v3, 0x40000000    # 2.0f

    .line 226
    .line 227
    mul-float v3, v3, v27

    .line 228
    .line 229
    add-float v3, v3, p2

    .line 230
    .line 231
    invoke-virtual {v2, v13, v4, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 232
    .line 233
    .line 234
    const/16 v2, 0xf8

    .line 235
    .line 236
    const/16 v3, 0xd6

    .line 237
    .line 238
    const/16 v4, 0xf

    .line 239
    .line 240
    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    .line 246
    .line 247
    const-string v4, "Back"

    .line 248
    .line 249
    invoke-static {v4}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string v5, "< "

    .line 254
    .line 255
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget v5, v1, Lf2;->C0:F

    .line 260
    .line 261
    mul-float v5, v5, v23

    .line 262
    .line 263
    add-float/2addr v5, v13

    .line 264
    const v6, 0x3fd9999a    # 1.7f

    .line 265
    .line 266
    .line 267
    mul-float v6, v6, v27

    .line 268
    .line 269
    add-float v6, v6, p2

    .line 270
    .line 271
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 272
    .line 273
    .line 274
    const/16 v4, 0xeb

    .line 275
    .line 276
    const/16 v5, 0xff

    .line 277
    .line 278
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 283
    .line 284
    .line 285
    move/from16 v4, v22

    .line 286
    .line 287
    :goto_2
    if-ge v4, v8, :cond_2

    .line 288
    .line 289
    add-int/lit8 v5, v4, 0x2

    .line 290
    .line 291
    int-to-float v5, v5

    .line 292
    mul-float v5, v5, v27

    .line 293
    .line 294
    add-float v5, v5, p2

    .line 295
    .line 296
    aget-object v6, v25, v4

    .line 297
    .line 298
    add-float v12, v5, v27

    .line 299
    .line 300
    invoke-virtual {v6, v13, v5, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 301
    .line 302
    .line 303
    iget-object v6, v1, Lf2;->r0:[Ljava/lang/String;

    .line 304
    .line 305
    add-int v15, v19, v4

    .line 306
    .line 307
    aget-object v6, v6, v15

    .line 308
    .line 309
    iget v12, v1, Lf2;->C0:F

    .line 310
    .line 311
    mul-float v12, v12, v23

    .line 312
    .line 313
    add-float/2addr v12, v13

    .line 314
    add-float/2addr v5, v10

    .line 315
    invoke-virtual {v0, v6, v12, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_2
    const/4 v4, 0x1

    .line 322
    if-le v14, v4, :cond_5

    .line 323
    .line 324
    int-to-float v5, v11

    .line 325
    mul-float v5, v5, v27

    .line 326
    .line 327
    add-float v5, v5, p2

    .line 328
    .line 329
    iget-object v6, v1, Lf2;->v0:Landroid/graphics/RectF;

    .line 330
    .line 331
    add-float v8, v5, v27

    .line 332
    .line 333
    invoke-virtual {v6, v13, v5, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 334
    .line 335
    .line 336
    const/16 v6, 0xf

    .line 337
    .line 338
    invoke-static {v2, v3, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    .line 344
    .line 345
    iget v2, v1, Lf2;->w0:I

    .line 346
    .line 347
    add-int/2addr v2, v4

    .line 348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v2, " / "

    .line 357
    .line 358
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v2, "  >"

    .line 365
    .line 366
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iget v1, v1, Lf2;->C0:F

    .line 374
    .line 375
    mul-float v1, v1, v23

    .line 376
    .line 377
    add-float/2addr v1, v13

    .line 378
    add-float/2addr v5, v10

    .line 379
    invoke-virtual {v0, v2, v1, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_3
    move/from16 v26, v9

    .line 384
    .line 385
    move/from16 v27, v10

    .line 386
    .line 387
    sget-object v4, Lf2;->S1:[Ljava/lang/String;

    .line 388
    .line 389
    mul-float v8, v8, v19

    .line 390
    .line 391
    sub-float v4, p2, v8

    .line 392
    .line 393
    div-float v4, v4, v27

    .line 394
    .line 395
    float-to-int v4, v4

    .line 396
    const/4 v8, 0x1

    .line 397
    sub-int/2addr v4, v8

    .line 398
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    const/16 v8, 0xf

    .line 403
    .line 404
    if-le v8, v4, :cond_4

    .line 405
    .line 406
    const/4 v4, 0x2

    .line 407
    goto :goto_3

    .line 408
    :cond_4
    const/4 v4, 0x1

    .line 409
    :goto_3
    add-int/lit8 v8, v4, 0xe

    .line 410
    .line 411
    div-int/2addr v8, v4

    .line 412
    iget v9, v1, Lf2;->C0:F

    .line 413
    .line 414
    mul-float v10, v9, v20

    .line 415
    .line 416
    sub-float v11, p2, v10

    .line 417
    .line 418
    add-int/lit8 v12, v8, 0x1

    .line 419
    .line 420
    int-to-float v12, v12

    .line 421
    mul-float v12, v12, v27

    .line 422
    .line 423
    sub-float/2addr v11, v12

    .line 424
    mul-float v9, v9, v21

    .line 425
    .line 426
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    int-to-float v4, v4

    .line 435
    mul-float v4, v4, v26

    .line 436
    .line 437
    add-float/2addr v4, v13

    .line 438
    add-float/2addr v12, v9

    .line 439
    invoke-virtual {v6, v13, v9, v4, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 440
    .line 441
    .line 442
    const/16 v4, 0x11

    .line 443
    .line 444
    const/16 v10, 0xe1

    .line 445
    .line 446
    const/16 v12, 0x16

    .line 447
    .line 448
    const/16 v15, 0xe

    .line 449
    .line 450
    invoke-static {v10, v15, v4, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 455
    .line 456
    .line 457
    iget v4, v1, Lf2;->C0:F

    .line 458
    .line 459
    mul-float v4, v4, p0

    .line 460
    .line 461
    invoke-virtual {v0, v6, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 465
    .line 466
    .line 467
    iget v3, v1, Lf2;->C0:F

    .line 468
    .line 469
    mul-float v3, v3, v17

    .line 470
    .line 471
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 472
    .line 473
    .line 474
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 475
    .line 476
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 477
    .line 478
    .line 479
    const/4 v3, -0x1

    .line 480
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 481
    .line 482
    .line 483
    const-string v3, "Driver Commands"

    .line 484
    .line 485
    invoke-static {v3}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    iget v4, v1, Lf2;->C0:F

    .line 490
    .line 491
    mul-float v4, v4, v23

    .line 492
    .line 493
    add-float/2addr v4, v13

    .line 494
    mul-float v10, v27, v16

    .line 495
    .line 496
    add-float v5, v9, v10

    .line 497
    .line 498
    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 502
    .line 503
    .line 504
    iget v2, v1, Lf2;->C0:F

    .line 505
    .line 506
    mul-float v2, v2, v18

    .line 507
    .line 508
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 509
    .line 510
    .line 511
    move/from16 v2, v22

    .line 512
    .line 513
    const/16 v4, 0xf

    .line 514
    .line 515
    :goto_4
    if-ge v2, v4, :cond_5

    .line 516
    .line 517
    div-int v3, v2, v8

    .line 518
    .line 519
    int-to-float v3, v3

    .line 520
    mul-float v3, v3, v26

    .line 521
    .line 522
    add-float/2addr v3, v13

    .line 523
    rem-int v5, v2, v8

    .line 524
    .line 525
    const/16 v24, 0x1

    .line 526
    .line 527
    add-int/lit8 v5, v5, 0x1

    .line 528
    .line 529
    int-to-float v5, v5

    .line 530
    mul-float v5, v5, v27

    .line 531
    .line 532
    add-float/2addr v5, v9

    .line 533
    iget-object v6, v1, Lf2;->M1:[Landroid/graphics/RectF;

    .line 534
    .line 535
    aget-object v6, v6, v2

    .line 536
    .line 537
    add-float v11, v3, v26

    .line 538
    .line 539
    add-float v12, v5, v27

    .line 540
    .line 541
    invoke-virtual {v6, v3, v5, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 542
    .line 543
    .line 544
    const/16 v6, 0xeb

    .line 545
    .line 546
    const/16 v11, 0xff

    .line 547
    .line 548
    invoke-static {v6, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 553
    .line 554
    .line 555
    sget-object v12, Lf2;->U1:[Ljava/lang/String;

    .line 556
    .line 557
    aget-object v12, v12, v2

    .line 558
    .line 559
    invoke-static {v12}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    iget v14, v1, Lf2;->C0:F

    .line 564
    .line 565
    mul-float v14, v14, v23

    .line 566
    .line 567
    add-float/2addr v14, v3

    .line 568
    add-float/2addr v5, v10

    .line 569
    invoke-virtual {v0, v12, v14, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 570
    .line 571
    .line 572
    add-int/lit8 v2, v2, 0x1

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_5
    return-void
.end method

.method public n(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-object v6, v0, Ld2;->a:Lf2;

    .line 6
    .line 7
    iget v1, v6, Lf2;->C0:F

    .line 8
    .line 9
    const/high16 v2, 0x42700000    # 60.0f

    .line 10
    .line 11
    mul-float v7, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0}, Ld2;->h()F

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    invoke-virtual {v0}, Ld2;->i()F

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget-object v10, v6, Lf2;->k:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-object v0, v6, Lf2;->M0:Landroid/graphics/RectF;

    .line 24
    .line 25
    sub-float v1, v8, v7

    .line 26
    .line 27
    const/high16 v2, 0x41800000    # 16.0f

    .line 28
    .line 29
    iget v3, v6, Lf2;->C0:F

    .line 30
    .line 31
    mul-float/2addr v3, v2

    .line 32
    sub-float/2addr v1, v3

    .line 33
    sub-float v2, v9, v7

    .line 34
    .line 35
    sub-float/2addr v2, v3

    .line 36
    add-float v4, v8, v7

    .line 37
    .line 38
    add-float/2addr v4, v3

    .line 39
    add-float v11, v9, v7

    .line 40
    .line 41
    add-float/2addr v11, v3

    .line 42
    invoke-virtual {v0, v1, v2, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    iget v0, v6, Lf2;->C0:F

    .line 46
    .line 47
    const/high16 v1, 0x42600000    # 56.0f

    .line 48
    .line 49
    mul-float/2addr v1, v0

    .line 50
    iget-object v2, v6, Lf2;->L0:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    const/high16 v3, 0x42500000    # 52.0f

    .line 55
    .line 56
    mul-float/2addr v3, v0

    .line 57
    sub-float v11, v2, v3

    .line 58
    .line 59
    const/high16 v2, 0x41900000    # 18.0f

    .line 60
    .line 61
    mul-float/2addr v0, v2

    .line 62
    add-float v12, v0, v9

    .line 63
    .line 64
    iget-object v13, v6, Lf2;->N0:Landroid/graphics/RectF;

    .line 65
    .line 66
    const/high16 v0, 0x3f000000    # 0.5f

    .line 67
    .line 68
    mul-float/2addr v1, v0

    .line 69
    sub-float v0, v11, v1

    .line 70
    .line 71
    sub-float v2, v12, v1

    .line 72
    .line 73
    add-float v3, v11, v1

    .line 74
    .line 75
    add-float/2addr v1, v12

    .line 76
    invoke-virtual {v13, v0, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 77
    .line 78
    .line 79
    iget-object v14, v6, Lf2;->i:Landroid/graphics/Paint;

    .line 80
    .line 81
    const/16 v15, 0x6e

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {v15, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v8, v9, v7, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v6, Lf2;->j:Landroid/graphics/Paint;

    .line 95
    .line 96
    const/16 v2, 0x96

    .line 97
    .line 98
    const/16 v3, 0xff

    .line 99
    .line 100
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    iget v4, v6, Lf2;->C0:F

    .line 108
    .line 109
    const/high16 v16, 0x3f800000    # 1.0f

    .line 110
    .line 111
    mul-float v4, v4, v16

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v8, v9, v7, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    const/high16 v4, 0x41400000    # 12.0f

    .line 120
    .line 121
    iget v3, v6, Lf2;->C0:F

    .line 122
    .line 123
    mul-float/2addr v3, v4

    .line 124
    sub-float v17, v7, v3

    .line 125
    .line 126
    iget-object v3, v6, Lf2;->l:Landroid/graphics/RectF;

    .line 127
    .line 128
    sub-float v4, v8, v17

    .line 129
    .line 130
    sub-float v15, v9, v17

    .line 131
    .line 132
    add-float v0, v8, v17

    .line 133
    .line 134
    add-float v2, v9, v17

    .line 135
    .line 136
    invoke-virtual {v3, v4, v15, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    const/16 v2, 0x96

    .line 146
    .line 147
    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x41000000    # 8.0f

    .line 155
    .line 156
    iget v4, v6, Lf2;->C0:F

    .line 157
    .line 158
    mul-float/2addr v4, v2

    .line 159
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 160
    .line 161
    .line 162
    move-object v5, v1

    .line 163
    move-object v1, v3

    .line 164
    const/high16 v3, 0x43900000    # 288.0f

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/high16 v2, -0x3c960000    # -234.0f

    .line 168
    .line 169
    move-object/from16 v0, p1

    .line 170
    .line 171
    const/16 v15, 0xff

    .line 172
    .line 173
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    iget v0, v6, Lf2;->u:F

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const v2, 0x3ba3d70a    # 0.005f

    .line 183
    .line 184
    .line 185
    cmpl-float v0, v0, v2

    .line 186
    .line 187
    const/high16 v19, 0x40c00000    # 6.0f

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    if-lez v0, :cond_1

    .line 191
    .line 192
    iget v0, v6, Lf2;->u:F

    .line 193
    .line 194
    cmpl-float v0, v0, v2

    .line 195
    .line 196
    const/16 v3, 0xe6

    .line 197
    .line 198
    if-ltz v0, :cond_0

    .line 199
    .line 200
    const/16 v0, 0xd2

    .line 201
    .line 202
    const/16 v4, 0x78

    .line 203
    .line 204
    invoke-static {v3, v4, v0, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    goto :goto_0

    .line 209
    :cond_0
    const/16 v0, 0xaa

    .line 210
    .line 211
    const/16 v4, 0xeb

    .line 212
    .line 213
    const/16 v2, 0x6e

    .line 214
    .line 215
    invoke-static {v3, v2, v0, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    :goto_0
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    .line 221
    .line 222
    iget v0, v6, Lf2;->C0:F

    .line 223
    .line 224
    mul-float v0, v0, v19

    .line 225
    .line 226
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 227
    .line 228
    .line 229
    iget v0, v6, Lf2;->u:F

    .line 230
    .line 231
    const/high16 v2, 0x43100000    # 144.0f

    .line 232
    .line 233
    mul-float v3, v0, v2

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 237
    .line 238
    move-object/from16 v0, p1

    .line 239
    .line 240
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 244
    .line 245
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0xbe

    .line 249
    .line 250
    invoke-static {v0, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 258
    .line 259
    iget v1, v6, Lf2;->C0:F

    .line 260
    .line 261
    mul-float/2addr v1, v0

    .line 262
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 263
    .line 264
    .line 265
    const/4 v0, -0x2

    .line 266
    move v15, v0

    .line 267
    :goto_1
    const/4 v0, 0x2

    .line 268
    const/high16 v18, 0x41a00000    # 20.0f

    .line 269
    .line 270
    if-gt v15, v0, :cond_2

    .line 271
    .line 272
    const-wide v20, -0x3fa9800000000000L    # -90.0

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    int-to-double v1, v15

    .line 278
    const-wide/high16 v22, 0x4052000000000000L    # 72.0

    .line 279
    .line 280
    mul-double v1, v1, v22

    .line 281
    .line 282
    add-double v1, v1, v20

    .line 283
    .line 284
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    const/high16 p0, 0x40800000    # 4.0f

    .line 289
    .line 290
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    double-to-float v2, v3

    .line 295
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    double-to-float v0, v0

    .line 300
    iget v1, v6, Lf2;->C0:F

    .line 301
    .line 302
    mul-float v3, v1, p0

    .line 303
    .line 304
    sub-float v3, v7, v3

    .line 305
    .line 306
    mul-float v4, v3, v2

    .line 307
    .line 308
    add-float/2addr v4, v8

    .line 309
    mul-float/2addr v3, v0

    .line 310
    add-float/2addr v3, v9

    .line 311
    mul-float v1, v1, v18

    .line 312
    .line 313
    sub-float v1, v7, v1

    .line 314
    .line 315
    mul-float/2addr v2, v1

    .line 316
    add-float/2addr v2, v8

    .line 317
    mul-float/2addr v1, v0

    .line 318
    add-float/2addr v1, v9

    .line 319
    move v0, v4

    .line 320
    move v4, v1

    .line 321
    move v1, v0

    .line 322
    move v0, v3

    .line 323
    move v3, v2

    .line 324
    move v2, v0

    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    add-int/lit8 v15, v15, 0x1

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_2
    move-object/from16 v0, p1

    .line 334
    .line 335
    const/high16 p0, 0x40800000    # 4.0f

    .line 336
    .line 337
    const-wide v20, -0x3fa9800000000000L    # -90.0

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    iget v1, v6, Lf2;->u:F

    .line 343
    .line 344
    float-to-double v1, v1

    .line 345
    const-wide/high16 v3, 0x4062000000000000L    # 144.0

    .line 346
    .line 347
    mul-double/2addr v1, v3

    .line 348
    add-double v1, v1, v20

    .line 349
    .line 350
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    double-to-float v15, v3

    .line 359
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    double-to-float v1, v1

    .line 364
    const v2, 0x3f051eb8    # 0.52f

    .line 365
    .line 366
    .line 367
    mul-float/2addr v7, v2

    .line 368
    iget v2, v6, Lf2;->y0:I

    .line 369
    .line 370
    const/16 v3, 0xa

    .line 371
    .line 372
    if-ne v2, v3, :cond_3

    .line 373
    .line 374
    const/4 v2, -0x1

    .line 375
    goto :goto_2

    .line 376
    :cond_3
    const/16 v2, 0xe2

    .line 377
    .line 378
    const/16 v3, 0xe8

    .line 379
    .line 380
    const/16 v4, 0xde

    .line 381
    .line 382
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    :goto_2
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v8, v9, v7, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    const/16 v2, 0x2c

    .line 393
    .line 394
    const/16 v3, 0x32

    .line 395
    .line 396
    const/16 v4, 0x28

    .line 397
    .line 398
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 403
    .line 404
    .line 405
    iget v2, v6, Lf2;->C0:F

    .line 406
    .line 407
    mul-float v2, v2, p0

    .line 408
    .line 409
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 410
    .line 411
    .line 412
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 413
    .line 414
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 415
    .line 416
    .line 417
    mul-float v2, v15, v7

    .line 418
    .line 419
    const/high16 v3, 0x3e800000    # 0.25f

    .line 420
    .line 421
    mul-float v4, v2, v3

    .line 422
    .line 423
    add-float/2addr v4, v8

    .line 424
    mul-float/2addr v7, v1

    .line 425
    mul-float/2addr v3, v7

    .line 426
    add-float/2addr v3, v9

    .line 427
    const v21, 0x3f59999a    # 0.85f

    .line 428
    .line 429
    .line 430
    mul-float v2, v2, v21

    .line 431
    .line 432
    add-float/2addr v2, v8

    .line 433
    mul-float v7, v7, v21

    .line 434
    .line 435
    add-float/2addr v7, v9

    .line 436
    move/from16 v20, v3

    .line 437
    .line 438
    move v3, v2

    .line 439
    move/from16 v2, v20

    .line 440
    .line 441
    move/from16 v20, v1

    .line 442
    .line 443
    move v1, v4

    .line 444
    move v4, v7

    .line 445
    const/4 v7, -0x1

    .line 446
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 447
    .line 448
    .line 449
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 450
    .line 451
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 455
    .line 456
    .line 457
    mul-float v15, v15, v17

    .line 458
    .line 459
    add-float/2addr v15, v8

    .line 460
    mul-float v1, v20, v17

    .line 461
    .line 462
    add-float/2addr v1, v9

    .line 463
    iget v2, v6, Lf2;->C0:F

    .line 464
    .line 465
    mul-float v2, v2, v19

    .line 466
    .line 467
    invoke-virtual {v0, v15, v1, v2, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v6, Lf2;->m:Landroid/graphics/Typeface;

    .line 471
    .line 472
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 473
    .line 474
    .line 475
    iget v1, v6, Lf2;->C0:F

    .line 476
    .line 477
    mul-float v1, v1, v18

    .line 478
    .line 479
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 480
    .line 481
    .line 482
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 483
    .line 484
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 488
    .line 489
    .line 490
    iget v1, v6, Lf2;->C0:F

    .line 491
    .line 492
    const/high16 v2, 0x40000000    # 2.0f

    .line 493
    .line 494
    mul-float/2addr v2, v1

    .line 495
    mul-float v1, v1, v16

    .line 496
    .line 497
    const/16 v3, 0xb4

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-virtual {v10, v2, v4, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 506
    .line 507
    .line 508
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 509
    .line 510
    iget v1, v6, Lf2;->u:F

    .line 511
    .line 512
    const/high16 v2, 0x42c80000    # 100.0f

    .line 513
    .line 514
    mul-float/2addr v1, v2

    .line 515
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v1, "%"

    .line 528
    .line 529
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    iget v2, v13, Landroid/graphics/RectF;->top:F

    .line 537
    .line 538
    const/high16 v3, 0x41600000    # 14.0f

    .line 539
    .line 540
    iget v4, v6, Lf2;->C0:F

    .line 541
    .line 542
    mul-float/2addr v4, v3

    .line 543
    sub-float/2addr v2, v4

    .line 544
    invoke-virtual {v0, v1, v11, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 548
    .line 549
    .line 550
    iget-object v0, v6, Lf2;->h:Lt2;

    .line 551
    .line 552
    const/high16 v1, 0x42380000    # 46.0f

    .line 553
    .line 554
    iget v2, v6, Lf2;->C0:F

    .line 555
    .line 556
    mul-float v3, v2, v1

    .line 557
    .line 558
    iget v1, v6, Lf2;->z0:I

    .line 559
    .line 560
    const/16 v2, 0x1e

    .line 561
    .line 562
    if-eq v1, v2, :cond_5

    .line 563
    .line 564
    iget v1, v6, Lf2;->A0:I

    .line 565
    .line 566
    if-ne v1, v2, :cond_4

    .line 567
    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 569
    .line 570
    .line 571
    move-result-wide v1

    .line 572
    iget-wide v4, v6, Lf2;->B0:J

    .line 573
    .line 574
    cmp-long v1, v1, v4

    .line 575
    .line 576
    if-gez v1, :cond_4

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_4
    move v4, v7

    .line 580
    goto :goto_4

    .line 581
    :cond_5
    :goto_3
    const/16 v1, 0xd6

    .line 582
    .line 583
    const/16 v2, 0xf

    .line 584
    .line 585
    const/16 v4, 0xf8

    .line 586
    .line 587
    invoke-static {v4, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    :goto_4
    const-string v6, "stop"

    .line 592
    .line 593
    move-object/from16 v5, p1

    .line 594
    .line 595
    move v1, v11

    .line 596
    move v2, v12

    .line 597
    invoke-virtual/range {v0 .. v6}, Lt2;->b(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-void
.end method

.method public o(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZI)V
    .locals 8

    .line 1
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget-object v5, p0, Lf2;->j:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v0, p0, Lf2;->i:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xd6

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    const/16 v3, 0xbe

    .line 14
    .line 15
    const/16 v4, 0xf8

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x6e

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lf2;->C0:F

    .line 33
    .line 34
    const/high16 v2, 0x40c00000    # 6.0f

    .line 35
    .line 36
    mul-float/2addr v1, v2

    .line 37
    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x8c

    .line 41
    .line 42
    const/16 v1, 0xff

    .line 43
    .line 44
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iget v1, p0, Lf2;->C0:F

    .line 54
    .line 55
    mul-float/2addr v1, v0

    .line 56
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lf2;->C0:F

    .line 60
    .line 61
    mul-float/2addr v0, v2

    .line 62
    invoke-virtual {p1, p2, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    const/16 p3, 0x18

    .line 68
    .line 69
    const/16 v0, 0x1e

    .line 70
    .line 71
    const/16 v1, 0x14

    .line 72
    .line 73
    invoke-static {v1, p3, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 p3, -0x1

    .line 79
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/high16 p2, 0x41200000    # 10.0f

    .line 88
    .line 89
    iget v0, p0, Lf2;->C0:F

    .line 90
    .line 91
    mul-float/2addr p2, v0

    .line 92
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    const p3, 0x40333333    # 2.8f

    .line 96
    .line 97
    .line 98
    iget p0, p0, Lf2;->C0:F

    .line 99
    .line 100
    mul-float/2addr p0, p3

    .line 101
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 105
    .line 106
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    const/high16 p3, 0x3f000000    # 0.5f

    .line 111
    .line 112
    const v0, 0x3ecccccd    # 0.4f

    .line 113
    .line 114
    .line 115
    const v1, 0x3f333333    # 0.7f

    .line 116
    .line 117
    .line 118
    if-ne p4, p0, :cond_2

    .line 119
    .line 120
    mul-float/2addr v0, p2

    .line 121
    add-float/2addr v0, v3

    .line 122
    mul-float p0, p2, v1

    .line 123
    .line 124
    move v4, v2

    .line 125
    sub-float v2, v4, p0

    .line 126
    .line 127
    mul-float/2addr p2, p3

    .line 128
    sub-float v1, v3, p2

    .line 129
    .line 130
    move v3, v1

    .line 131
    move v1, v0

    .line 132
    move-object v0, p1

    .line 133
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    add-float v2, v4, p0

    .line 137
    .line 138
    move v7, v3

    .line 139
    move v3, v1

    .line 140
    move v1, v7

    .line 141
    move v7, v4

    .line 142
    move v4, v2

    .line 143
    move v2, v7

    .line 144
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_2
    move p0, v0

    .line 150
    move v4, v2

    .line 151
    move-object v0, p1

    .line 152
    const/4 p1, 0x2

    .line 153
    if-ne p4, p1, :cond_3

    .line 154
    .line 155
    mul-float p1, p2, v1

    .line 156
    .line 157
    sub-float v1, v3, p1

    .line 158
    .line 159
    mul-float/2addr p0, p2

    .line 160
    add-float v2, p0, v4

    .line 161
    .line 162
    mul-float/2addr p2, p3

    .line 163
    sub-float/2addr v4, p2

    .line 164
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    add-float p0, v3, p1

    .line 168
    .line 169
    move v1, v4

    .line 170
    move v4, v2

    .line 171
    move v2, v1

    .line 172
    move v1, v3

    .line 173
    move v3, p0

    .line 174
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_3
    const/4 p1, 0x3

    .line 180
    if-ne p4, p1, :cond_4

    .line 181
    .line 182
    mul-float p1, p2, v1

    .line 183
    .line 184
    sub-float v1, v3, p1

    .line 185
    .line 186
    mul-float/2addr p0, p2

    .line 187
    sub-float v2, v4, p0

    .line 188
    .line 189
    mul-float/2addr p2, p3

    .line 190
    add-float/2addr v4, p2

    .line 191
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    add-float p0, v3, p1

    .line 195
    .line 196
    move v1, v4

    .line 197
    move v4, v2

    .line 198
    move v2, v1

    .line 199
    move v1, v3

    .line 200
    move v3, p0

    .line 201
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :cond_4
    const/4 p1, 0x4

    .line 207
    if-ne p4, p1, :cond_5

    .line 208
    .line 209
    mul-float/2addr p0, p2

    .line 210
    sub-float p0, v3, p0

    .line 211
    .line 212
    mul-float p1, p2, v1

    .line 213
    .line 214
    sub-float v2, v4, p1

    .line 215
    .line 216
    mul-float/2addr p2, p3

    .line 217
    add-float v1, p2, v3

    .line 218
    .line 219
    move v3, v1

    .line 220
    move v1, p0

    .line 221
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    add-float v2, v4, p1

    .line 225
    .line 226
    move v7, v3

    .line 227
    move v3, v1

    .line 228
    move v1, v7

    .line 229
    move v7, v4

    .line 230
    move v4, v2

    .line 231
    move v2, v7

    .line 232
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    move p0, v4

    .line 237
    const/4 p1, 0x6

    .line 238
    const p3, 0x3e19999a    # 0.15f

    .line 239
    .line 240
    .line 241
    const v6, 0x3f0ccccd    # 0.55f

    .line 242
    .line 243
    .line 244
    if-ne p4, p1, :cond_6

    .line 245
    .line 246
    mul-float/2addr v1, p2

    .line 247
    add-float v2, p0, v1

    .line 248
    .line 249
    sub-float v4, p0, v1

    .line 250
    .line 251
    move v1, v3

    .line 252
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    mul-float/2addr v6, p2

    .line 256
    sub-float v1, v3, v6

    .line 257
    .line 258
    mul-float/2addr p2, p3

    .line 259
    sub-float v2, p0, p2

    .line 260
    .line 261
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    add-float v1, v3, v6

    .line 265
    .line 266
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_6
    const/4 p1, 0x7

    .line 271
    if-ne p4, p1, :cond_7

    .line 272
    .line 273
    mul-float/2addr v1, p2

    .line 274
    sub-float v2, p0, v1

    .line 275
    .line 276
    add-float v4, p0, v1

    .line 277
    .line 278
    move v1, v3

    .line 279
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    mul-float/2addr v6, p2

    .line 283
    sub-float v1, v3, v6

    .line 284
    .line 285
    mul-float/2addr p2, p3

    .line 286
    add-float v2, p2, p0

    .line 287
    .line 288
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    add-float v1, v3, v6

    .line 292
    .line 293
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    const p1, 0x3f266666    # 0.65f

    .line 298
    .line 299
    .line 300
    mul-float/2addr p2, p1

    .line 301
    sub-float v1, v3, p2

    .line 302
    .line 303
    sub-float v2, p0, p2

    .line 304
    .line 305
    add-float/2addr v3, p2

    .line 306
    add-float v4, p0, p2

    .line 307
    .line 308
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 309
    .line 310
    .line 311
    move v7, v3

    .line 312
    move v3, v1

    .line 313
    move v1, v7

    .line 314
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 315
    .line 316
    .line 317
    :goto_2
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 318
    .line 319
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public p(Landroid/graphics/Canvas;F)V
    .locals 24

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v7, v0, Ld2;->a:Lf2;

    .line 6
    .line 7
    iget-object v0, v7, Lf2;->i:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    const/16 v3, 0xcd

    .line 14
    .line 15
    const/16 v4, 0xe

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v7, Lf2;->X0:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget-object v1, v7, Lf2;->i:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget-object v1, v7, Lf2;->n:Landroid/graphics/Typeface;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    iget-object v0, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget v1, v7, Lf2;->C0:F

    .line 41
    .line 42
    const/high16 v8, 0x41b00000    # 22.0f

    .line 43
    .line 44
    mul-float/2addr v1, v8

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 49
    .line 50
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/4 v9, -0x1

    .line 58
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    const-string v0, "Drivers"

    .line 62
    .line 63
    invoke-static {v0}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v7, Lf2;->X0:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    iget v2, v7, Lf2;->C0:F

    .line 72
    .line 73
    const/high16 v10, 0x41900000    # 18.0f

    .line 74
    .line 75
    mul-float v3, v2, v10

    .line 76
    .line 77
    add-float/2addr v3, v1

    .line 78
    const/high16 v1, 0x42200000    # 40.0f

    .line 79
    .line 80
    mul-float/2addr v2, v1

    .line 81
    iget-object v1, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v5, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v7, Lf2;->Y0:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget-object v1, v7, Lf2;->X0:Landroid/graphics/RectF;

    .line 89
    .line 90
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 91
    .line 92
    iget v2, v7, Lf2;->C0:F

    .line 93
    .line 94
    const/high16 v11, 0x42600000    # 56.0f

    .line 95
    .line 96
    mul-float v3, v2, v11

    .line 97
    .line 98
    sub-float v3, v1, v3

    .line 99
    .line 100
    const/high16 v12, 0x41000000    # 8.0f

    .line 101
    .line 102
    mul-float v4, v2, v12

    .line 103
    .line 104
    sub-float/2addr v1, v4

    .line 105
    const/high16 v13, 0x42500000    # 52.0f

    .line 106
    .line 107
    mul-float/2addr v2, v13

    .line 108
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v7, Lf2;->h:Lt2;

    .line 112
    .line 113
    iget-object v1, v7, Lf2;->Y0:Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget-object v2, v7, Lf2;->Y0:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget v3, v7, Lf2;->C0:F

    .line 126
    .line 127
    const/high16 v14, 0x41d00000    # 26.0f

    .line 128
    .line 129
    mul-float/2addr v3, v14

    .line 130
    const/4 v4, -0x1

    .line 131
    const-string v6, "back"

    .line 132
    .line 133
    invoke-virtual/range {v0 .. v6}, Lt2;->b(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v7, Lf2;->g:Lj8;

    .line 137
    .line 138
    iget-object v0, v0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 141
    .line 142
    invoke-virtual {v0}, Lse;->e()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    iget-object v0, v7, Lf2;->J1:[Landroid/graphics/RectF;

    .line 152
    .line 153
    array-length v0, v0

    .line 154
    if-eq v0, v15, :cond_0

    .line 155
    .line 156
    new-array v0, v15, [Landroid/graphics/RectF;

    .line 157
    .line 158
    iput-object v0, v7, Lf2;->J1:[Landroid/graphics/RectF;

    .line 159
    .line 160
    new-array v0, v15, [Landroid/graphics/RectF;

    .line 161
    .line 162
    iput-object v0, v7, Lf2;->K1:[Landroid/graphics/RectF;

    .line 163
    .line 164
    new-array v0, v15, [Landroid/graphics/RectF;

    .line 165
    .line 166
    iput-object v0, v7, Lf2;->L1:[Landroid/graphics/RectF;

    .line 167
    .line 168
    move v0, v1

    .line 169
    :goto_0
    if-ge v0, v15, :cond_0

    .line 170
    .line 171
    iget-object v2, v7, Lf2;->J1:[Landroid/graphics/RectF;

    .line 172
    .line 173
    new-instance v3, Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 176
    .line 177
    .line 178
    aput-object v3, v2, v0

    .line 179
    .line 180
    iget-object v2, v7, Lf2;->K1:[Landroid/graphics/RectF;

    .line 181
    .line 182
    new-instance v3, Landroid/graphics/RectF;

    .line 183
    .line 184
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 185
    .line 186
    .line 187
    aput-object v3, v2, v0

    .line 188
    .line 189
    iget-object v2, v7, Lf2;->L1:[Landroid/graphics/RectF;

    .line 190
    .line 191
    new-instance v3, Landroid/graphics/RectF;

    .line 192
    .line 193
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 194
    .line 195
    .line 196
    aput-object v3, v2, v0

    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_0
    iget-object v0, v7, Lf2;->g:Lj8;

    .line 202
    .line 203
    iget-object v0, v0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 206
    .line 207
    iget v0, v0, Lse;->d0:I

    .line 208
    .line 209
    iget v2, v7, Lf2;->C0:F

    .line 210
    .line 211
    const/high16 v3, 0x42a80000    # 84.0f

    .line 212
    .line 213
    mul-float v16, v2, v3

    .line 214
    .line 215
    const/high16 v17, 0x42700000    # 60.0f

    .line 216
    .line 217
    mul-float v2, v2, v17

    .line 218
    .line 219
    :goto_1
    const/high16 v18, 0x40c00000    # 6.0f

    .line 220
    .line 221
    const/16 v3, 0xff

    .line 222
    .line 223
    if-ge v1, v15, :cond_6

    .line 224
    .line 225
    iget-object v4, v7, Lf2;->J1:[Landroid/graphics/RectF;

    .line 226
    .line 227
    aget-object v4, v4, v1

    .line 228
    .line 229
    iget-object v6, v7, Lf2;->X0:Landroid/graphics/RectF;

    .line 230
    .line 231
    move/from16 p0, v8

    .line 232
    .line 233
    iget v8, v6, Landroid/graphics/RectF;->left:F

    .line 234
    .line 235
    move/from16 v19, v10

    .line 236
    .line 237
    iget v10, v7, Lf2;->C0:F

    .line 238
    .line 239
    mul-float v20, v10, v12

    .line 240
    .line 241
    add-float v8, v20, v8

    .line 242
    .line 243
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 244
    .line 245
    sub-float v6, v6, v20

    .line 246
    .line 247
    add-float v20, v2, v16

    .line 248
    .line 249
    mul-float v10, v10, v18

    .line 250
    .line 251
    sub-float v10, v20, v10

    .line 252
    .line 253
    invoke-virtual {v4, v8, v2, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v7, Lf2;->i:Landroid/graphics/Paint;

    .line 257
    .line 258
    if-ne v1, v0, :cond_1

    .line 259
    .line 260
    const/16 v6, 0x6e

    .line 261
    .line 262
    :goto_2
    invoke-static {v6, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    goto :goto_3

    .line 267
    :cond_1
    const/16 v6, 0x46

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :goto_3
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 271
    .line 272
    .line 273
    iget v2, v7, Lf2;->C0:F

    .line 274
    .line 275
    mul-float v2, v2, v18

    .line 276
    .line 277
    iget-object v6, v7, Lf2;->i:Landroid/graphics/Paint;

    .line 278
    .line 279
    invoke-virtual {v5, v4, v2, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 283
    .line 284
    const/high16 v6, 0x42180000    # 38.0f

    .line 285
    .line 286
    iget v8, v7, Lf2;->C0:F

    .line 287
    .line 288
    mul-float/2addr v8, v6

    .line 289
    add-float/2addr v8, v2

    .line 290
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget-object v6, v7, Lf2;->i:Landroid/graphics/Paint;

    .line 295
    .line 296
    const/16 v10, 0x24

    .line 297
    .line 298
    const/16 v3, 0x2c

    .line 299
    .line 300
    move/from16 v22, v11

    .line 301
    .line 302
    const/16 v11, 0xdc

    .line 303
    .line 304
    move/from16 v23, v12

    .line 305
    .line 306
    const/16 v12, 0x1e

    .line 307
    .line 308
    invoke-static {v11, v12, v10, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    .line 314
    .line 315
    iget v3, v7, Lf2;->C0:F

    .line 316
    .line 317
    const/high16 v10, 0x41e00000    # 28.0f

    .line 318
    .line 319
    mul-float/2addr v3, v10

    .line 320
    iget-object v6, v7, Lf2;->i:Landroid/graphics/Paint;

    .line 321
    .line 322
    invoke-virtual {v5, v8, v2, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 323
    .line 324
    .line 325
    move v3, v0

    .line 326
    iget-object v0, v7, Lf2;->h:Lt2;

    .line 327
    .line 328
    iget v6, v7, Lf2;->C0:F

    .line 329
    .line 330
    const/high16 v11, 0x40000000    # 2.0f

    .line 331
    .line 332
    mul-float/2addr v11, v6

    .line 333
    add-float/2addr v2, v11

    .line 334
    const/high16 v11, 0x42000000    # 32.0f

    .line 335
    .line 336
    mul-float/2addr v6, v11

    .line 337
    move-object v11, v4

    .line 338
    const/4 v4, -0x1

    .line 339
    move v12, v3

    .line 340
    move v3, v6

    .line 341
    const-string v6, "driver"

    .line 342
    .line 343
    move/from16 v21, v8

    .line 344
    .line 345
    move v8, v1

    .line 346
    move/from16 v1, v21

    .line 347
    .line 348
    move/from16 v21, v10

    .line 349
    .line 350
    const/16 v10, 0xff

    .line 351
    .line 352
    invoke-virtual/range {v0 .. v6}, Lt2;->b(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v7, Lf2;->g:Lj8;

    .line 356
    .line 357
    iget-object v0, v0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 360
    .line 361
    invoke-virtual {v0, v8}, Lse;->f(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v1, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 366
    .line 367
    iget-object v2, v7, Lf2;->n:Landroid/graphics/Typeface;

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 370
    .line 371
    .line 372
    iget-object v1, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 373
    .line 374
    iget v2, v7, Lf2;->C0:F

    .line 375
    .line 376
    mul-float v2, v2, v19

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 382
    .line 383
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_2

    .line 391
    .line 392
    const-string v0, "Train"

    .line 393
    .line 394
    invoke-static {v0}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    add-int/lit8 v1, v8, 0x1

    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v0, " "

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :cond_2
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 421
    .line 422
    iget v2, v7, Lf2;->C0:F

    .line 423
    .line 424
    const/high16 v3, 0x42980000    # 76.0f

    .line 425
    .line 426
    mul-float v4, v2, v3

    .line 427
    .line 428
    add-float/2addr v4, v1

    .line 429
    iget v1, v11, Landroid/graphics/RectF;->top:F

    .line 430
    .line 431
    const/high16 v6, 0x41f00000    # 30.0f

    .line 432
    .line 433
    mul-float/2addr v2, v6

    .line 434
    add-float/2addr v2, v1

    .line 435
    iget-object v1, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 436
    .line 437
    invoke-virtual {v5, v0, v4, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 441
    .line 442
    iget-object v1, v7, Lf2;->m:Landroid/graphics/Typeface;

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 445
    .line 446
    .line 447
    iget-object v0, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 448
    .line 449
    const/high16 v1, 0x41800000    # 16.0f

    .line 450
    .line 451
    iget v2, v7, Lf2;->C0:F

    .line 452
    .line 453
    mul-float/2addr v2, v1

    .line 454
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 458
    .line 459
    const/16 v1, 0xc8

    .line 460
    .line 461
    invoke-static {v1, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 466
    .line 467
    .line 468
    if-ne v8, v12, :cond_3

    .line 469
    .line 470
    iget v0, v7, Lf2;->V:I

    .line 471
    .line 472
    invoke-static {v0}, Ld2;->a(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    goto :goto_4

    .line 477
    :cond_3
    const-string v0, "No commands"

    .line 478
    .line 479
    :goto_4
    invoke-static {v0}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 484
    .line 485
    iget v2, v7, Lf2;->C0:F

    .line 486
    .line 487
    mul-float/2addr v3, v2

    .line 488
    add-float/2addr v3, v1

    .line 489
    iget v1, v11, Landroid/graphics/RectF;->top:F

    .line 490
    .line 491
    mul-float v2, v2, v22

    .line 492
    .line 493
    add-float/2addr v2, v1

    .line 494
    iget-object v1, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 495
    .line 496
    invoke-virtual {v5, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v7, Lf2;->K1:[Landroid/graphics/RectF;

    .line 500
    .line 501
    aget-object v0, v0, v8

    .line 502
    .line 503
    iget v1, v11, Landroid/graphics/RectF;->right:F

    .line 504
    .line 505
    iget v2, v7, Lf2;->C0:F

    .line 506
    .line 507
    mul-float/2addr v2, v13

    .line 508
    sub-float/2addr v1, v2

    .line 509
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    iget v3, v7, Lf2;->C0:F

    .line 514
    .line 515
    mul-float v4, v3, p0

    .line 516
    .line 517
    sub-float/2addr v2, v4

    .line 518
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 519
    .line 520
    mul-float v3, v3, v23

    .line 521
    .line 522
    sub-float/2addr v4, v3

    .line 523
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    iget v11, v7, Lf2;->C0:F

    .line 528
    .line 529
    mul-float v11, v11, p0

    .line 530
    .line 531
    add-float/2addr v11, v3

    .line 532
    invoke-virtual {v0, v1, v2, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 533
    .line 534
    .line 535
    iget-object v0, v7, Lf2;->h:Lt2;

    .line 536
    .line 537
    iget-object v1, v7, Lf2;->K1:[Landroid/graphics/RectF;

    .line 538
    .line 539
    aget-object v1, v1, v8

    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    iget-object v2, v7, Lf2;->K1:[Landroid/graphics/RectF;

    .line 546
    .line 547
    aget-object v2, v2, v8

    .line 548
    .line 549
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    iget v3, v7, Lf2;->C0:F

    .line 554
    .line 555
    mul-float/2addr v3, v6

    .line 556
    iget v4, v7, Lf2;->p0:I

    .line 557
    .line 558
    if-ne v4, v8, :cond_4

    .line 559
    .line 560
    const/16 v4, 0xd6

    .line 561
    .line 562
    const/16 v6, 0xf

    .line 563
    .line 564
    const/16 v11, 0xf8

    .line 565
    .line 566
    invoke-static {v11, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    goto :goto_5

    .line 571
    :cond_4
    move v4, v9

    .line 572
    :goto_5
    const-string v6, "commands"

    .line 573
    .line 574
    invoke-virtual/range {v0 .. v6}, Lt2;->b(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v7, Lf2;->L1:[Landroid/graphics/RectF;

    .line 578
    .line 579
    aget-object v0, v0, v8

    .line 580
    .line 581
    iget-object v1, v7, Lf2;->K1:[Landroid/graphics/RectF;

    .line 582
    .line 583
    aget-object v1, v1, v8

    .line 584
    .line 585
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 586
    .line 587
    iget v3, v7, Lf2;->C0:F

    .line 588
    .line 589
    const/high16 v4, 0x42480000    # 50.0f

    .line 590
    .line 591
    mul-float/2addr v4, v3

    .line 592
    sub-float v4, v2, v4

    .line 593
    .line 594
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 595
    .line 596
    mul-float v3, v3, v18

    .line 597
    .line 598
    sub-float/2addr v2, v3

    .line 599
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 600
    .line 601
    invoke-virtual {v0, v4, v5, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v7, Lf2;->h:Lt2;

    .line 605
    .line 606
    iget-object v1, v7, Lf2;->L1:[Landroid/graphics/RectF;

    .line 607
    .line 608
    aget-object v1, v1, v8

    .line 609
    .line 610
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    iget-object v2, v7, Lf2;->L1:[Landroid/graphics/RectF;

    .line 615
    .line 616
    aget-object v2, v2, v8

    .line 617
    .line 618
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    iget v3, v7, Lf2;->C0:F

    .line 623
    .line 624
    mul-float v3, v3, v21

    .line 625
    .line 626
    const/16 v4, 0x96

    .line 627
    .line 628
    const/16 v5, 0x8c

    .line 629
    .line 630
    invoke-static {v10, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    const-string v6, "trash"

    .line 635
    .line 636
    move-object/from16 v5, p1

    .line 637
    .line 638
    invoke-virtual/range {v0 .. v6}, Lt2;->b(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const/high16 v0, 0x428c0000    # 70.0f

    .line 642
    .line 643
    iget v1, v7, Lf2;->C0:F

    .line 644
    .line 645
    mul-float/2addr v1, v0

    .line 646
    sub-float v0, p2, v1

    .line 647
    .line 648
    cmpl-float v0, v20, v0

    .line 649
    .line 650
    if-lez v0, :cond_5

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_5
    add-int/lit8 v1, v8, 0x1

    .line 654
    .line 655
    move/from16 v8, p0

    .line 656
    .line 657
    move v0, v12

    .line 658
    move/from16 v10, v19

    .line 659
    .line 660
    move/from16 v2, v20

    .line 661
    .line 662
    move/from16 v11, v22

    .line 663
    .line 664
    move/from16 v12, v23

    .line 665
    .line 666
    goto/16 :goto_1

    .line 667
    .line 668
    :cond_6
    move v10, v3

    .line 669
    move/from16 v23, v12

    .line 670
    .line 671
    :goto_6
    iget-object v0, v7, Lf2;->l:Landroid/graphics/RectF;

    .line 672
    .line 673
    iget-object v1, v7, Lf2;->X0:Landroid/graphics/RectF;

    .line 674
    .line 675
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 676
    .line 677
    iget v3, v7, Lf2;->C0:F

    .line 678
    .line 679
    mul-float v12, v3, v23

    .line 680
    .line 681
    add-float/2addr v2, v12

    .line 682
    mul-float v17, v17, v3

    .line 683
    .line 684
    sub-float v4, p2, v17

    .line 685
    .line 686
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 687
    .line 688
    sub-float/2addr v1, v12

    .line 689
    const/high16 v6, 0x41200000    # 10.0f

    .line 690
    .line 691
    mul-float/2addr v3, v6

    .line 692
    sub-float v3, p2, v3

    .line 693
    .line 694
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v7, Lf2;->i:Landroid/graphics/Paint;

    .line 698
    .line 699
    const/16 v1, 0x32

    .line 700
    .line 701
    invoke-static {v1, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 706
    .line 707
    .line 708
    iget-object v0, v7, Lf2;->l:Landroid/graphics/RectF;

    .line 709
    .line 710
    iget v1, v7, Lf2;->C0:F

    .line 711
    .line 712
    mul-float v1, v1, v18

    .line 713
    .line 714
    iget-object v2, v7, Lf2;->i:Landroid/graphics/Paint;

    .line 715
    .line 716
    invoke-virtual {v5, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v7, Lf2;->h:Lt2;

    .line 720
    .line 721
    iget-object v1, v7, Lf2;->l:Landroid/graphics/RectF;

    .line 722
    .line 723
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    iget-object v2, v7, Lf2;->l:Landroid/graphics/RectF;

    .line 728
    .line 729
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    iget v3, v7, Lf2;->C0:F

    .line 734
    .line 735
    mul-float/2addr v3, v14

    .line 736
    const/16 v4, 0x5a

    .line 737
    .line 738
    invoke-static {v4, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    const-string v6, "plus"

    .line 743
    .line 744
    invoke-virtual/range {v0 .. v6}, Lt2;->b(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-void
.end method

.method public q(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZII)V
    .locals 10

    .line 1
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget-object v0, p0, Lf2;->l:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v1, p0, Lf2;->i:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v7, p0, Lf2;->j:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/16 v2, 0xff

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    mul-int/lit16 v3, p5, 0xaa

    .line 14
    .line 15
    :goto_0
    div-int/2addr v3, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    mul-int/lit8 v3, p5, 0x6e

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const/4 v4, 0x0

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_2
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lf2;->C0:F

    .line 36
    .line 37
    const/high16 v5, 0x41000000    # 8.0f

    .line 38
    .line 39
    mul-float/2addr v3, v5

    .line 40
    invoke-virtual {p1, p2, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    mul-int/lit16 v3, p5, 0x96

    .line 44
    .line 45
    div-int/2addr v3, v2

    .line 46
    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iget v6, p0, Lf2;->C0:F

    .line 56
    .line 57
    mul-float/2addr v6, v3

    .line 58
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    iget v3, p0, Lf2;->C0:F

    .line 62
    .line 63
    mul-float/2addr v3, v5

    .line 64
    invoke-virtual {p1, p2, v3, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-static {p5, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    invoke-static {p5, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    :goto_3
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    const v2, 0x40266666    # 2.6f

    .line 90
    .line 91
    .line 92
    iget v3, p0, Lf2;->C0:F

    .line 93
    .line 94
    mul-float/2addr v3, v2

    .line 95
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 99
    .line 100
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 101
    .line 102
    .line 103
    iget v2, p0, Lf2;->C0:F

    .line 104
    .line 105
    const v3, 0x3f59999a    # 0.85f

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    if-ne p4, v4, :cond_3

    .line 110
    .line 111
    const/high16 p4, 0x41500000    # 13.0f

    .line 112
    .line 113
    mul-float/2addr p4, v2

    .line 114
    sub-float v2, p5, p4

    .line 115
    .line 116
    mul-float/2addr v3, p4

    .line 117
    sub-float v4, p2, v3

    .line 118
    .line 119
    add-float v5, p5, p4

    .line 120
    .line 121
    add-float/2addr v3, p2

    .line 122
    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lf2;->C0:F

    .line 126
    .line 127
    const/high16 v3, 0x40400000    # 3.0f

    .line 128
    .line 129
    mul-float/2addr v2, v3

    .line 130
    invoke-virtual {p1, v0, v2, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    const v0, 0x3ee66666    # 0.45f

    .line 134
    .line 135
    .line 136
    mul-float/2addr v0, p4

    .line 137
    sub-float v3, p5, v0

    .line 138
    .line 139
    const/high16 v2, 0x3e800000    # 0.25f

    .line 140
    .line 141
    mul-float/2addr v2, p4

    .line 142
    add-float v4, v2, p2

    .line 143
    .line 144
    add-float v5, p5, v0

    .line 145
    .line 146
    move v6, v4

    .line 147
    move-object v2, p1

    .line 148
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    const p3, 0x3e4ccccd    # 0.2f

    .line 155
    .line 156
    .line 157
    mul-float/2addr p4, p3

    .line 158
    sub-float/2addr p2, p4

    .line 159
    const p3, 0x404ccccd    # 3.2f

    .line 160
    .line 161
    .line 162
    iget p0, p0, Lf2;->C0:F

    .line 163
    .line 164
    mul-float/2addr p0, p3

    .line 165
    invoke-virtual {p1, p5, p2, p0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_3
    const/high16 v4, 0x41600000    # 14.0f

    .line 170
    .line 171
    mul-float/2addr v4, v2

    .line 172
    const/high16 v5, 0x41080000    # 8.5f

    .line 173
    .line 174
    mul-float/2addr v2, v5

    .line 175
    sub-float v5, p5, v4

    .line 176
    .line 177
    sub-float v6, p2, v2

    .line 178
    .line 179
    add-float v8, p5, v4

    .line 180
    .line 181
    add-float v9, p2, v2

    .line 182
    .line 183
    invoke-virtual {v0, v5, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    const p3, 0x40733333    # 3.8f

    .line 193
    .line 194
    .line 195
    iget p0, p0, Lf2;->C0:F

    .line 196
    .line 197
    mul-float/2addr p0, p3

    .line 198
    invoke-virtual {p1, p5, p2, p0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    const/4 p0, 0x2

    .line 202
    if-ne p4, p0, :cond_4

    .line 203
    .line 204
    mul-float/2addr v4, v3

    .line 205
    sub-float v3, p5, v4

    .line 206
    .line 207
    const p0, 0x3f933333    # 1.15f

    .line 208
    .line 209
    .line 210
    mul-float/2addr v2, p0

    .line 211
    move p0, v4

    .line 212
    add-float v4, p2, v2

    .line 213
    .line 214
    add-float v5, p5, p0

    .line 215
    .line 216
    sub-float v6, p2, v2

    .line 217
    .line 218
    move-object v2, p1

    .line 219
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_4
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 223
    .line 224
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public r(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZZLjava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v7, v1, Ld2;->a:Lf2;

    .line 8
    .line 9
    iget-object v1, v7, Lf2;->l:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v8, v7, Lf2;->k:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v2, v7, Lf2;->i:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget-object v5, v7, Lf2;->j:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/16 v3, 0x1c

    .line 18
    .line 19
    const/16 v4, 0x16

    .line 20
    .line 21
    const/16 v9, 0x12

    .line 22
    .line 23
    const/16 v10, 0xff

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/16 v11, 0xd6

    .line 28
    .line 29
    const/16 v12, 0xf

    .line 30
    .line 31
    const/16 v13, 0xeb

    .line 32
    .line 33
    const/16 v14, 0xf8

    .line 34
    .line 35
    invoke-static {v13, v14, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz p4, :cond_1

    .line 41
    .line 42
    const/16 v11, 0xd7

    .line 43
    .line 44
    invoke-static {v11, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v11, 0xd2

    .line 50
    .line 51
    invoke-static {v11, v9, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    :goto_0
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget v11, v7, Lf2;->C0:F

    .line 59
    .line 60
    const/high16 v12, 0x41000000    # 8.0f

    .line 61
    .line 62
    mul-float/2addr v11, v12

    .line 63
    invoke-virtual {v0, v6, v11, v11, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    const/4 v11, -0x1

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    move v10, v11

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/16 v13, 0xb4

    .line 72
    .line 73
    invoke-static {v13, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    :goto_1
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    const/high16 v10, 0x40000000    # 2.0f

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const v10, 0x3f99999a    # 1.2f

    .line 86
    .line 87
    .line 88
    :goto_2
    iget v13, v7, Lf2;->C0:F

    .line 89
    .line 90
    mul-float/2addr v10, v13

    .line 91
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    .line 93
    .line 94
    iget v10, v7, Lf2;->C0:F

    .line 95
    .line 96
    mul-float/2addr v10, v12

    .line 97
    invoke-virtual {v0, v6, v10, v10, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    if-nez p3, :cond_4

    .line 101
    .line 102
    if-eqz p4, :cond_5

    .line 103
    .line 104
    :cond_4
    invoke-static {v9, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    :cond_5
    iget v3, v6, Landroid/graphics/RectF;->left:F

    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const v9, 0x3f051eb8    # 0.52f

    .line 115
    .line 116
    .line 117
    mul-float/2addr v4, v9

    .line 118
    add-float/2addr v4, v3

    .line 119
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    const v3, 0x400ccccd    # 2.2f

    .line 127
    .line 128
    .line 129
    iget v10, v7, Lf2;->C0:F

    .line 130
    .line 131
    mul-float/2addr v10, v3

    .line 132
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 138
    .line 139
    .line 140
    iget v3, v7, Lf2;->C0:F

    .line 141
    .line 142
    const v10, 0x3f59999a    # 0.85f

    .line 143
    .line 144
    .line 145
    const/high16 v12, 0x41180000    # 9.5f

    .line 146
    .line 147
    const/4 v13, 0x1

    .line 148
    move/from16 v14, p6

    .line 149
    .line 150
    if-ne v14, v13, :cond_6

    .line 151
    .line 152
    mul-float/2addr v3, v12

    .line 153
    sub-float v12, v4, v3

    .line 154
    .line 155
    mul-float/2addr v10, v3

    .line 156
    sub-float v13, v9, v10

    .line 157
    .line 158
    add-float v14, v4, v3

    .line 159
    .line 160
    add-float/2addr v10, v9

    .line 161
    invoke-virtual {v1, v12, v13, v14, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 162
    .line 163
    .line 164
    iget v10, v7, Lf2;->C0:F

    .line 165
    .line 166
    const/high16 v12, 0x40200000    # 2.5f

    .line 167
    .line 168
    mul-float/2addr v10, v12

    .line 169
    invoke-virtual {v0, v1, v10, v10, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    .line 174
    .line 175
    const v1, 0x3e19999a    # 0.15f

    .line 176
    .line 177
    .line 178
    mul-float/2addr v3, v1

    .line 179
    sub-float v1, v9, v3

    .line 180
    .line 181
    const v3, 0x4019999a    # 2.4f

    .line 182
    .line 183
    .line 184
    iget v10, v7, Lf2;->C0:F

    .line 185
    .line 186
    mul-float/2addr v10, v3

    .line 187
    invoke-virtual {v0, v4, v1, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    mul-float/2addr v12, v3

    .line 192
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    .line 194
    .line 195
    const v1, 0x3ee66666    # 0.45f

    .line 196
    .line 197
    .line 198
    mul-float/2addr v1, v12

    .line 199
    sub-float v1, v9, v1

    .line 200
    .line 201
    const v3, 0x404ccccd    # 3.2f

    .line 202
    .line 203
    .line 204
    iget v13, v7, Lf2;->C0:F

    .line 205
    .line 206
    mul-float/2addr v13, v3

    .line 207
    invoke-virtual {v0, v4, v1, v13, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    const v1, 0x3dcccccd    # 0.1f

    .line 211
    .line 212
    .line 213
    mul-float v13, v12, v1

    .line 214
    .line 215
    sub-float v2, v9, v13

    .line 216
    .line 217
    const v1, 0x3f4ccccd    # 0.8f

    .line 218
    .line 219
    .line 220
    mul-float/2addr v1, v12

    .line 221
    add-float/2addr v1, v9

    .line 222
    move v3, v4

    .line 223
    move v15, v4

    .line 224
    move v4, v1

    .line 225
    move v1, v15

    .line 226
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    add-float v2, v9, v13

    .line 230
    .line 231
    const v0, 0x3f266666    # 0.65f

    .line 232
    .line 233
    .line 234
    mul-float v13, v12, v0

    .line 235
    .line 236
    sub-float v3, v1, v13

    .line 237
    .line 238
    mul-float/2addr v12, v10

    .line 239
    add-float v4, v12, v9

    .line 240
    .line 241
    move-object/from16 v0, p1

    .line 242
    .line 243
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    add-float v3, v1, v13

    .line 247
    .line 248
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 252
    .line 253
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v7, Lf2;->n:Landroid/graphics/Typeface;

    .line 257
    .line 258
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 259
    .line 260
    .line 261
    const/high16 v1, 0x41700000    # 15.0f

    .line 262
    .line 263
    iget v2, v7, Lf2;->C0:F

    .line 264
    .line 265
    mul-float/2addr v2, v1

    .line 266
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 270
    .line 271
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    .line 276
    .line 277
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 278
    .line 279
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    const v3, 0x3f7ae148    # 0.98f

    .line 284
    .line 285
    .line 286
    mul-float/2addr v2, v3

    .line 287
    add-float/2addr v2, v1

    .line 288
    const/high16 v1, 0x40b00000    # 5.5f

    .line 289
    .line 290
    iget v3, v7, Lf2;->C0:F

    .line 291
    .line 292
    mul-float/2addr v3, v1

    .line 293
    add-float/2addr v3, v9

    .line 294
    move-object/from16 v1, p5

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2, v3, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public s(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v2, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget-object v2, v2, Lf2;->g:Lj8;

    .line 4
    .line 5
    iget-object v3, v2, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 6
    .line 7
    iget-object v3, v3, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 8
    .line 9
    iget v3, v3, Lse;->g0:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    :cond_0
    move v2, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, v2, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 22
    .line 23
    iget v2, v2, Lse;->F3:I

    .line 24
    .line 25
    if-ne v2, v7, :cond_2

    .line 26
    .line 27
    move v2, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-ne v2, v5, :cond_0

    .line 30
    .line 31
    move v2, v5

    .line 32
    :goto_0
    iget-object v3, p0, Ld2;->a:Lf2;

    .line 33
    .line 34
    iget-object v3, v3, Lf2;->a1:Landroid/graphics/RectF;

    .line 35
    .line 36
    if-ne v2, v7, :cond_3

    .line 37
    .line 38
    move v4, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v4, v8

    .line 41
    :goto_1
    invoke-virtual {p0, p1, v3, v4, v7}, Ld2;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZZ)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Ld2;->a:Lf2;

    .line 45
    .line 46
    iget-object v3, v3, Lf2;->b1:Landroid/graphics/RectF;

    .line 47
    .line 48
    if-ne v2, v5, :cond_4

    .line 49
    .line 50
    move v2, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move v2, v8

    .line 53
    :goto_2
    invoke-virtual {p0, p1, v3, v2, v8}, Ld2;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Ld2;->a:Lf2;

    .line 57
    .line 58
    iget-object v3, v2, Lf2;->c1:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget-object v2, v2, Lf2;->g:Lj8;

    .line 61
    .line 62
    invoke-virtual {v2}, Lj8;->d()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    iget-object v2, p0, Ld2;->a:Lf2;

    .line 69
    .line 70
    iget-object v2, v2, Lf2;->g:Lj8;

    .line 71
    .line 72
    iget-object v2, v2, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 75
    .line 76
    iget-boolean v2, v2, Lse;->F1:Z

    .line 77
    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    iget-object v2, p0, Ld2;->a:Lf2;

    .line 81
    .line 82
    iget-boolean v2, v2, Lf2;->g1:Z

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-object v2, v3

    .line 88
    move v3, v8

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    :goto_3
    move-object v2, v3

    .line 91
    move v3, v7

    .line 92
    :goto_4
    const/4 v4, 0x1

    .line 93
    const/16 v5, 0xff

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    move-object v1, p1

    .line 97
    invoke-virtual/range {v0 .. v5}, Ld2;->q(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZII)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Ld2;->a:Lf2;

    .line 101
    .line 102
    iget-object v3, v2, Lf2;->c1:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 105
    .line 106
    const/high16 v5, 0x40a00000    # 5.0f

    .line 107
    .line 108
    iget v6, v2, Lf2;->C0:F

    .line 109
    .line 110
    mul-float/2addr v6, v5

    .line 111
    sub-float/2addr v4, v6

    .line 112
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 113
    .line 114
    sub-float/2addr v3, v6

    .line 115
    iget-object v5, v2, Lf2;->i:Landroid/graphics/Paint;

    .line 116
    .line 117
    const/16 v6, 0xd6

    .line 118
    .line 119
    const/16 v9, 0xf

    .line 120
    .line 121
    const/16 v10, 0xc8

    .line 122
    .line 123
    const/16 v11, 0xf8

    .line 124
    .line 125
    invoke-static {v10, v11, v6, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    const v5, 0x4019999a    # 2.4f

    .line 133
    .line 134
    .line 135
    iget v6, v2, Lf2;->C0:F

    .line 136
    .line 137
    mul-float/2addr v6, v5

    .line 138
    iget-object v2, v2, Lf2;->i:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {p1, v4, v3, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Ld2;->a:Lf2;

    .line 144
    .line 145
    iget-object v2, v2, Lf2;->j1:Landroid/graphics/RectF;

    .line 146
    .line 147
    const/4 v4, 0x2

    .line 148
    const/16 v5, 0xff

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual/range {v0 .. v5}, Ld2;->q(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZII)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Ld2;->a:Lf2;

    .line 155
    .line 156
    iget-boolean v2, v1, Lf2;->g1:Z

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    iget-object v2, v1, Lf2;->d1:Landroid/graphics/RectF;

    .line 161
    .line 162
    iget v3, v1, Lf2;->h1:I

    .line 163
    .line 164
    if-nez v3, :cond_7

    .line 165
    .line 166
    move v3, v7

    .line 167
    goto :goto_5

    .line 168
    :cond_7
    move v3, v8

    .line 169
    :goto_5
    iget-object v1, v1, Lf2;->g:Lj8;

    .line 170
    .line 171
    invoke-virtual {v1}, Lj8;->d()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const-string v1, "Interior Cam"

    .line 176
    .line 177
    invoke-static {v1}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const/4 v6, 0x1

    .line 182
    move-object v0, p0

    .line 183
    move-object v1, p1

    .line 184
    invoke-virtual/range {v0 .. v6}, Ld2;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZZLjava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Ld2;->a:Lf2;

    .line 188
    .line 189
    iget-object v2, v1, Lf2;->e1:Landroid/graphics/RectF;

    .line 190
    .line 191
    iget v3, v1, Lf2;->h1:I

    .line 192
    .line 193
    if-ne v3, v7, :cond_8

    .line 194
    .line 195
    move v3, v7

    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move v3, v8

    .line 198
    :goto_6
    iget-object v1, v1, Lf2;->g:Lj8;

    .line 199
    .line 200
    iget-object v1, v1, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 203
    .line 204
    iget-boolean v4, v1, Lse;->F1:Z

    .line 205
    .line 206
    const-string v1, "Walk"

    .line 207
    .line 208
    invoke-static {v1}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/4 v6, 0x2

    .line 213
    move-object v0, p0

    .line 214
    move-object v1, p1

    .line 215
    invoke-virtual/range {v0 .. v6}, Ld2;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZZLjava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method public t(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZZ)V
    .locals 9

    .line 1
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget-object v1, p0, Lf2;->l:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v7, p0, Lf2;->j:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v6, p0, Lf2;->i:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/16 v0, 0xff

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xaa

    .line 14
    .line 15
    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x6e

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lf2;->C0:F

    .line 31
    .line 32
    const/high16 v3, 0x41000000    # 8.0f

    .line 33
    .line 34
    mul-float/2addr v2, v3

    .line 35
    invoke-virtual {p1, p2, v2, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x96

    .line 39
    .line 40
    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iget v2, p0, Lf2;->C0:F

    .line 50
    .line 51
    mul-float/2addr v2, v0

    .line 52
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lf2;->C0:F

    .line 56
    .line 57
    mul-float/2addr v0, v3

    .line 58
    invoke-virtual {p1, p2, v0, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    const/high16 p3, -0x1000000

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 p3, -0x1

    .line 67
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    const/high16 p2, 0x40400000    # 3.0f

    .line 79
    .line 80
    iget v2, p0, Lf2;->C0:F

    .line 81
    .line 82
    mul-float/2addr v2, p2

    .line 83
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    .line 85
    .line 86
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 87
    .line 88
    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lf2;->C0:F

    .line 92
    .line 93
    const/high16 v8, 0x40a00000    # 5.0f

    .line 94
    .line 95
    if-eqz p4, :cond_2

    .line 96
    .line 97
    const/high16 p0, 0x41800000    # 16.0f

    .line 98
    .line 99
    mul-float/2addr p0, p2

    .line 100
    mul-float/2addr p2, v8

    .line 101
    sub-float v3, v0, p0

    .line 102
    .line 103
    add-float v5, v0, p0

    .line 104
    .line 105
    move v6, v4

    .line 106
    move-object v2, p1

    .line 107
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    move p3, v3

    .line 111
    move p1, v4

    .line 112
    move p4, v5

    .line 113
    sub-float v4, p1, p0

    .line 114
    .line 115
    add-float v6, p1, p0

    .line 116
    .line 117
    move v5, v0

    .line 118
    move v3, v0

    .line 119
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    move p0, v3

    .line 123
    move v0, v4

    .line 124
    move v1, v6

    .line 125
    add-float v5, p3, p2

    .line 126
    .line 127
    sub-float v6, p1, p2

    .line 128
    .line 129
    move v4, p1

    .line 130
    move v3, p3

    .line 131
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    move p1, v6

    .line 135
    add-float v6, v4, p2

    .line 136
    .line 137
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    move p3, v6

    .line 141
    sub-float v5, p4, p2

    .line 142
    .line 143
    move v6, p1

    .line 144
    move v3, p4

    .line 145
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    move v6, p3

    .line 149
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    sub-float v5, p0, p2

    .line 153
    .line 154
    add-float v6, v0, p2

    .line 155
    .line 156
    move v3, p0

    .line 157
    move v4, v0

    .line 158
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    move v0, v5

    .line 162
    add-float v5, v3, p2

    .line 163
    .line 164
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    move p0, v5

    .line 168
    sub-float v6, v1, p2

    .line 169
    .line 170
    move v5, v0

    .line 171
    move v4, v1

    .line 172
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    move v5, p0

    .line 176
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    move-object v2, p1

    .line 181
    move p1, v0

    .line 182
    move p4, v4

    .line 183
    const/high16 v0, 0x41700000    # 15.0f

    .line 184
    .line 185
    mul-float/2addr p2, v0

    .line 186
    sub-float v0, p1, p2

    .line 187
    .line 188
    sub-float v4, p4, p2

    .line 189
    .line 190
    add-float v3, p1, p2

    .line 191
    .line 192
    add-float/2addr p2, p4

    .line 193
    invoke-virtual {v1, v0, v4, v3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v3, 0x43020000    # 130.0f

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    move-object v0, v2

    .line 200
    const/high16 v2, 0x41c80000    # 25.0f

    .line 201
    .line 202
    move-object v5, v7

    .line 203
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    move-object v2, v0

    .line 207
    const/high16 v2, 0x434d0000    # 205.0f

    .line 208
    .line 209
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    move-object v2, v0

    .line 213
    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    .line 215
    .line 216
    iget p0, p0, Lf2;->C0:F

    .line 217
    .line 218
    mul-float/2addr p0, v8

    .line 219
    invoke-virtual {v2, p1, p4, p0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 223
    .line 224
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public u(Landroid/graphics/Canvas;FF)V
    .locals 11

    .line 1
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget-object v0, p0, Lf2;->k:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p0, Lf2;->m:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41900000    # 18.0f

    .line 11
    .line 12
    iget v2, p0, Lf2;->C0:F

    .line 13
    .line 14
    mul-float/2addr v2, v1

    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lf2;->C0:F

    .line 28
    .line 29
    const/high16 v2, 0x40400000    # 3.0f

    .line 30
    .line 31
    mul-float/2addr v2, v1

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    mul-float/2addr v1, v3

    .line 35
    const/16 v3, 0xc8

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 44
    .line 45
    .line 46
    const-string v1, "Paused"

    .line 47
    .line 48
    invoke-static {v1}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/high16 v2, 0x3f000000    # 0.5f

    .line 53
    .line 54
    mul-float/2addr p2, v2

    .line 55
    mul-float/2addr p3, v2

    .line 56
    const/high16 v2, 0x42200000    # 40.0f

    .line 57
    .line 58
    iget v3, p0, Lf2;->C0:F

    .line 59
    .line 60
    mul-float/2addr v3, v2

    .line 61
    sub-float v2, p3, v3

    .line 62
    .line 63
    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lf2;->C0:F

    .line 70
    .line 71
    const/high16 v1, 0x42000000    # 32.0f

    .line 72
    .line 73
    mul-float/2addr v1, v0

    .line 74
    iget-object v2, p0, Lf2;->W0:Landroid/graphics/RectF;

    .line 75
    .line 76
    sub-float v3, p2, v1

    .line 77
    .line 78
    const/high16 v4, 0x41c00000    # 24.0f

    .line 79
    .line 80
    mul-float/2addr v0, v4

    .line 81
    sub-float/2addr p3, v0

    .line 82
    add-float/2addr p2, v1

    .line 83
    const/high16 v0, 0x40000000    # 2.0f

    .line 84
    .line 85
    mul-float/2addr v1, v0

    .line 86
    add-float/2addr v1, p3

    .line 87
    invoke-virtual {v2, v3, p3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lf2;->h:Lt2;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/high16 p2, 0x42600000    # 56.0f

    .line 101
    .line 102
    iget p0, p0, Lf2;->C0:F

    .line 103
    .line 104
    mul-float v7, p0, p2

    .line 105
    .line 106
    const/16 p0, 0xd6

    .line 107
    .line 108
    const/16 p2, 0xf

    .line 109
    .line 110
    const/16 p3, 0xf8

    .line 111
    .line 112
    invoke-static {p3, p0, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const-string v10, "pause"

    .line 117
    .line 118
    move-object v9, p1

    .line 119
    invoke-virtual/range {v4 .. v10}, Lt2;->b(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public v(Landroid/graphics/Canvas;FF)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v10, v0, Ld2;->a:Lf2;

    .line 12
    .line 13
    iget-wide v3, v10, Lf2;->l0:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    long-to-float v1, v1

    .line 17
    const/high16 v2, 0x435c0000    # 220.0f

    .line 18
    .line 19
    div-float/2addr v1, v2

    .line 20
    const/high16 v11, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-boolean v2, v10, Lf2;->k0:Z

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    cmpl-float v2, v1, v11

    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    iput-boolean v12, v10, Lf2;->k0:Z

    .line 36
    .line 37
    iput v12, v10, Lf2;->j0:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, v10, Lf2;->m0:Le2;

    .line 41
    .line 42
    :cond_0
    iget v2, v10, Lf2;->j0:I

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    if-ne v2, v13, :cond_1

    .line 46
    .line 47
    move v2, v13

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v12

    .line 50
    :goto_0
    const/4 v14, 0x0

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-boolean v3, v10, Lf2;->k0:Z

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    sub-float v1, v11, v1

    .line 58
    .line 59
    :cond_2
    move v15, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v15, v14

    .line 62
    :goto_1
    const/high16 v16, 0x41f00000    # 30.0f

    .line 63
    .line 64
    if-eqz v2, :cond_1a

    .line 65
    .line 66
    cmpl-float v2, v15, v14

    .line 67
    .line 68
    if-lez v2, :cond_1a

    .line 69
    .line 70
    iget-object v2, v10, Lf2;->j:Landroid/graphics/Paint;

    .line 71
    .line 72
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v10, Lf2;->j:Landroid/graphics/Paint;

    .line 78
    .line 79
    const/high16 v6, 0x43020000    # 130.0f

    .line 80
    .line 81
    mul-float/2addr v6, v15

    .line 82
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v6, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v10, Lf2;->j:Landroid/graphics/Paint;

    .line 94
    .line 95
    const/high16 v6, 0x42840000    # 66.0f

    .line 96
    .line 97
    iget v1, v10, Lf2;->C0:F

    .line 98
    .line 99
    mul-float/2addr v1, v6

    .line 100
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v10, Lf2;->e:[F

    .line 104
    .line 105
    array-length v2, v1

    .line 106
    move v6, v12

    .line 107
    :goto_2
    const v18, 0x3ecccccd    # 0.4f

    .line 108
    .line 109
    .line 110
    const v19, 0x3f19999a    # 0.6f

    .line 111
    .line 112
    .line 113
    if-ge v6, v2, :cond_4

    .line 114
    .line 115
    aget v20, v1, v6

    .line 116
    .line 117
    iget v3, v10, Lf2;->C0:F

    .line 118
    .line 119
    mul-float v20, v20, v3

    .line 120
    .line 121
    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sub-float v3, v11, v3

    .line 130
    .line 131
    mul-float v21, v3, v3

    .line 132
    .line 133
    mul-float v21, v21, v3

    .line 134
    .line 135
    sub-float v3, v11, v21

    .line 136
    .line 137
    mul-float v3, v3, v18

    .line 138
    .line 139
    add-float v3, v3, v19

    .line 140
    .line 141
    mul-float v3, v3, v20

    .line 142
    .line 143
    iget-object v4, v10, Lf2;->l:Landroid/graphics/RectF;

    .line 144
    .line 145
    sub-float v5, v8, v3

    .line 146
    .line 147
    sub-float v12, v9, v3

    .line 148
    .line 149
    add-float v7, v8, v3

    .line 150
    .line 151
    add-float/2addr v3, v9

    .line 152
    invoke-virtual {v4, v5, v12, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 153
    .line 154
    .line 155
    move v3, v2

    .line 156
    iget-object v2, v10, Lf2;->l:Landroid/graphics/RectF;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    move v12, v6

    .line 160
    iget-object v6, v10, Lf2;->j:Landroid/graphics/Paint;

    .line 161
    .line 162
    move v4, v3

    .line 163
    const/high16 v3, 0x42b40000    # 90.0f

    .line 164
    .line 165
    move v7, v4

    .line 166
    const/high16 v4, 0x42b40000    # 90.0f

    .line 167
    .line 168
    move-object/from16 v17, v1

    .line 169
    .line 170
    move/from16 v20, v7

    .line 171
    .line 172
    move/from16 v18, v12

    .line 173
    .line 174
    const/16 v7, 0xff

    .line 175
    .line 176
    const/16 v12, 0x18

    .line 177
    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v6, v18, 0x1

    .line 184
    .line 185
    move-object/from16 v1, v17

    .line 186
    .line 187
    move/from16 v2, v20

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move-object/from16 v1, p1

    .line 192
    .line 193
    const/16 v7, 0xff

    .line 194
    .line 195
    const/16 v12, 0x18

    .line 196
    .line 197
    iget-object v2, v10, Lf2;->j:Landroid/graphics/Paint;

    .line 198
    .line 199
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v10, Lf2;->d:[[Le2;

    .line 205
    .line 206
    array-length v3, v2

    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    :goto_3
    if-ge v4, v3, :cond_17

    .line 210
    .line 211
    aget-object v6, v2, v4

    .line 212
    .line 213
    array-length v12, v6

    .line 214
    const/4 v7, 0x0

    .line 215
    :goto_4
    if-ge v7, v12, :cond_16

    .line 216
    .line 217
    aget-object v13, v6, v7

    .line 218
    .line 219
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 220
    .line 221
    mul-float v22, v22, v15

    .line 222
    .line 223
    int-to-float v14, v5

    .line 224
    const v24, 0x3d23d70a    # 0.04f

    .line 225
    .line 226
    .line 227
    mul-float v14, v14, v24

    .line 228
    .line 229
    sub-float v14, v22, v14

    .line 230
    .line 231
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    move/from16 v22, v11

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    sub-float v14, v22, v14

    .line 243
    .line 244
    mul-float v23, v14, v14

    .line 245
    .line 246
    mul-float v23, v23, v14

    .line 247
    .line 248
    sub-float v14, v22, v23

    .line 249
    .line 250
    cmpg-float v24, v14, v11

    .line 251
    .line 252
    if-gtz v24, :cond_5

    .line 253
    .line 254
    move-object/from16 v24, v2

    .line 255
    .line 256
    move/from16 v25, v3

    .line 257
    .line 258
    move/from16 v28, v4

    .line 259
    .line 260
    move/from16 v31, v5

    .line 261
    .line 262
    move-object/from16 v32, v6

    .line 263
    .line 264
    move/from16 v33, v7

    .line 265
    .line 266
    move/from16 v34, v12

    .line 267
    .line 268
    const/16 v0, 0x1e

    .line 269
    .line 270
    const/16 v11, 0x14

    .line 271
    .line 272
    const/16 v12, 0xff

    .line 273
    .line 274
    goto/16 :goto_f

    .line 275
    .line 276
    :cond_5
    iget v11, v13, Le2;->f:F

    .line 277
    .line 278
    sub-float/2addr v11, v8

    .line 279
    mul-float/2addr v11, v14

    .line 280
    add-float/2addr v11, v8

    .line 281
    move-object/from16 v24, v2

    .line 282
    .line 283
    iget v2, v13, Le2;->g:F

    .line 284
    .line 285
    sub-float/2addr v2, v9

    .line 286
    mul-float/2addr v2, v14

    .line 287
    add-float/2addr v2, v9

    .line 288
    move/from16 v25, v3

    .line 289
    .line 290
    move/from16 v3, v22

    .line 291
    .line 292
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    invoke-virtual {v0, v13}, Ld2;->A(Le2;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    iget v0, v13, Le2;->a:I

    .line 301
    .line 302
    move/from16 v26, v3

    .line 303
    .line 304
    const/4 v3, 0x2

    .line 305
    if-eq v0, v3, :cond_c

    .line 306
    .line 307
    const/16 v3, 0xa

    .line 308
    .line 309
    if-eq v0, v3, :cond_b

    .line 310
    .line 311
    const/4 v3, 0x5

    .line 312
    if-eq v0, v3, :cond_a

    .line 313
    .line 314
    const/4 v3, 0x6

    .line 315
    if-eq v0, v3, :cond_9

    .line 316
    .line 317
    const/4 v3, 0x7

    .line 318
    if-eq v0, v3, :cond_8

    .line 319
    .line 320
    packed-switch v0, :pswitch_data_0

    .line 321
    .line 322
    .line 323
    packed-switch v0, :pswitch_data_1

    .line 324
    .line 325
    .line 326
    :cond_6
    const/4 v0, 0x0

    .line 327
    goto :goto_6

    .line 328
    :pswitch_0
    iget-boolean v0, v10, Lf2;->f0:Z

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :pswitch_1
    iget-object v0, v10, Lf2;->g:Lj8;

    .line 332
    .line 333
    iget-object v0, v0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 336
    .line 337
    iget-boolean v0, v0, Lse;->e:Z

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :pswitch_2
    iget v0, v10, Lf2;->B:I

    .line 341
    .line 342
    if-eqz v0, :cond_6

    .line 343
    .line 344
    :cond_7
    :goto_5
    const/4 v0, 0x1

    .line 345
    goto :goto_6

    .line 346
    :pswitch_3
    iget-boolean v0, v10, Lf2;->E:Z

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :pswitch_4
    iget v0, v10, Lf2;->A:I

    .line 350
    .line 351
    if-lez v0, :cond_6

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :pswitch_5
    iget-boolean v0, v10, Lf2;->D:Z

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :pswitch_6
    iget-boolean v0, v10, Lf2;->g0:Z

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_8
    iget v0, v10, Lf2;->p:I

    .line 361
    .line 362
    const/4 v3, 0x2

    .line 363
    if-eq v0, v3, :cond_7

    .line 364
    .line 365
    const/4 v3, 0x3

    .line 366
    if-ne v0, v3, :cond_6

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    iget v0, v10, Lf2;->p:I

    .line 370
    .line 371
    const/4 v3, 0x1

    .line 372
    if-ne v0, v3, :cond_6

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_a
    iget-object v0, v10, Lf2;->g:Lj8;

    .line 376
    .line 377
    invoke-virtual {v0}, Lj8;->c()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    goto :goto_6

    .line 382
    :cond_b
    iget-boolean v0, v10, Lf2;->o0:Z

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_c
    iget-boolean v0, v10, Lf2;->e0:Z

    .line 386
    .line 387
    :goto_6
    iget-object v3, v10, Lf2;->m0:Le2;

    .line 388
    .line 389
    move/from16 v27, v0

    .line 390
    .line 391
    iget-object v0, v10, Lf2;->i:Landroid/graphics/Paint;

    .line 392
    .line 393
    move/from16 v28, v4

    .line 394
    .line 395
    iget-object v4, v10, Lf2;->j:Landroid/graphics/Paint;

    .line 396
    .line 397
    if-ne v3, v13, :cond_d

    .line 398
    .line 399
    const/4 v3, 0x1

    .line 400
    goto :goto_7

    .line 401
    :cond_d
    const/4 v3, 0x0

    .line 402
    :goto_7
    const/high16 v29, 0x41d80000    # 27.0f

    .line 403
    .line 404
    move/from16 v30, v3

    .line 405
    .line 406
    iget v3, v10, Lf2;->C0:F

    .line 407
    .line 408
    mul-float v3, v3, v29

    .line 409
    .line 410
    mul-float v29, v14, v18

    .line 411
    .line 412
    add-float v29, v29, v19

    .line 413
    .line 414
    mul-float v3, v3, v29

    .line 415
    .line 416
    if-eqz v30, :cond_e

    .line 417
    .line 418
    if-eqz v26, :cond_e

    .line 419
    .line 420
    move/from16 v31, v5

    .line 421
    .line 422
    const/16 v5, 0xf6

    .line 423
    .line 424
    move-object/from16 v32, v6

    .line 425
    .line 426
    const/16 v6, 0xeb

    .line 427
    .line 428
    move/from16 v33, v7

    .line 429
    .line 430
    const/16 v7, 0xf0

    .line 431
    .line 432
    move/from16 v34, v12

    .line 433
    .line 434
    const/16 v12, 0xf2

    .line 435
    .line 436
    invoke-static {v6, v7, v12, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    goto :goto_8

    .line 441
    :cond_e
    move/from16 v31, v5

    .line 442
    .line 443
    move-object/from16 v32, v6

    .line 444
    .line 445
    move/from16 v33, v7

    .line 446
    .line 447
    move/from16 v34, v12

    .line 448
    .line 449
    const/16 v5, 0x1a

    .line 450
    .line 451
    const/16 v6, 0x20

    .line 452
    .line 453
    const/16 v7, 0xb9

    .line 454
    .line 455
    const/16 v12, 0x16

    .line 456
    .line 457
    invoke-static {v7, v12, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    :goto_8
    invoke-static {v5, v14}, Ld2;->y(IF)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v11, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 469
    .line 470
    .line 471
    const/16 v0, 0xf

    .line 472
    .line 473
    const/16 v5, 0xd6

    .line 474
    .line 475
    const/16 v6, 0xf8

    .line 476
    .line 477
    if-eqz v27, :cond_f

    .line 478
    .line 479
    invoke-static {v6, v5, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    goto :goto_b

    .line 484
    :cond_f
    if-eqz v30, :cond_10

    .line 485
    .line 486
    const/16 v7, 0xff

    .line 487
    .line 488
    :goto_9
    const/16 v12, 0xff

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_10
    const/16 v7, 0x78

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :goto_a
    invoke-static {v7, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    :goto_b
    invoke-static {v7, v14}, Ld2;->y(IF)I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 503
    .line 504
    .line 505
    if-nez v27, :cond_12

    .line 506
    .line 507
    if-eqz v30, :cond_11

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_11
    const v7, 0x3f99999a    # 1.2f

    .line 511
    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_12
    :goto_c
    const/high16 v7, 0x40200000    # 2.5f

    .line 515
    .line 516
    :goto_d
    iget v12, v10, Lf2;->C0:F

    .line 517
    .line 518
    mul-float/2addr v7, v12

    .line 519
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v11, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 523
    .line 524
    .line 525
    if-nez v26, :cond_13

    .line 526
    .line 527
    const/16 v0, 0x46

    .line 528
    .line 529
    const/16 v12, 0xff

    .line 530
    .line 531
    invoke-static {v0, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    const/16 v3, 0x1e

    .line 536
    .line 537
    const/16 v7, 0x14

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_13
    const/16 v12, 0xff

    .line 541
    .line 542
    const/16 v3, 0x1e

    .line 543
    .line 544
    if-eqz v30, :cond_14

    .line 545
    .line 546
    const/16 v4, 0x18

    .line 547
    .line 548
    const/16 v7, 0x14

    .line 549
    .line 550
    invoke-static {v7, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    move v4, v0

    .line 555
    goto :goto_e

    .line 556
    :cond_14
    const/16 v7, 0x14

    .line 557
    .line 558
    if-eqz v27, :cond_15

    .line 559
    .line 560
    invoke-static {v6, v5, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    goto :goto_e

    .line 565
    :cond_15
    const/4 v4, -0x1

    .line 566
    :goto_e
    iget-object v1, v10, Lf2;->h:Lt2;

    .line 567
    .line 568
    iget-object v0, v13, Le2;->b:Ljava/lang/String;

    .line 569
    .line 570
    iget v5, v10, Lf2;->C0:F

    .line 571
    .line 572
    mul-float v5, v5, v16

    .line 573
    .line 574
    mul-float v5, v5, v29

    .line 575
    .line 576
    invoke-static {v4, v14}, Ld2;->y(IF)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    move v6, v7

    .line 581
    move-object v7, v0

    .line 582
    move v0, v3

    .line 583
    move v3, v2

    .line 584
    move v2, v11

    .line 585
    move v11, v6

    .line 586
    move v6, v5

    .line 587
    move v5, v4

    .line 588
    move v4, v6

    .line 589
    move-object/from16 v6, p1

    .line 590
    .line 591
    invoke-virtual/range {v1 .. v7}, Lt2;->b(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    move-object v1, v6

    .line 595
    :goto_f
    add-int/lit8 v5, v31, 0x1

    .line 596
    .line 597
    add-int/lit8 v7, v33, 0x1

    .line 598
    .line 599
    move-object/from16 v0, p0

    .line 600
    .line 601
    move-object/from16 v2, v24

    .line 602
    .line 603
    move/from16 v3, v25

    .line 604
    .line 605
    move/from16 v4, v28

    .line 606
    .line 607
    move-object/from16 v6, v32

    .line 608
    .line 609
    move/from16 v12, v34

    .line 610
    .line 611
    const/high16 v11, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/4 v13, 0x1

    .line 614
    const/4 v14, 0x0

    .line 615
    goto/16 :goto_4

    .line 616
    .line 617
    :cond_16
    move-object/from16 v24, v2

    .line 618
    .line 619
    move/from16 v25, v3

    .line 620
    .line 621
    move/from16 v28, v4

    .line 622
    .line 623
    move/from16 v31, v5

    .line 624
    .line 625
    const/16 v0, 0x1e

    .line 626
    .line 627
    const/16 v11, 0x14

    .line 628
    .line 629
    const/16 v12, 0xff

    .line 630
    .line 631
    add-int/lit8 v4, v28, 0x1

    .line 632
    .line 633
    move-object/from16 v0, p0

    .line 634
    .line 635
    move v7, v12

    .line 636
    const/high16 v11, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const/16 v12, 0x18

    .line 639
    .line 640
    const/4 v13, 0x1

    .line 641
    const/4 v14, 0x0

    .line 642
    goto/16 :goto_3

    .line 643
    .line 644
    :cond_17
    move v12, v7

    .line 645
    const/16 v0, 0x1e

    .line 646
    .line 647
    const/16 v11, 0x14

    .line 648
    .line 649
    iget-object v2, v10, Lf2;->m0:Le2;

    .line 650
    .line 651
    if-eqz v2, :cond_19

    .line 652
    .line 653
    iget-boolean v2, v10, Lf2;->k0:Z

    .line 654
    .line 655
    if-nez v2, :cond_19

    .line 656
    .line 657
    iget-object v2, v10, Lf2;->k:Landroid/graphics/Paint;

    .line 658
    .line 659
    iget-object v3, v10, Lf2;->n:Landroid/graphics/Typeface;

    .line 660
    .line 661
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 662
    .line 663
    .line 664
    iget-object v2, v10, Lf2;->k:Landroid/graphics/Paint;

    .line 665
    .line 666
    const/high16 v3, 0x41a00000    # 20.0f

    .line 667
    .line 668
    iget v4, v10, Lf2;->C0:F

    .line 669
    .line 670
    mul-float/2addr v4, v3

    .line 671
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 672
    .line 673
    .line 674
    iget-object v2, v10, Lf2;->k:Landroid/graphics/Paint;

    .line 675
    .line 676
    const/4 v3, -0x1

    .line 677
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 678
    .line 679
    .line 680
    iget-object v2, v10, Lf2;->k:Landroid/graphics/Paint;

    .line 681
    .line 682
    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 683
    .line 684
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 685
    .line 686
    .line 687
    iget-object v2, v10, Lf2;->e:[F

    .line 688
    .line 689
    const/16 v20, 0x1

    .line 690
    .line 691
    aget v2, v2, v20

    .line 692
    .line 693
    const/high16 v4, 0x425c0000    # 55.0f

    .line 694
    .line 695
    add-float/2addr v2, v4

    .line 696
    iget v4, v10, Lf2;->C0:F

    .line 697
    .line 698
    mul-float/2addr v2, v4

    .line 699
    sub-float v2, v8, v2

    .line 700
    .line 701
    iget-object v5, v10, Lf2;->k:Landroid/graphics/Paint;

    .line 702
    .line 703
    const/high16 v6, 0x40400000    # 3.0f

    .line 704
    .line 705
    mul-float/2addr v6, v4

    .line 706
    const/high16 v22, 0x3f800000    # 1.0f

    .line 707
    .line 708
    mul-float v4, v4, v22

    .line 709
    .line 710
    const/16 v7, 0xc8

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    invoke-static {v7, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    const/4 v13, 0x0

    .line 718
    invoke-virtual {v5, v6, v13, v4, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 719
    .line 720
    .line 721
    iget-object v4, v10, Lf2;->m0:Le2;

    .line 722
    .line 723
    iget-object v4, v4, Le2;->c:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v4}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    const/high16 v5, 0x41000000    # 8.0f

    .line 730
    .line 731
    iget v6, v10, Lf2;->C0:F

    .line 732
    .line 733
    mul-float/2addr v6, v5

    .line 734
    sub-float v5, v9, v6

    .line 735
    .line 736
    iget-object v6, v10, Lf2;->k:Landroid/graphics/Paint;

    .line 737
    .line 738
    invoke-virtual {v1, v4, v2, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 739
    .line 740
    .line 741
    iget-object v4, v10, Lf2;->k:Landroid/graphics/Paint;

    .line 742
    .line 743
    iget-object v5, v10, Lf2;->m:Landroid/graphics/Typeface;

    .line 744
    .line 745
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 746
    .line 747
    .line 748
    iget-object v4, v10, Lf2;->k:Landroid/graphics/Paint;

    .line 749
    .line 750
    const/high16 v5, 0x41700000    # 15.0f

    .line 751
    .line 752
    iget v6, v10, Lf2;->C0:F

    .line 753
    .line 754
    mul-float/2addr v6, v5

    .line 755
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 756
    .line 757
    .line 758
    iget-object v4, v10, Lf2;->k:Landroid/graphics/Paint;

    .line 759
    .line 760
    const/16 v5, 0xdc

    .line 761
    .line 762
    invoke-static {v5, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 767
    .line 768
    .line 769
    iget-object v4, v10, Lf2;->m0:Le2;

    .line 770
    .line 771
    iget-object v4, v4, Le2;->d:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-nez v4, :cond_18

    .line 778
    .line 779
    iget-object v4, v10, Lf2;->m0:Le2;

    .line 780
    .line 781
    iget-object v4, v4, Le2;->d:Ljava/lang/String;

    .line 782
    .line 783
    invoke-static {v4}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    const/high16 v5, 0x41600000    # 14.0f

    .line 788
    .line 789
    iget v6, v10, Lf2;->C0:F

    .line 790
    .line 791
    mul-float/2addr v6, v5

    .line 792
    add-float/2addr v6, v9

    .line 793
    iget-object v5, v10, Lf2;->k:Landroid/graphics/Paint;

    .line 794
    .line 795
    invoke-virtual {v1, v4, v2, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 796
    .line 797
    .line 798
    :cond_18
    iget-object v2, v10, Lf2;->k:Landroid/graphics/Paint;

    .line 799
    .line 800
    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 801
    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_19
    const/4 v3, -0x1

    .line 805
    goto :goto_10

    .line 806
    :cond_1a
    move-object/from16 v1, p1

    .line 807
    .line 808
    const/16 v0, 0x1e

    .line 809
    .line 810
    const/4 v3, -0x1

    .line 811
    const/16 v11, 0x14

    .line 812
    .line 813
    const/16 v12, 0xff

    .line 814
    .line 815
    :goto_10
    iget v2, v10, Lf2;->C0:F

    .line 816
    .line 817
    mul-float v2, v2, v16

    .line 818
    .line 819
    const/high16 v4, 0x428c0000    # 70.0f

    .line 820
    .line 821
    mul-float/2addr v4, v15

    .line 822
    const/high16 v5, 0x43160000    # 150.0f

    .line 823
    .line 824
    add-float/2addr v4, v5

    .line 825
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    iget-object v5, v10, Lf2;->i:Landroid/graphics/Paint;

    .line 830
    .line 831
    const/high16 v6, 0x43540000    # 212.0f

    .line 832
    .line 833
    mul-float/2addr v6, v15

    .line 834
    const/high16 v7, 0x41900000    # 18.0f

    .line 835
    .line 836
    add-float/2addr v6, v7

    .line 837
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    const/high16 v7, 0x43520000    # 210.0f

    .line 842
    .line 843
    mul-float/2addr v7, v15

    .line 844
    const/high16 v13, 0x41b00000    # 22.0f

    .line 845
    .line 846
    add-float/2addr v7, v13

    .line 847
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    const/high16 v13, 0x43500000    # 208.0f

    .line 852
    .line 853
    mul-float/2addr v13, v15

    .line 854
    const/high16 v14, 0x41e00000    # 28.0f

    .line 855
    .line 856
    add-float/2addr v13, v14

    .line 857
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 858
    .line 859
    .line 860
    move-result v13

    .line 861
    invoke-static {v4, v6, v7, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 866
    .line 867
    .line 868
    iget-object v4, v10, Lf2;->i:Landroid/graphics/Paint;

    .line 869
    .line 870
    invoke-virtual {v1, v8, v9, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 871
    .line 872
    .line 873
    iget-object v4, v10, Lf2;->j:Landroid/graphics/Paint;

    .line 874
    .line 875
    const/16 v5, 0xbe

    .line 876
    .line 877
    invoke-static {v5, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 882
    .line 883
    .line 884
    iget-object v4, v10, Lf2;->j:Landroid/graphics/Paint;

    .line 885
    .line 886
    const/high16 v5, 0x40000000    # 2.0f

    .line 887
    .line 888
    iget v6, v10, Lf2;->C0:F

    .line 889
    .line 890
    mul-float/2addr v6, v5

    .line 891
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 892
    .line 893
    .line 894
    iget-object v4, v10, Lf2;->j:Landroid/graphics/Paint;

    .line 895
    .line 896
    invoke-virtual {v1, v8, v9, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 900
    .line 901
    .line 902
    const/high16 v2, 0x42b40000    # 90.0f

    .line 903
    .line 904
    mul-float/2addr v2, v15

    .line 905
    invoke-virtual {v1, v2, v8, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 906
    .line 907
    .line 908
    iget-object v2, v10, Lf2;->h:Lt2;

    .line 909
    .line 910
    const/high16 v4, 0x42000000    # 32.0f

    .line 911
    .line 912
    iget v5, v10, Lf2;->C0:F

    .line 913
    .line 914
    mul-float/2addr v5, v4

    .line 915
    const/high16 v4, 0x3f000000    # 0.5f

    .line 916
    .line 917
    cmpl-float v4, v15, v4

    .line 918
    .line 919
    if-lez v4, :cond_1b

    .line 920
    .line 921
    const/16 v12, 0x18

    .line 922
    .line 923
    invoke-static {v11, v12, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    goto :goto_11

    .line 928
    :cond_1b
    move v4, v3

    .line 929
    :goto_11
    const-string v6, "cog"

    .line 930
    .line 931
    move-object v0, v2

    .line 932
    move v3, v5

    .line 933
    move v2, v9

    .line 934
    move-object v5, v1

    .line 935
    move v1, v8

    .line 936
    invoke-virtual/range {v0 .. v6}, Lt2;->b(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(Landroid/graphics/Canvas;[FJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 2
    .line 3
    iget-object v0, p0, Lf2;->k:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-boolean v1, p0, Lf2;->b0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string p2, "SPAD! Red signal passed"

    .line 11
    .line 12
    invoke-static {p2}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget v1, p0, Lf2;->d0:I

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p2, " ("

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, ")"

    .line 35
    .line 36
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-wide/16 v3, 0x118

    .line 44
    .line 45
    div-long/2addr p3, v3

    .line 46
    const-wide/16 v3, 0x2

    .line 47
    .line 48
    rem-long/2addr p3, v3

    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    cmp-long p3, p3, v3

    .line 52
    .line 53
    const/16 p4, 0xff

    .line 54
    .line 55
    if-nez p3, :cond_0

    .line 56
    .line 57
    const/16 p3, 0x56

    .line 58
    .line 59
    const/16 v1, 0x48

    .line 60
    .line 61
    :goto_0
    invoke-static {p4, p3, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/16 p3, 0xbe

    .line 67
    .line 68
    const/16 v1, 0x5a

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    const/4 p4, 0x1

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lf2;->g:Lj8;

    .line 75
    .line 76
    invoke-virtual {v1}, Lj8;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const/16 p2, 0xe6

    .line 83
    .line 84
    const/16 p3, 0x78

    .line 85
    .line 86
    invoke-static {p3, p2, p3}, Landroid/graphics/Color;->rgb(III)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    const-string p2, "Ready to decouple"

    .line 91
    .line 92
    :goto_2
    move p4, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    const/16 v1, 0xf

    .line 95
    .line 96
    const/16 v3, 0xd6

    .line 97
    .line 98
    const/16 v4, 0xf8

    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    array-length v5, p2

    .line 103
    const/16 v6, 0xe

    .line 104
    .line 105
    if-le v5, v6, :cond_3

    .line 106
    .line 107
    aget p2, p2, v6

    .line 108
    .line 109
    const/high16 v5, 0x3f000000    # 0.5f

    .line 110
    .line 111
    cmpl-float p2, p2, v5

    .line 112
    .line 113
    if-lez p2, :cond_3

    .line 114
    .line 115
    invoke-static {v4, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    const-string p2, "Wheelslip"

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-boolean p2, p0, Lf2;->a0:Z

    .line 123
    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    invoke-static {v4, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    const-string p2, "Handbrake ON"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-boolean p2, p0, Lf2;->c0:Z

    .line 134
    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    iget p2, p0, Lf2;->u:F

    .line 138
    .line 139
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    const v5, 0x3ca3d70a    # 0.02f

    .line 144
    .line 145
    .line 146
    cmpl-float p2, p2, v5

    .line 147
    .line 148
    if-gtz p2, :cond_5

    .line 149
    .line 150
    iget p2, p0, Lf2;->w:F

    .line 151
    .line 152
    const v5, 0x3d4ccccd    # 0.05f

    .line 153
    .line 154
    .line 155
    cmpl-float p2, p2, v5

    .line 156
    .line 157
    if-lez p2, :cond_6

    .line 158
    .line 159
    :cond_5
    invoke-static {v4, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    const-string p2, "Pantograph down - no power"

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    iget-wide v3, p0, Lf2;->i0:J

    .line 167
    .line 168
    cmp-long p2, p3, v3

    .line 169
    .line 170
    const/4 p3, -0x1

    .line 171
    if-gez p2, :cond_7

    .line 172
    .line 173
    iget-object p2, p0, Lf2;->h0:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_7

    .line 180
    .line 181
    iget-object p2, p0, Lf2;->h0:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    const/4 p2, 0x0

    .line 185
    goto :goto_2

    .line 186
    :goto_3
    if-nez p2, :cond_8

    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    iget-object v1, p0, Lf2;->m:Landroid/graphics/Typeface;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 192
    .line 193
    .line 194
    const/high16 v1, 0x41a00000    # 20.0f

    .line 195
    .line 196
    iget v3, p0, Lf2;->C0:F

    .line 197
    .line 198
    mul-float/2addr v3, v1

    .line 199
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 208
    .line 209
    .line 210
    iget p3, p0, Lf2;->C0:F

    .line 211
    .line 212
    const/high16 v1, 0x40400000    # 3.0f

    .line 213
    .line 214
    mul-float/2addr v1, p3

    .line 215
    const/high16 v3, 0x3f800000    # 1.0f

    .line 216
    .line 217
    mul-float/2addr p3, v3

    .line 218
    const/16 v3, 0xc8

    .line 219
    .line 220
    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    const/4 v3, 0x0

    .line 225
    invoke-virtual {v0, v1, v3, p3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 226
    .line 227
    .line 228
    if-eqz p4, :cond_9

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    invoke-static {p2}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    :goto_4
    iget p3, p0, Lf2;->H0:F

    .line 236
    .line 237
    iget p4, p0, Lf2;->C0:F

    .line 238
    .line 239
    const/high16 v1, 0x42300000    # 44.0f

    .line 240
    .line 241
    mul-float/2addr v1, p4

    .line 242
    sub-float/2addr p3, v1

    .line 243
    const/high16 v1, 0x420c0000    # 35.0f

    .line 244
    .line 245
    mul-float/2addr v1, p4

    .line 246
    iget p0, p0, Lf2;->I0:F

    .line 247
    .line 248
    const/high16 v2, 0x40e00000    # 7.0f

    .line 249
    .line 250
    mul-float/2addr p4, v2

    .line 251
    add-float/2addr p4, p0

    .line 252
    invoke-static {v1, p4}, Ljava/lang/Math;->max(FF)F

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-virtual {p1, p2, p3, p0, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public x(Landroid/graphics/Canvas;)V
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v9, v0, Ld2;->a:Lf2;

    .line 6
    .line 7
    iget-object v10, v9, Lf2;->T0:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v2, v9, Lf2;->R:F

    .line 10
    .line 11
    const/high16 v11, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float v2, v11, v2

    .line 14
    .line 15
    mul-float/2addr v2, v2

    .line 16
    sub-float v12, v11, v2

    .line 17
    .line 18
    iget v2, v9, Lf2;->C0:F

    .line 19
    .line 20
    const/high16 v3, 0x41e00000    # 28.0f

    .line 21
    .line 22
    mul-float v13, v2, v3

    .line 23
    .line 24
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 25
    .line 26
    const/high16 v5, 0x42000000    # 32.0f

    .line 27
    .line 28
    mul-float/2addr v5, v2

    .line 29
    sub-float v14, v4, v5

    .line 30
    .line 31
    const/high16 v15, 0x41800000    # 16.0f

    .line 32
    .line 33
    mul-float v5, v12, v15

    .line 34
    .line 35
    add-float/2addr v3, v5

    .line 36
    mul-float/2addr v3, v2

    .line 37
    sub-float v7, v4, v3

    .line 38
    .line 39
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    add-float v8, v3, v13

    .line 42
    .line 43
    add-float v3, v8, v13

    .line 44
    .line 45
    const/high16 v16, 0x41400000    # 12.0f

    .line 46
    .line 47
    mul-float v4, v2, v16

    .line 48
    .line 49
    add-float/2addr v4, v3

    .line 50
    iget v3, v10, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    const/high16 v6, 0x41000000    # 8.0f

    .line 53
    .line 54
    mul-float/2addr v2, v6

    .line 55
    sub-float/2addr v3, v2

    .line 56
    iget v2, v9, Lf2;->L:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    move/from16 v17, v15

    .line 60
    .line 61
    iget v15, v9, Lf2;->K:F

    .line 62
    .line 63
    mul-float/2addr v2, v15

    .line 64
    const v15, 0x454f8000    # 3320.0f

    .line 65
    .line 66
    .line 67
    add-float v18, v2, v15

    .line 68
    .line 69
    move/from16 v19, v15

    .line 70
    .line 71
    sub-float v15, v3, v4

    .line 72
    .line 73
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    div-float v15, v15, v18

    .line 78
    .line 79
    mul-float/2addr v2, v15

    .line 80
    add-float/2addr v2, v4

    .line 81
    move/from16 v18, v11

    .line 82
    .line 83
    iget v11, v9, Lf2;->K:F

    .line 84
    .line 85
    iget v6, v9, Lf2;->G:F

    .line 86
    .line 87
    move/from16 v21, v2

    .line 88
    .line 89
    iget v2, v9, Lf2;->J:F

    .line 90
    .line 91
    sub-float/2addr v6, v2

    .line 92
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v22

    .line 101
    iget-object v2, v9, Lf2;->H:[F

    .line 102
    .line 103
    array-length v6, v2

    .line 104
    move-object/from16 v24, v2

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    :goto_0
    if-ge v2, v6, :cond_0

    .line 109
    .line 110
    aget v25, v24, v2

    .line 111
    .line 112
    move/from16 v26, v2

    .line 113
    .line 114
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    add-int/lit8 v2, v26, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/high16 v24, 0x41600000    # 14.0f

    .line 126
    .line 127
    mul-float v2, v12, v24

    .line 128
    .line 129
    const/high16 v25, 0x41b00000    # 22.0f

    .line 130
    .line 131
    add-float v2, v2, v25

    .line 132
    .line 133
    iget v6, v9, Lf2;->C0:F

    .line 134
    .line 135
    mul-float/2addr v2, v6

    .line 136
    const/high16 v6, 0x41000000    # 8.0f

    .line 137
    .line 138
    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    div-float/2addr v11, v2

    .line 143
    const v2, 0x3c23d70a    # 0.01f

    .line 144
    .line 145
    .line 146
    cmpl-float v2, v12, v2

    .line 147
    .line 148
    move/from16 v20, v11

    .line 149
    .line 150
    const/high16 v26, 0x40800000    # 4.0f

    .line 151
    .line 152
    const/high16 v27, 0x41200000    # 10.0f

    .line 153
    .line 154
    if-lez v2, :cond_1

    .line 155
    .line 156
    iget-object v2, v9, Lf2;->i:Landroid/graphics/Paint;

    .line 157
    .line 158
    const/high16 v28, 0x430a0000    # 138.0f

    .line 159
    .line 160
    mul-float v28, v28, v12

    .line 161
    .line 162
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const/16 v11, 0xc

    .line 167
    .line 168
    move/from16 v30, v3

    .line 169
    .line 170
    const/16 v3, 0x10

    .line 171
    .line 172
    move/from16 v31, v4

    .line 173
    .line 174
    const/16 v4, 0x16

    .line 175
    .line 176
    invoke-static {v6, v11, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v9, Lf2;->l:Landroid/graphics/RectF;

    .line 184
    .line 185
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 186
    .line 187
    iget v4, v9, Lf2;->C0:F

    .line 188
    .line 189
    mul-float v4, v4, v26

    .line 190
    .line 191
    sub-float/2addr v3, v4

    .line 192
    iget v6, v10, Landroid/graphics/RectF;->top:F

    .line 193
    .line 194
    iget v11, v10, Landroid/graphics/RectF;->right:F

    .line 195
    .line 196
    add-float/2addr v4, v11

    .line 197
    iget v11, v10, Landroid/graphics/RectF;->bottom:F

    .line 198
    .line 199
    invoke-virtual {v2, v3, v6, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v9, Lf2;->l:Landroid/graphics/RectF;

    .line 203
    .line 204
    iget v3, v9, Lf2;->C0:F

    .line 205
    .line 206
    mul-float v3, v3, v27

    .line 207
    .line 208
    iget-object v4, v9, Lf2;->i:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 214
    .line 215
    const/high16 v3, 0x42a00000    # 80.0f

    .line 216
    .line 217
    mul-float/2addr v3, v12

    .line 218
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    const/16 v4, 0xff

    .line 223
    .line 224
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 232
    .line 233
    const v3, 0x3f99999a    # 1.2f

    .line 234
    .line 235
    .line 236
    iget v4, v9, Lf2;->C0:F

    .line 237
    .line 238
    mul-float/2addr v4, v3

    .line 239
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v9, Lf2;->l:Landroid/graphics/RectF;

    .line 243
    .line 244
    iget v3, v9, Lf2;->C0:F

    .line 245
    .line 246
    mul-float v3, v3, v27

    .line 247
    .line 248
    iget-object v4, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_1
    move/from16 v30, v3

    .line 255
    .line 256
    move/from16 v31, v4

    .line 257
    .line 258
    :goto_1
    iget-object v2, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 259
    .line 260
    iget-object v3, v9, Lf2;->m:Landroid/graphics/Typeface;

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 263
    .line 264
    .line 265
    iget-object v2, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 266
    .line 267
    iget v3, v9, Lf2;->C0:F

    .line 268
    .line 269
    const/high16 v11, 0x40000000    # 2.0f

    .line 270
    .line 271
    mul-float v4, v3, v11

    .line 272
    .line 273
    mul-float v3, v3, v18

    .line 274
    .line 275
    const/16 v6, 0xb4

    .line 276
    .line 277
    move/from16 v32, v11

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-static {v6, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/4 v11, 0x0

    .line 285
    invoke-virtual {v2, v4, v11, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 289
    .line 290
    iget v2, v9, Lf2;->C0:F

    .line 291
    .line 292
    mul-float v2, v2, v24

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 295
    .line 296
    .line 297
    iget-boolean v1, v9, Lf2;->f0:Z

    .line 298
    .line 299
    const v33, 0x44c92b02

    .line 300
    .line 301
    .line 302
    if-eqz v1, :cond_2

    .line 303
    .line 304
    move/from16 v34, v33

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_2
    const/high16 v34, 0x447a0000    # 1000.0f

    .line 308
    .line 309
    :goto_2
    iget-object v1, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 310
    .line 311
    iget v2, v9, Lf2;->C0:F

    .line 312
    .line 313
    const/high16 v35, 0x3fc00000    # 1.5f

    .line 314
    .line 315
    mul-float v2, v2, v35

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 321
    .line 322
    const/16 v2, 0xaa

    .line 323
    .line 324
    const/16 v4, 0xff

    .line 325
    .line 326
    invoke-static {v2, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 334
    .line 335
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 336
    .line 337
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 341
    .line 342
    const/16 v3, 0xd2

    .line 343
    .line 344
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 349
    .line 350
    .line 351
    iget v1, v10, Landroid/graphics/RectF;->top:F

    .line 352
    .line 353
    const/high16 v37, 0x40c00000    # 6.0f

    .line 354
    .line 355
    add-float v5, v5, v37

    .line 356
    .line 357
    iget v2, v9, Lf2;->C0:F

    .line 358
    .line 359
    mul-float/2addr v5, v2

    .line 360
    add-float/2addr v5, v1

    .line 361
    const/4 v2, 0x1

    .line 362
    :goto_3
    int-to-float v4, v2

    .line 363
    mul-float v4, v4, v34

    .line 364
    .line 365
    cmpg-float v38, v4, v19

    .line 366
    .line 367
    if-gtz v38, :cond_3

    .line 368
    .line 369
    mul-float/2addr v4, v15

    .line 370
    add-float v4, v4, v21

    .line 371
    .line 372
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 373
    .line 374
    iget v3, v9, Lf2;->C0:F

    .line 375
    .line 376
    mul-float v3, v3, v37

    .line 377
    .line 378
    sub-float/2addr v1, v3

    .line 379
    move v3, v6

    .line 380
    iget-object v6, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 381
    .line 382
    move/from16 v40, v2

    .line 383
    .line 384
    move v2, v4

    .line 385
    move v3, v5

    .line 386
    move/from16 v44, v21

    .line 387
    .line 388
    move/from16 v42, v30

    .line 389
    .line 390
    move/from16 v43, v31

    .line 391
    .line 392
    const/4 v11, 0x1

    .line 393
    const/high16 v29, 0x41000000    # 8.0f

    .line 394
    .line 395
    const/high16 v41, 0x447a0000    # 1000.0f

    .line 396
    .line 397
    move v5, v1

    .line 398
    move-object/from16 v1, p1

    .line 399
    .line 400
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 401
    .line 402
    .line 403
    invoke-static/range {v40 .. v40}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    iget v5, v9, Lf2;->C0:F

    .line 408
    .line 409
    mul-float v6, v5, v26

    .line 410
    .line 411
    add-float/2addr v6, v2

    .line 412
    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    .line 413
    .line 414
    mul-float v5, v5, v37

    .line 415
    .line 416
    sub-float/2addr v2, v5

    .line 417
    iget-object v5, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 418
    .line 419
    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 420
    .line 421
    .line 422
    add-int/lit8 v2, v40, 0x1

    .line 423
    .line 424
    move v5, v3

    .line 425
    const/16 v3, 0xd2

    .line 426
    .line 427
    const/16 v6, 0xb4

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_3
    move-object/from16 v1, p1

    .line 431
    .line 432
    move/from16 v44, v21

    .line 433
    .line 434
    move/from16 v42, v30

    .line 435
    .line 436
    move/from16 v43, v31

    .line 437
    .line 438
    const/high16 v29, 0x41000000    # 8.0f

    .line 439
    .line 440
    const/high16 v41, 0x447a0000    # 1000.0f

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    const/4 v3, 0x0

    .line 444
    :goto_4
    const/4 v11, 0x1

    .line 445
    add-int/lit8 v4, v2, 0x2

    .line 446
    .line 447
    iget-object v5, v9, Lf2;->I:[F

    .line 448
    .line 449
    array-length v6, v5

    .line 450
    const/high16 v21, -0x40800000    # -1.0f

    .line 451
    .line 452
    if-ge v4, v6, :cond_8

    .line 453
    .line 454
    aget v5, v5, v2

    .line 455
    .line 456
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    iget-object v6, v9, Lf2;->I:[F

    .line 461
    .line 462
    add-int/lit8 v31, v2, 0x1

    .line 463
    .line 464
    aget v31, v6, v31

    .line 465
    .line 466
    sub-float v31, v31, v22

    .line 467
    .line 468
    const/4 v11, 0x1

    .line 469
    if-ne v5, v11, :cond_6

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    cmpl-float v11, v31, v23

    .line 474
    .line 475
    if-ltz v11, :cond_6

    .line 476
    .line 477
    if-nez v3, :cond_5

    .line 478
    .line 479
    aget v3, v6, v4

    .line 480
    .line 481
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-nez v3, :cond_4

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_4
    const/4 v3, 0x0

    .line 489
    goto :goto_6

    .line 490
    :cond_5
    :goto_5
    const/4 v3, 0x1

    .line 491
    goto :goto_6

    .line 492
    :cond_6
    const/4 v11, 0x2

    .line 493
    if-ne v5, v11, :cond_7

    .line 494
    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    cmpl-float v5, v31, v23

    .line 498
    .line 499
    if-ltz v5, :cond_7

    .line 500
    .line 501
    if-nez v3, :cond_9

    .line 502
    .line 503
    aget v4, v6, v4

    .line 504
    .line 505
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    const/16 v5, 0xa

    .line 510
    .line 511
    if-lt v4, v5, :cond_7

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_7
    :goto_6
    add-int/lit8 v2, v2, 0x3

    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_8
    move/from16 v31, v21

    .line 518
    .line 519
    :cond_9
    :goto_7
    iget-object v2, v9, Lf2;->N:Landroid/graphics/Path;

    .line 520
    .line 521
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 522
    .line 523
    .line 524
    iget-object v2, v9, Lf2;->M:Landroid/graphics/Path;

    .line 525
    .line 526
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 527
    .line 528
    .line 529
    iget-object v2, v9, Lf2;->H:[F

    .line 530
    .line 531
    array-length v2, v2

    .line 532
    const/4 v11, 0x2

    .line 533
    if-lt v2, v11, :cond_11

    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    const/4 v3, 0x0

    .line 537
    const/4 v4, 0x0

    .line 538
    const/4 v5, 0x0

    .line 539
    const/4 v6, 0x0

    .line 540
    :goto_8
    iget-object v11, v9, Lf2;->H:[F

    .line 541
    .line 542
    move/from16 v36, v2

    .line 543
    .line 544
    array-length v2, v11

    .line 545
    if-ge v5, v2, :cond_10

    .line 546
    .line 547
    iget v2, v9, Lf2;->L:I

    .line 548
    .line 549
    sub-int v2, v5, v2

    .line 550
    .line 551
    int-to-float v2, v2

    .line 552
    move/from16 v39, v2

    .line 553
    .line 554
    iget v2, v9, Lf2;->K:F

    .line 555
    .line 556
    mul-float v2, v2, v39

    .line 557
    .line 558
    sub-float v2, v2, v22

    .line 559
    .line 560
    mul-float v39, v2, v15

    .line 561
    .line 562
    move-object/from16 v40, v11

    .line 563
    .line 564
    move/from16 v11, v44

    .line 565
    .line 566
    add-float v39, v39, v11

    .line 567
    .line 568
    aget v40, v40, v5

    .line 569
    .line 570
    div-float v40, v40, v20

    .line 571
    .line 572
    sub-float v40, v7, v40

    .line 573
    .line 574
    move/from16 v44, v12

    .line 575
    .line 576
    move/from16 v12, v42

    .line 577
    .line 578
    if-lez v5, :cond_a

    .line 579
    .line 580
    cmpl-float v42, v39, v12

    .line 581
    .line 582
    if-ltz v42, :cond_a

    .line 583
    .line 584
    const/16 v42, 0x1

    .line 585
    .line 586
    :goto_9
    move/from16 v45, v2

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_a
    const/16 v42, 0x0

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :goto_a
    const v2, 0x3a83126f    # 0.001f

    .line 593
    .line 594
    .line 595
    if-eqz v42, :cond_b

    .line 596
    .line 597
    sub-float v45, v12, v36

    .line 598
    .line 599
    move/from16 v46, v3

    .line 600
    .line 601
    sub-float v3, v39, v36

    .line 602
    .line 603
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    div-float v3, v45, v3

    .line 608
    .line 609
    sub-float v40, v40, v46

    .line 610
    .line 611
    move/from16 v2, v18

    .line 612
    .line 613
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    const/4 v2, 0x0

    .line 618
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    mul-float v3, v3, v40

    .line 623
    .line 624
    add-float v3, v3, v46

    .line 625
    .line 626
    sub-float v2, v12, v11

    .line 627
    .line 628
    div-float/2addr v2, v15

    .line 629
    move/from16 v39, v2

    .line 630
    .line 631
    move v2, v3

    .line 632
    move v3, v12

    .line 633
    :goto_b
    move/from16 v40, v15

    .line 634
    .line 635
    move/from16 v15, v43

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_b
    move/from16 v46, v3

    .line 639
    .line 640
    move/from16 v3, v39

    .line 641
    .line 642
    move/from16 v2, v40

    .line 643
    .line 644
    move/from16 v39, v45

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :goto_c
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-nez v5, :cond_c

    .line 652
    .line 653
    iget-object v4, v9, Lf2;->M:Landroid/graphics/Path;

    .line 654
    .line 655
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 656
    .line 657
    .line 658
    move/from16 v43, v5

    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_c
    move/from16 v43, v4

    .line 662
    .line 663
    const/4 v4, 0x0

    .line 664
    cmpl-float v23, v31, v4

    .line 665
    .line 666
    if-ltz v23, :cond_e

    .line 667
    .line 668
    cmpl-float v23, v39, v31

    .line 669
    .line 670
    if-lez v23, :cond_e

    .line 671
    .line 672
    if-nez v6, :cond_d

    .line 673
    .line 674
    sub-float v6, v31, v43

    .line 675
    .line 676
    sub-float v4, v39, v43

    .line 677
    .line 678
    move/from16 v43, v5

    .line 679
    .line 680
    const v5, 0x3a83126f    # 0.001f

    .line 681
    .line 682
    .line 683
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    div-float/2addr v6, v4

    .line 688
    const/high16 v4, 0x3f800000    # 1.0f

    .line 689
    .line 690
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    const/4 v4, 0x0

    .line 695
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    sub-float v4, v3, v36

    .line 700
    .line 701
    mul-float/2addr v4, v5

    .line 702
    add-float v4, v4, v36

    .line 703
    .line 704
    sub-float v6, v2, v46

    .line 705
    .line 706
    mul-float/2addr v6, v5

    .line 707
    add-float v6, v6, v46

    .line 708
    .line 709
    iget-object v5, v9, Lf2;->M:Landroid/graphics/Path;

    .line 710
    .line 711
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 712
    .line 713
    .line 714
    iget-object v5, v9, Lf2;->N:Landroid/graphics/Path;

    .line 715
    .line 716
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 717
    .line 718
    .line 719
    const/4 v6, 0x1

    .line 720
    goto :goto_d

    .line 721
    :cond_d
    move/from16 v43, v5

    .line 722
    .line 723
    :goto_d
    iget-object v4, v9, Lf2;->N:Landroid/graphics/Path;

    .line 724
    .line 725
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 726
    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_e
    move/from16 v43, v5

    .line 730
    .line 731
    iget-object v4, v9, Lf2;->M:Landroid/graphics/Path;

    .line 732
    .line 733
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 734
    .line 735
    .line 736
    :goto_e
    if-eqz v42, :cond_f

    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_f
    add-int/lit8 v5, v43, 0x1

    .line 740
    .line 741
    move v4, v3

    .line 742
    move v3, v2

    .line 743
    move v2, v4

    .line 744
    move/from16 v42, v12

    .line 745
    .line 746
    move/from16 v43, v15

    .line 747
    .line 748
    move/from16 v4, v39

    .line 749
    .line 750
    move/from16 v15, v40

    .line 751
    .line 752
    move/from16 v12, v44

    .line 753
    .line 754
    const/high16 v18, 0x3f800000    # 1.0f

    .line 755
    .line 756
    move/from16 v44, v11

    .line 757
    .line 758
    goto/16 :goto_8

    .line 759
    .line 760
    :cond_10
    move/from16 v40, v15

    .line 761
    .line 762
    move/from16 v15, v43

    .line 763
    .line 764
    move/from16 v11, v44

    .line 765
    .line 766
    move/from16 v44, v12

    .line 767
    .line 768
    move/from16 v12, v42

    .line 769
    .line 770
    goto :goto_f

    .line 771
    :cond_11
    move/from16 v40, v15

    .line 772
    .line 773
    move/from16 v15, v43

    .line 774
    .line 775
    move/from16 v11, v44

    .line 776
    .line 777
    move/from16 v44, v12

    .line 778
    .line 779
    move/from16 v12, v42

    .line 780
    .line 781
    iget-object v2, v9, Lf2;->M:Landroid/graphics/Path;

    .line 782
    .line 783
    invoke-virtual {v2, v15, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 784
    .line 785
    .line 786
    iget-object v2, v9, Lf2;->M:Landroid/graphics/Path;

    .line 787
    .line 788
    invoke-virtual {v2, v12, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 789
    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    :goto_f
    iget-object v2, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 793
    .line 794
    iget-boolean v3, v9, Lf2;->T:Z

    .line 795
    .line 796
    const/16 v4, 0x48

    .line 797
    .line 798
    if-nez v3, :cond_12

    .line 799
    .line 800
    iget-boolean v3, v9, Lf2;->b0:Z

    .line 801
    .line 802
    if-eqz v3, :cond_13

    .line 803
    .line 804
    :cond_12
    const/16 v5, 0xff

    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_13
    const/16 v3, 0xeb

    .line 808
    .line 809
    const/16 v5, 0xff

    .line 810
    .line 811
    invoke-static {v3, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    goto :goto_11

    .line 816
    :goto_10
    const/16 v3, 0x5c

    .line 817
    .line 818
    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    :goto_11
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 823
    .line 824
    .line 825
    iget-object v2, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 826
    .line 827
    iget v3, v9, Lf2;->C0:F

    .line 828
    .line 829
    const/high16 v31, 0x40400000    # 3.0f

    .line 830
    .line 831
    mul-float v3, v3, v31

    .line 832
    .line 833
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 834
    .line 835
    .line 836
    iget-object v2, v9, Lf2;->M:Landroid/graphics/Path;

    .line 837
    .line 838
    iget-object v3, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 839
    .line 840
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 841
    .line 842
    .line 843
    const/16 v2, 0x38

    .line 844
    .line 845
    const/16 v3, 0x40

    .line 846
    .line 847
    const/16 v5, 0xf0

    .line 848
    .line 849
    if-eqz v6, :cond_14

    .line 850
    .line 851
    iget-object v6, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 852
    .line 853
    invoke-static {v5, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 858
    .line 859
    .line 860
    iget-object v4, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 861
    .line 862
    iget-object v6, v9, Lf2;->O:Landroid/graphics/DashPathEffect;

    .line 863
    .line 864
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 865
    .line 866
    .line 867
    iget-object v4, v9, Lf2;->N:Landroid/graphics/Path;

    .line 868
    .line 869
    iget-object v6, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 870
    .line 871
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 872
    .line 873
    .line 874
    iget-object v4, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 875
    .line 876
    const/4 v6, 0x0

    .line 877
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 878
    .line 879
    .line 880
    :cond_14
    move/from16 v6, v21

    .line 881
    .line 882
    move/from16 v46, v6

    .line 883
    .line 884
    move/from16 v48, v46

    .line 885
    .line 886
    move/from16 v50, v48

    .line 887
    .line 888
    const/16 v39, 0x0

    .line 889
    .line 890
    const/16 v42, 0x1

    .line 891
    .line 892
    const/16 v43, 0x1

    .line 893
    .line 894
    const/16 v45, 0x1

    .line 895
    .line 896
    const/16 v47, -0x1

    .line 897
    .line 898
    const/16 v49, -0x1

    .line 899
    .line 900
    :goto_12
    add-int/lit8 v4, v39, 0x2

    .line 901
    .line 902
    iget-object v2, v9, Lf2;->I:[F

    .line 903
    .line 904
    array-length v3, v2

    .line 905
    const/high16 v54, 0x3f000000    # 0.5f

    .line 906
    .line 907
    const/high16 v55, 0x42080000    # 34.0f

    .line 908
    .line 909
    const/high16 v56, 0x41500000    # 13.0f

    .line 910
    .line 911
    move/from16 v57, v7

    .line 912
    .line 913
    const v60, 0x3f1f122b

    .line 914
    .line 915
    .line 916
    if-ge v4, v3, :cond_26

    .line 917
    .line 918
    aget v2, v2, v39

    .line 919
    .line 920
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    iget-object v3, v9, Lf2;->I:[F

    .line 925
    .line 926
    add-int/lit8 v62, v39, 0x1

    .line 927
    .line 928
    aget v3, v3, v62

    .line 929
    .line 930
    sub-float v62, v3, v22

    .line 931
    .line 932
    const/16 v23, 0x0

    .line 933
    .line 934
    cmpg-float v3, v62, v23

    .line 935
    .line 936
    if-ltz v3, :cond_15

    .line 937
    .line 938
    cmpl-float v3, v62, v19

    .line 939
    .line 940
    if-lez v3, :cond_16

    .line 941
    .line 942
    :cond_15
    move/from16 v67, v6

    .line 943
    .line 944
    move/from16 v59, v8

    .line 945
    .line 946
    move-object/from16 v51, v10

    .line 947
    .line 948
    move/from16 v61, v11

    .line 949
    .line 950
    move/from16 v66, v12

    .line 951
    .line 952
    move/from16 v52, v13

    .line 953
    .line 954
    move/from16 v53, v14

    .line 955
    .line 956
    move/from16 v36, v15

    .line 957
    .line 958
    const/16 v4, 0x16

    .line 959
    .line 960
    const/4 v6, 0x0

    .line 961
    const/16 v7, 0xb4

    .line 962
    .line 963
    const/16 v30, 0xa

    .line 964
    .line 965
    const/16 v63, 0x38

    .line 966
    .line 967
    const/16 v64, 0x40

    .line 968
    .line 969
    const/16 v65, 0xf0

    .line 970
    .line 971
    goto/16 :goto_1d

    .line 972
    .line 973
    :cond_16
    mul-float v3, v62, v40

    .line 974
    .line 975
    add-float/2addr v3, v11

    .line 976
    iget-object v7, v9, Lf2;->H:[F

    .line 977
    .line 978
    array-length v5, v7

    .line 979
    if-nez v5, :cond_17

    .line 980
    .line 981
    move/from16 v64, v3

    .line 982
    .line 983
    move v7, v4

    .line 984
    const/4 v1, 0x0

    .line 985
    goto :goto_13

    .line 986
    :cond_17
    iget v5, v9, Lf2;->K:F

    .line 987
    .line 988
    div-float v5, v62, v5

    .line 989
    .line 990
    iget v1, v9, Lf2;->L:I

    .line 991
    .line 992
    int-to-float v1, v1

    .line 993
    add-float/2addr v5, v1

    .line 994
    array-length v1, v7

    .line 995
    const/16 v38, 0x1

    .line 996
    .line 997
    add-int/lit8 v1, v1, -0x1

    .line 998
    .line 999
    move/from16 v64, v3

    .line 1000
    .line 1001
    move v7, v4

    .line 1002
    float-to-double v3, v5

    .line 1003
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v3

    .line 1007
    double-to-int v3, v3

    .line 1008
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    const/4 v3, 0x0

    .line 1013
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    iget-object v3, v9, Lf2;->H:[F

    .line 1018
    .line 1019
    array-length v3, v3

    .line 1020
    add-int/lit8 v3, v3, -0x1

    .line 1021
    .line 1022
    add-int/lit8 v4, v1, 0x1

    .line 1023
    .line 1024
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    int-to-float v4, v1

    .line 1029
    sub-float/2addr v5, v4

    .line 1030
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1031
    .line 1032
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    const/4 v4, 0x0

    .line 1037
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    iget-object v4, v9, Lf2;->H:[F

    .line 1042
    .line 1043
    aget v1, v4, v1

    .line 1044
    .line 1045
    aget v3, v4, v3

    .line 1046
    .line 1047
    sub-float/2addr v3, v1

    .line 1048
    mul-float/2addr v3, v5

    .line 1049
    add-float/2addr v1, v3

    .line 1050
    :goto_13
    div-float v1, v1, v20

    .line 1051
    .line 1052
    sub-float v3, v57, v1

    .line 1053
    .line 1054
    const/4 v5, 0x1

    .line 1055
    if-ne v2, v5, :cond_1e

    .line 1056
    .line 1057
    iget-object v2, v9, Lf2;->I:[F

    .line 1058
    .line 1059
    aget v2, v2, v7

    .line 1060
    .line 1061
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    if-eqz v42, :cond_18

    .line 1066
    .line 1067
    move/from16 v2, v62

    .line 1068
    .line 1069
    :goto_14
    const/4 v1, 0x2

    .line 1070
    goto :goto_15

    .line 1071
    :cond_18
    move/from16 v2, v21

    .line 1072
    .line 1073
    goto :goto_14

    .line 1074
    :goto_15
    if-ne v7, v1, :cond_19

    .line 1075
    .line 1076
    const/16 v1, 0xe0

    .line 1077
    .line 1078
    const/16 v4, 0x6e

    .line 1079
    .line 1080
    const/16 v5, 0x48

    .line 1081
    .line 1082
    invoke-static {v5, v1, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    :goto_16
    move/from16 v52, v13

    .line 1087
    .line 1088
    const/16 v4, 0x40

    .line 1089
    .line 1090
    const/16 v5, 0xf0

    .line 1091
    .line 1092
    move v13, v1

    .line 1093
    goto :goto_17

    .line 1094
    :cond_19
    move v1, v5

    .line 1095
    const/16 v4, 0x6e

    .line 1096
    .line 1097
    const/16 v5, 0x48

    .line 1098
    .line 1099
    if-ne v7, v1, :cond_1a

    .line 1100
    .line 1101
    const/16 v1, 0x28

    .line 1102
    .line 1103
    const/16 v4, 0xfa

    .line 1104
    .line 1105
    const/16 v5, 0xc8

    .line 1106
    .line 1107
    invoke-static {v4, v5, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    goto :goto_16

    .line 1112
    :cond_1a
    const/16 v1, 0x38

    .line 1113
    .line 1114
    const/16 v4, 0x40

    .line 1115
    .line 1116
    const/16 v5, 0xf0

    .line 1117
    .line 1118
    invoke-static {v5, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 1119
    .line 1120
    .line 1121
    move-result v51

    .line 1122
    move/from16 v52, v13

    .line 1123
    .line 1124
    move/from16 v13, v51

    .line 1125
    .line 1126
    :goto_17
    iget v1, v9, Lf2;->C0:F

    .line 1127
    .line 1128
    move/from16 v53, v14

    .line 1129
    .line 1130
    iget-object v14, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 1131
    .line 1132
    move/from16 v54, v8

    .line 1133
    .line 1134
    iget-object v8, v9, Lf2;->i:Landroid/graphics/Paint;

    .line 1135
    .line 1136
    mul-float v1, v1, v25

    .line 1137
    .line 1138
    sub-float v1, v3, v1

    .line 1139
    .line 1140
    iget-object v4, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 1141
    .line 1142
    const/16 v5, 0xe6

    .line 1143
    .line 1144
    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v4, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 1152
    .line 1153
    iget v5, v9, Lf2;->C0:F

    .line 1154
    .line 1155
    mul-float v5, v5, v32

    .line 1156
    .line 1157
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1158
    .line 1159
    .line 1160
    move v4, v6

    .line 1161
    iget-object v6, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 1162
    .line 1163
    move v5, v4

    .line 1164
    move/from16 v4, v64

    .line 1165
    .line 1166
    move/from16 v67, v5

    .line 1167
    .line 1168
    move-object/from16 v51, v10

    .line 1169
    .line 1170
    move/from16 v66, v12

    .line 1171
    .line 1172
    move/from16 v36, v15

    .line 1173
    .line 1174
    const/16 v10, 0x6e

    .line 1175
    .line 1176
    const/16 v15, 0x1a

    .line 1177
    .line 1178
    const/16 v63, 0x38

    .line 1179
    .line 1180
    const/16 v65, 0xf0

    .line 1181
    .line 1182
    move v5, v1

    .line 1183
    move v12, v2

    .line 1184
    move/from16 v2, v64

    .line 1185
    .line 1186
    const/16 v64, 0x40

    .line 1187
    .line 1188
    move-object/from16 v1, p1

    .line 1189
    .line 1190
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1191
    .line 1192
    .line 1193
    move/from16 v55, v5

    .line 1194
    .line 1195
    const/16 v1, 0x1e

    .line 1196
    .line 1197
    const/16 v3, 0x18

    .line 1198
    .line 1199
    invoke-static {v3, v15, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1204
    .line 1205
    .line 1206
    iget v1, v9, Lf2;->C0:F

    .line 1207
    .line 1208
    mul-float v3, v1, v37

    .line 1209
    .line 1210
    move v4, v2

    .line 1211
    sub-float v2, v4, v3

    .line 1212
    .line 1213
    mul-float v5, v1, v16

    .line 1214
    .line 1215
    sub-float v5, v55, v5

    .line 1216
    .line 1217
    add-float/2addr v3, v4

    .line 1218
    mul-float v6, v1, v32

    .line 1219
    .line 1220
    add-float v6, v6, v55

    .line 1221
    .line 1222
    mul-float v1, v1, v31

    .line 1223
    .line 1224
    move v15, v7

    .line 1225
    move v7, v1

    .line 1226
    move/from16 v61, v11

    .line 1227
    .line 1228
    move/from16 v58, v15

    .line 1229
    .line 1230
    const/16 v11, 0x60

    .line 1231
    .line 1232
    move v15, v4

    .line 1233
    move v4, v3

    .line 1234
    move v3, v5

    .line 1235
    move v5, v6

    .line 1236
    move v6, v1

    .line 1237
    move-object/from16 v1, p1

    .line 1238
    .line 1239
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 1243
    .line 1244
    .line 1245
    iget v2, v9, Lf2;->C0:F

    .line 1246
    .line 1247
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1248
    .line 1249
    mul-float/2addr v3, v2

    .line 1250
    sub-float v3, v55, v3

    .line 1251
    .line 1252
    mul-float v2, v2, v26

    .line 1253
    .line 1254
    invoke-virtual {v1, v15, v3, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1255
    .line 1256
    .line 1257
    const/16 v23, 0x0

    .line 1258
    .line 1259
    cmpl-float v2, v12, v23

    .line 1260
    .line 1261
    if-ltz v2, :cond_1c

    .line 1262
    .line 1263
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 1264
    .line 1265
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1266
    .line 1267
    .line 1268
    iget v2, v9, Lf2;->C0:F

    .line 1269
    .line 1270
    mul-float v2, v2, v56

    .line 1271
    .line 1272
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1273
    .line 1274
    .line 1275
    if-nez v58, :cond_1b

    .line 1276
    .line 1277
    const/16 v4, 0xff

    .line 1278
    .line 1279
    invoke-static {v4, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    move v4, v2

    .line 1284
    goto :goto_18

    .line 1285
    :cond_1b
    const/4 v4, -0x1

    .line 1286
    :goto_18
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v12}, Ld2;->j(F)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    iget v3, v9, Lf2;->C0:F

    .line 1294
    .line 1295
    mul-float v3, v3, v17

    .line 1296
    .line 1297
    sub-float v3, v55, v3

    .line 1298
    .line 1299
    invoke-virtual {v1, v2, v15, v3, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_1c
    if-eqz v42, :cond_1d

    .line 1303
    .line 1304
    move/from16 v47, v58

    .line 1305
    .line 1306
    move/from16 v48, v62

    .line 1307
    .line 1308
    const/4 v11, 0x0

    .line 1309
    goto :goto_19

    .line 1310
    :cond_1d
    move/from16 v11, v42

    .line 1311
    .line 1312
    :goto_19
    move/from16 v42, v11

    .line 1313
    .line 1314
    move/from16 v59, v54

    .line 1315
    .line 1316
    const/16 v4, 0x16

    .line 1317
    .line 1318
    const/4 v6, 0x0

    .line 1319
    const/16 v7, 0xb4

    .line 1320
    .line 1321
    const/16 v30, 0xa

    .line 1322
    .line 1323
    goto/16 :goto_1d

    .line 1324
    .line 1325
    :cond_1e
    move-object/from16 v1, p1

    .line 1326
    .line 1327
    move/from16 v67, v6

    .line 1328
    .line 1329
    move-object/from16 v51, v10

    .line 1330
    .line 1331
    move/from16 v61, v11

    .line 1332
    .line 1333
    move/from16 v66, v12

    .line 1334
    .line 1335
    move/from16 v52, v13

    .line 1336
    .line 1337
    move/from16 v53, v14

    .line 1338
    .line 1339
    move/from16 v36, v15

    .line 1340
    .line 1341
    move/from16 v4, v64

    .line 1342
    .line 1343
    const/4 v11, 0x2

    .line 1344
    const/16 v15, 0x1a

    .line 1345
    .line 1346
    const/16 v63, 0x38

    .line 1347
    .line 1348
    const/16 v64, 0x40

    .line 1349
    .line 1350
    const/16 v65, 0xf0

    .line 1351
    .line 1352
    move v12, v8

    .line 1353
    if-ne v2, v11, :cond_21

    .line 1354
    .line 1355
    iget-object v2, v9, Lf2;->I:[F

    .line 1356
    .line 1357
    aget v2, v2, v7

    .line 1358
    .line 1359
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    const/16 v30, 0xa

    .line 1364
    .line 1365
    rem-int/lit8 v2, v2, 0xa

    .line 1366
    .line 1367
    if-eqz v43, :cond_1f

    .line 1368
    .line 1369
    move/from16 v49, v2

    .line 1370
    .line 1371
    move/from16 v50, v62

    .line 1372
    .line 1373
    const/4 v11, 0x0

    .line 1374
    goto :goto_1a

    .line 1375
    :cond_1f
    move/from16 v11, v43

    .line 1376
    .line 1377
    :goto_1a
    move/from16 v43, v11

    .line 1378
    .line 1379
    :cond_20
    move/from16 v59, v12

    .line 1380
    .line 1381
    const/16 v4, 0x16

    .line 1382
    .line 1383
    const/4 v6, 0x0

    .line 1384
    const/16 v7, 0xb4

    .line 1385
    .line 1386
    goto/16 :goto_1d

    .line 1387
    .line 1388
    :cond_21
    const/16 v30, 0xa

    .line 1389
    .line 1390
    const/4 v5, 0x3

    .line 1391
    if-ne v2, v5, :cond_20

    .line 1392
    .line 1393
    iget-object v2, v9, Lf2;->I:[F

    .line 1394
    .line 1395
    aget v10, v2, v7

    .line 1396
    .line 1397
    if-eqz v45, :cond_22

    .line 1398
    .line 1399
    move/from16 v11, v62

    .line 1400
    .line 1401
    goto :goto_1b

    .line 1402
    :cond_22
    move/from16 v11, v21

    .line 1403
    .line 1404
    :goto_1b
    iget-boolean v2, v9, Lf2;->f0:Z

    .line 1405
    .line 1406
    iget-object v13, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 1407
    .line 1408
    if-eqz v2, :cond_23

    .line 1409
    .line 1410
    mul-float v60, v60, v10

    .line 1411
    .line 1412
    goto :goto_1c

    .line 1413
    :cond_23
    move/from16 v60, v10

    .line 1414
    .line 1415
    :goto_1c
    invoke-static/range {v60 .. v60}, Ljava/lang/Math;->round(F)I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v14

    .line 1423
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 1424
    .line 1425
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1426
    .line 1427
    .line 1428
    iget v2, v9, Lf2;->C0:F

    .line 1429
    .line 1430
    mul-float v2, v2, v16

    .line 1431
    .line 1432
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1433
    .line 1434
    .line 1435
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1436
    .line 1437
    iget v5, v9, Lf2;->C0:F

    .line 1438
    .line 1439
    mul-float/2addr v5, v2

    .line 1440
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    iget v6, v9, Lf2;->C0:F

    .line 1445
    .line 1446
    mul-float v6, v6, v29

    .line 1447
    .line 1448
    add-float/2addr v6, v2

    .line 1449
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1450
    .line 1451
    .line 1452
    move-result v7

    .line 1453
    iget v2, v9, Lf2;->C0:F

    .line 1454
    .line 1455
    mul-float v2, v2, v55

    .line 1456
    .line 1457
    sub-float v8, v3, v2

    .line 1458
    .line 1459
    iget-object v2, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 1460
    .line 1461
    const/16 v5, 0xe6

    .line 1462
    .line 1463
    const/16 v6, 0xc8

    .line 1464
    .line 1465
    invoke-static {v6, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v2, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 1473
    .line 1474
    iget v5, v9, Lf2;->C0:F

    .line 1475
    .line 1476
    mul-float v5, v5, v35

    .line 1477
    .line 1478
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1479
    .line 1480
    .line 1481
    iget v2, v9, Lf2;->C0:F

    .line 1482
    .line 1483
    mul-float v2, v2, v17

    .line 1484
    .line 1485
    add-float v5, v2, v8

    .line 1486
    .line 1487
    iget-object v6, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 1488
    .line 1489
    move v2, v4

    .line 1490
    move/from16 v56, v10

    .line 1491
    .line 1492
    const/16 v10, 0x14

    .line 1493
    .line 1494
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1495
    .line 1496
    .line 1497
    iget-object v1, v9, Lf2;->i:Landroid/graphics/Paint;

    .line 1498
    .line 1499
    const/4 v3, -0x1

    .line 1500
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1501
    .line 1502
    .line 1503
    mul-float v7, v7, v54

    .line 1504
    .line 1505
    sub-float v3, v2, v7

    .line 1506
    .line 1507
    add-float v4, v2, v7

    .line 1508
    .line 1509
    iget v1, v9, Lf2;->C0:F

    .line 1510
    .line 1511
    mul-float v5, v1, v17

    .line 1512
    .line 1513
    add-float/2addr v5, v8

    .line 1514
    mul-float v6, v1, v31

    .line 1515
    .line 1516
    move v1, v2

    .line 1517
    move v2, v3

    .line 1518
    move v3, v8

    .line 1519
    iget-object v8, v9, Lf2;->i:Landroid/graphics/Paint;

    .line 1520
    .line 1521
    move v7, v6

    .line 1522
    move/from16 v59, v12

    .line 1523
    .line 1524
    move v12, v1

    .line 1525
    move-object/from16 v1, p1

    .line 1526
    .line 1527
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1528
    .line 1529
    .line 1530
    const/16 v4, 0x16

    .line 1531
    .line 1532
    invoke-static {v10, v4, v15}, Landroid/graphics/Color;->rgb(III)I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v13}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 1540
    .line 1541
    .line 1542
    iget v2, v9, Lf2;->C0:F

    .line 1543
    .line 1544
    mul-float v2, v2, v16

    .line 1545
    .line 1546
    add-float/2addr v2, v3

    .line 1547
    invoke-virtual {v1, v14, v12, v2, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1548
    .line 1549
    .line 1550
    iget v2, v9, Lf2;->C0:F

    .line 1551
    .line 1552
    mul-float v5, v2, v32

    .line 1553
    .line 1554
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1555
    .line 1556
    mul-float v2, v2, v18

    .line 1557
    .line 1558
    const/4 v6, 0x0

    .line 1559
    const/16 v7, 0xb4

    .line 1560
    .line 1561
    invoke-static {v7, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 1562
    .line 1563
    .line 1564
    move-result v8

    .line 1565
    const/4 v10, 0x0

    .line 1566
    invoke-virtual {v13, v5, v10, v2, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1567
    .line 1568
    .line 1569
    cmpl-float v2, v11, v10

    .line 1570
    .line 1571
    if-ltz v2, :cond_24

    .line 1572
    .line 1573
    const/high16 v2, 0x41300000    # 11.0f

    .line 1574
    .line 1575
    iget v5, v9, Lf2;->C0:F

    .line 1576
    .line 1577
    mul-float/2addr v5, v2

    .line 1578
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1579
    .line 1580
    .line 1581
    const/4 v2, -0x1

    .line 1582
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v0, v11}, Ld2;->j(F)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    iget v5, v9, Lf2;->C0:F

    .line 1590
    .line 1591
    mul-float v5, v5, v31

    .line 1592
    .line 1593
    sub-float v8, v3, v5

    .line 1594
    .line 1595
    invoke-virtual {v1, v2, v12, v8, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_24
    if-eqz v45, :cond_25

    .line 1599
    .line 1600
    move/from16 v45, v6

    .line 1601
    .line 1602
    move/from16 v46, v56

    .line 1603
    .line 1604
    move/from16 v67, v62

    .line 1605
    .line 1606
    :cond_25
    :goto_1d
    add-int/lit8 v39, v39, 0x3

    .line 1607
    .line 1608
    move/from16 v15, v36

    .line 1609
    .line 1610
    move-object/from16 v10, v51

    .line 1611
    .line 1612
    move/from16 v13, v52

    .line 1613
    .line 1614
    move/from16 v14, v53

    .line 1615
    .line 1616
    move/from16 v7, v57

    .line 1617
    .line 1618
    move/from16 v8, v59

    .line 1619
    .line 1620
    move/from16 v11, v61

    .line 1621
    .line 1622
    move/from16 v2, v63

    .line 1623
    .line 1624
    move/from16 v3, v64

    .line 1625
    .line 1626
    move/from16 v5, v65

    .line 1627
    .line 1628
    move/from16 v12, v66

    .line 1629
    .line 1630
    move/from16 v6, v67

    .line 1631
    .line 1632
    goto/16 :goto_12

    .line 1633
    .line 1634
    :cond_26
    move/from16 v67, v6

    .line 1635
    .line 1636
    move/from16 v59, v8

    .line 1637
    .line 1638
    move-object/from16 v51, v10

    .line 1639
    .line 1640
    move/from16 v61, v11

    .line 1641
    .line 1642
    move/from16 v66, v12

    .line 1643
    .line 1644
    move/from16 v52, v13

    .line 1645
    .line 1646
    move/from16 v53, v14

    .line 1647
    .line 1648
    move/from16 v36, v15

    .line 1649
    .line 1650
    const/16 v2, 0x6e

    .line 1651
    .line 1652
    const/4 v6, 0x0

    .line 1653
    const/16 v10, 0x14

    .line 1654
    .line 1655
    const/16 v11, 0x60

    .line 1656
    .line 1657
    iget-object v3, v9, Lf2;->i:Landroid/graphics/Paint;

    .line 1658
    .line 1659
    const/4 v4, -0x1

    .line 1660
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1661
    .line 1662
    .line 1663
    iget-object v3, v9, Lf2;->M:Landroid/graphics/Path;

    .line 1664
    .line 1665
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 1666
    .line 1667
    .line 1668
    iget v3, v9, Lf2;->C0:F

    .line 1669
    .line 1670
    mul-float v3, v3, v37

    .line 1671
    .line 1672
    add-float v3, v3, v57

    .line 1673
    .line 1674
    iget-object v5, v9, Lf2;->M:Landroid/graphics/Path;

    .line 1675
    .line 1676
    move/from16 v7, v61

    .line 1677
    .line 1678
    invoke-virtual {v5, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1679
    .line 1680
    .line 1681
    iget-object v5, v9, Lf2;->M:Landroid/graphics/Path;

    .line 1682
    .line 1683
    iget v8, v9, Lf2;->C0:F

    .line 1684
    .line 1685
    const/high16 v12, 0x40e00000    # 7.0f

    .line 1686
    .line 1687
    mul-float v13, v8, v12

    .line 1688
    .line 1689
    sub-float v13, v7, v13

    .line 1690
    .line 1691
    mul-float v8, v8, v27

    .line 1692
    .line 1693
    add-float/2addr v8, v3

    .line 1694
    invoke-virtual {v5, v13, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v5, v9, Lf2;->M:Landroid/graphics/Path;

    .line 1698
    .line 1699
    iget v8, v9, Lf2;->C0:F

    .line 1700
    .line 1701
    mul-float/2addr v12, v8

    .line 1702
    add-float/2addr v12, v7

    .line 1703
    mul-float v8, v8, v27

    .line 1704
    .line 1705
    add-float/2addr v8, v3

    .line 1706
    invoke-virtual {v5, v12, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v3, v9, Lf2;->M:Landroid/graphics/Path;

    .line 1710
    .line 1711
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 1712
    .line 1713
    .line 1714
    iget-object v3, v9, Lf2;->M:Landroid/graphics/Path;

    .line 1715
    .line 1716
    iget-object v5, v9, Lf2;->i:Landroid/graphics/Paint;

    .line 1717
    .line 1718
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1719
    .line 1720
    .line 1721
    const v3, 0x3eb33333    # 0.35f

    .line 1722
    .line 1723
    .line 1724
    cmpl-float v5, v44, v3

    .line 1725
    .line 1726
    const-string v12, ")"

    .line 1727
    .line 1728
    const-string v13, " ("

    .line 1729
    .line 1730
    if-lez v5, :cond_35

    .line 1731
    .line 1732
    sub-float v3, v44, v3

    .line 1733
    .line 1734
    div-float v3, v3, v54

    .line 1735
    .line 1736
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1737
    .line 1738
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    const/high16 v5, 0x43660000    # 230.0f

    .line 1743
    .line 1744
    mul-float/2addr v3, v5

    .line 1745
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1746
    .line 1747
    .line 1748
    move-result v3

    .line 1749
    move-object/from16 v5, v51

    .line 1750
    .line 1751
    iget v14, v5, Landroid/graphics/RectF;->top:F

    .line 1752
    .line 1753
    iget v15, v9, Lf2;->C0:F

    .line 1754
    .line 1755
    mul-float v15, v15, v17

    .line 1756
    .line 1757
    add-float/2addr v15, v14

    .line 1758
    iget-object v14, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 1759
    .line 1760
    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 1761
    .line 1762
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1763
    .line 1764
    .line 1765
    iget-object v4, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 1766
    .line 1767
    iget v14, v9, Lf2;->C0:F

    .line 1768
    .line 1769
    mul-float v14, v14, v56

    .line 1770
    .line 1771
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1772
    .line 1773
    .line 1774
    iget-object v4, v9, Lf2;->g:Lj8;

    .line 1775
    .line 1776
    iget-object v4, v4, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 1777
    .line 1778
    iget-object v4, v4, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 1779
    .line 1780
    iget-object v4, v4, Lse;->f0:[F

    .line 1781
    .line 1782
    if-eqz v4, :cond_27

    .line 1783
    .line 1784
    array-length v14, v4

    .line 1785
    const/16 v6, 0xf

    .line 1786
    .line 1787
    if-le v14, v6, :cond_27

    .line 1788
    .line 1789
    aget v4, v4, v6

    .line 1790
    .line 1791
    const/16 v23, 0x0

    .line 1792
    .line 1793
    cmpl-float v6, v4, v23

    .line 1794
    .line 1795
    if-lez v6, :cond_28

    .line 1796
    .line 1797
    goto :goto_1e

    .line 1798
    :cond_27
    const/16 v23, 0x0

    .line 1799
    .line 1800
    :cond_28
    move/from16 v4, v23

    .line 1801
    .line 1802
    :goto_1e
    cmpl-float v6, v4, v23

    .line 1803
    .line 1804
    if-lez v6, :cond_2c

    .line 1805
    .line 1806
    iget-boolean v6, v9, Lf2;->f0:Z

    .line 1807
    .line 1808
    if-eqz v6, :cond_29

    .line 1809
    .line 1810
    mul-float v4, v4, v60

    .line 1811
    .line 1812
    :cond_29
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1813
    .line 1814
    .line 1815
    move-result v4

    .line 1816
    iget-object v6, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 1817
    .line 1818
    const/16 v14, 0xff

    .line 1819
    .line 1820
    invoke-static {v3, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 1821
    .line 1822
    .line 1823
    move-result v10

    .line 1824
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1825
    .line 1826
    .line 1827
    move/from16 v6, v67

    .line 1828
    .line 1829
    cmpl-float v10, v6, v23

    .line 1830
    .line 1831
    const-string v14, "LIM "

    .line 1832
    .line 1833
    if-ltz v10, :cond_2b

    .line 1834
    .line 1835
    iget-boolean v10, v9, Lf2;->f0:Z

    .line 1836
    .line 1837
    if-eqz v10, :cond_2a

    .line 1838
    .line 1839
    mul-float v46, v46, v60

    .line 1840
    .line 1841
    :cond_2a
    invoke-static/range {v46 .. v46}, Ljava/lang/Math;->round(F)I

    .line 1842
    .line 1843
    .line 1844
    move-result v10

    .line 1845
    invoke-virtual {v0, v6}, Ld2;->j(F)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v6

    .line 1849
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1850
    .line 1851
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    .line 1857
    const-string v4, " > "

    .line 1858
    .line 1859
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    goto :goto_1f

    .line 1879
    :cond_2b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1880
    .line 1881
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    :goto_1f
    iget-object v4, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 1892
    .line 1893
    move/from16 v6, v36

    .line 1894
    .line 1895
    invoke-virtual {v1, v2, v6, v15, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1896
    .line 1897
    .line 1898
    iget-object v4, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 1899
    .line 1900
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1901
    .line 1902
    .line 1903
    move-result v2

    .line 1904
    iget v4, v9, Lf2;->C0:F

    .line 1905
    .line 1906
    mul-float v4, v4, v24

    .line 1907
    .line 1908
    add-float/2addr v4, v2

    .line 1909
    add-float/2addr v4, v6

    .line 1910
    :goto_20
    move/from16 v2, v48

    .line 1911
    .line 1912
    const/16 v23, 0x0

    .line 1913
    .line 1914
    goto :goto_21

    .line 1915
    :cond_2c
    move/from16 v6, v36

    .line 1916
    .line 1917
    move v4, v6

    .line 1918
    goto :goto_20

    .line 1919
    :goto_21
    cmpl-float v6, v2, v23

    .line 1920
    .line 1921
    const-string v10, " "

    .line 1922
    .line 1923
    const/16 v14, 0x82

    .line 1924
    .line 1925
    if-ltz v6, :cond_31

    .line 1926
    .line 1927
    move/from16 v6, v47

    .line 1928
    .line 1929
    const/4 v8, 0x2

    .line 1930
    if-ne v6, v8, :cond_2d

    .line 1931
    .line 1932
    const-string v21, "GO"

    .line 1933
    .line 1934
    move-object/from16 v68, v21

    .line 1935
    .line 1936
    const/4 v11, 0x1

    .line 1937
    goto :goto_23

    .line 1938
    :cond_2d
    const/4 v11, 0x1

    .line 1939
    if-ne v6, v11, :cond_2e

    .line 1940
    .line 1941
    const-string v21, "WARN"

    .line 1942
    .line 1943
    :goto_22
    move-object/from16 v68, v21

    .line 1944
    .line 1945
    goto :goto_23

    .line 1946
    :cond_2e
    const-string v21, "STOP"

    .line 1947
    .line 1948
    goto :goto_22

    .line 1949
    :goto_23
    if-ne v6, v8, :cond_2f

    .line 1950
    .line 1951
    const/16 v6, 0xe8

    .line 1952
    .line 1953
    const/16 v8, 0x60

    .line 1954
    .line 1955
    invoke-static {v3, v8, v6, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 1956
    .line 1957
    .line 1958
    move-result v6

    .line 1959
    const/16 v14, 0xd2

    .line 1960
    .line 1961
    goto :goto_24

    .line 1962
    :cond_2f
    const/16 v8, 0x60

    .line 1963
    .line 1964
    if-ne v6, v11, :cond_30

    .line 1965
    .line 1966
    const/16 v6, 0x3c

    .line 1967
    .line 1968
    const/16 v11, 0xfa

    .line 1969
    .line 1970
    const/16 v14, 0xd2

    .line 1971
    .line 1972
    invoke-static {v3, v11, v14, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 1973
    .line 1974
    .line 1975
    move-result v8

    .line 1976
    move v6, v8

    .line 1977
    goto :goto_24

    .line 1978
    :cond_30
    const/16 v14, 0xd2

    .line 1979
    .line 1980
    const/16 v6, 0x6c

    .line 1981
    .line 1982
    const/16 v11, 0xff

    .line 1983
    .line 1984
    invoke-static {v3, v11, v6, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 1985
    .line 1986
    .line 1987
    move-result v6

    .line 1988
    :goto_24
    iget-object v8, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 1989
    .line 1990
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v0, v2}, Ld2;->j(F)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1998
    .line 1999
    const-string v8, "SIG "

    .line 2000
    .line 2001
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    move-object/from16 v8, v68

    .line 2005
    .line 2006
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    iget-object v6, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 2020
    .line 2021
    invoke-virtual {v1, v2, v4, v15, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v6, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 2025
    .line 2026
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2027
    .line 2028
    .line 2029
    move-result v2

    .line 2030
    iget v6, v9, Lf2;->C0:F

    .line 2031
    .line 2032
    mul-float v6, v6, v24

    .line 2033
    .line 2034
    add-float/2addr v6, v2

    .line 2035
    add-float/2addr v4, v6

    .line 2036
    :goto_25
    move/from16 v2, v50

    .line 2037
    .line 2038
    const/16 v23, 0x0

    .line 2039
    .line 2040
    goto :goto_26

    .line 2041
    :cond_31
    const/16 v14, 0xd2

    .line 2042
    .line 2043
    goto :goto_25

    .line 2044
    :goto_26
    cmpl-float v6, v2, v23

    .line 2045
    .line 2046
    if-ltz v6, :cond_34

    .line 2047
    .line 2048
    move/from16 v6, v49

    .line 2049
    .line 2050
    if-nez v6, :cond_32

    .line 2051
    .line 2052
    const-string v6, "L"

    .line 2053
    .line 2054
    goto :goto_27

    .line 2055
    :cond_32
    const/4 v11, 0x2

    .line 2056
    if-ne v6, v11, :cond_33

    .line 2057
    .line 2058
    const-string v6, "R"

    .line 2059
    .line 2060
    goto :goto_27

    .line 2061
    :cond_33
    const-string v6, "S"

    .line 2062
    .line 2063
    :goto_27
    iget-object v8, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 2064
    .line 2065
    move/from16 v21, v7

    .line 2066
    .line 2067
    const/16 v7, 0xff

    .line 2068
    .line 2069
    const/16 v11, 0x82

    .line 2070
    .line 2071
    invoke-static {v3, v11, v14, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 2072
    .line 2073
    .line 2074
    move-result v3

    .line 2075
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v0, v2}, Ld2;->j(F)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2083
    .line 2084
    const-string v3, "JNC "

    .line 2085
    .line 2086
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    iget-object v2, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 2103
    .line 2104
    invoke-virtual {v1, v0, v4, v15, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_28

    .line 2108
    :cond_34
    move/from16 v21, v7

    .line 2109
    .line 2110
    goto :goto_28

    .line 2111
    :cond_35
    move/from16 v21, v7

    .line 2112
    .line 2113
    move-object/from16 v5, v51

    .line 2114
    .line 2115
    const/16 v14, 0xd2

    .line 2116
    .line 2117
    :goto_28
    iget-object v0, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 2118
    .line 2119
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 2120
    .line 2121
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 2122
    .line 2123
    .line 2124
    iget-boolean v0, v9, Lf2;->T:Z

    .line 2125
    .line 2126
    if-nez v0, :cond_36

    .line 2127
    .line 2128
    iget v0, v9, Lf2;->U:F

    .line 2129
    .line 2130
    const v2, 0x3dcccccd    # 0.1f

    .line 2131
    .line 2132
    .line 2133
    cmpl-float v0, v0, v2

    .line 2134
    .line 2135
    if-lez v0, :cond_36

    .line 2136
    .line 2137
    const/4 v11, 0x1

    .line 2138
    goto :goto_29

    .line 2139
    :cond_36
    const/4 v11, 0x0

    .line 2140
    :goto_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2141
    .line 2142
    .line 2143
    move-result-wide v2

    .line 2144
    const-wide/16 v6, 0xfa

    .line 2145
    .line 2146
    div-long/2addr v2, v6

    .line 2147
    const-wide/16 v6, 0x2

    .line 2148
    .line 2149
    rem-long/2addr v2, v6

    .line 2150
    const-wide/16 v6, 0x0

    .line 2151
    .line 2152
    cmp-long v0, v2, v6

    .line 2153
    .line 2154
    if-nez v0, :cond_37

    .line 2155
    .line 2156
    const/16 v38, 0x1

    .line 2157
    .line 2158
    goto :goto_2a

    .line 2159
    :cond_37
    const/16 v38, 0x0

    .line 2160
    .line 2161
    :goto_2a
    iget-object v0, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 2162
    .line 2163
    iget-boolean v2, v9, Lf2;->T:Z

    .line 2164
    .line 2165
    const/16 v3, 0x5a

    .line 2166
    .line 2167
    if-eqz v2, :cond_38

    .line 2168
    .line 2169
    const/16 v2, 0x6e

    .line 2170
    .line 2171
    const/16 v4, 0xff

    .line 2172
    .line 2173
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    move v4, v2

    .line 2178
    const/16 v2, 0x48

    .line 2179
    .line 2180
    goto :goto_2d

    .line 2181
    :cond_38
    const/16 v4, 0xff

    .line 2182
    .line 2183
    iget-boolean v2, v9, Lf2;->b0:Z

    .line 2184
    .line 2185
    if-eqz v2, :cond_3a

    .line 2186
    .line 2187
    const/16 v2, 0x48

    .line 2188
    .line 2189
    if-eqz v38, :cond_39

    .line 2190
    .line 2191
    invoke-static {v4, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 2192
    .line 2193
    .line 2194
    move-result v3

    .line 2195
    :goto_2b
    move v4, v3

    .line 2196
    goto :goto_2d

    .line 2197
    :cond_39
    const/16 v6, 0xc3

    .line 2198
    .line 2199
    invoke-static {v4, v6, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 2200
    .line 2201
    .line 2202
    move-result v3

    .line 2203
    goto :goto_2b

    .line 2204
    :cond_3a
    const/16 v2, 0x48

    .line 2205
    .line 2206
    if-eqz v11, :cond_3c

    .line 2207
    .line 2208
    if-eqz v38, :cond_3b

    .line 2209
    .line 2210
    const/16 v6, 0x28

    .line 2211
    .line 2212
    const/16 v7, 0xaa

    .line 2213
    .line 2214
    invoke-static {v4, v7, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 2215
    .line 2216
    .line 2217
    move-result v3

    .line 2218
    goto :goto_2b

    .line 2219
    :cond_3b
    const/16 v6, 0x3c

    .line 2220
    .line 2221
    :goto_2c
    invoke-static {v4, v3, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 2222
    .line 2223
    .line 2224
    move-result v3

    .line 2225
    goto :goto_2b

    .line 2226
    :cond_3c
    iget v3, v9, Lf2;->d0:I

    .line 2227
    .line 2228
    if-lez v3, :cond_3d

    .line 2229
    .line 2230
    const/16 v3, 0xaf

    .line 2231
    .line 2232
    const/16 v6, 0x9b

    .line 2233
    .line 2234
    goto :goto_2c

    .line 2235
    :cond_3d
    const/4 v4, -0x1

    .line 2236
    :goto_2d
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2237
    .line 2238
    .line 2239
    iget-object v0, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 2240
    .line 2241
    const/high16 v3, 0x41700000    # 15.0f

    .line 2242
    .line 2243
    iget v4, v9, Lf2;->C0:F

    .line 2244
    .line 2245
    mul-float/2addr v4, v3

    .line 2246
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2247
    .line 2248
    .line 2249
    iget-boolean v0, v9, Lf2;->T:Z

    .line 2250
    .line 2251
    if-eqz v0, :cond_3e

    .line 2252
    .line 2253
    const-string v0, "drive.derailed"

    .line 2254
    .line 2255
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    goto/16 :goto_2e

    .line 2260
    .line 2261
    :cond_3e
    iget-boolean v0, v9, Lf2;->b0:Z

    .line 2262
    .line 2263
    if-eqz v0, :cond_3f

    .line 2264
    .line 2265
    const-string v0, "Signal Passed At Danger"

    .line 2266
    .line 2267
    invoke-static {v0}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    iget v3, v9, Lf2;->d0:I

    .line 2272
    .line 2273
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2274
    .line 2275
    const-string v6, "SPAD! "

    .line 2276
    .line 2277
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    goto :goto_2e

    .line 2297
    :cond_3f
    if-eqz v11, :cond_40

    .line 2298
    .line 2299
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2300
    .line 2301
    iget v0, v9, Lf2;->U:F

    .line 2302
    .line 2303
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2304
    .line 2305
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 2306
    .line 2307
    .line 2308
    move-result v0

    .line 2309
    const/high16 v3, 0x42c80000    # 100.0f

    .line 2310
    .line 2311
    mul-float/2addr v0, v3

    .line 2312
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 2313
    .line 2314
    .line 2315
    move-result v0

    .line 2316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2317
    .line 2318
    const-string v4, "WHEEL CLIMB "

    .line 2319
    .line 2320
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2324
    .line 2325
    .line 2326
    const-string v0, "% - SLOW DOWN"

    .line 2327
    .line 2328
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    goto :goto_2e

    .line 2336
    :cond_40
    iget v0, v9, Lf2;->d0:I

    .line 2337
    .line 2338
    if-lez v0, :cond_41

    .line 2339
    .line 2340
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2341
    .line 2342
    iget v3, v9, Lf2;->F:F

    .line 2343
    .line 2344
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v3

    .line 2348
    iget v4, v9, Lf2;->d0:I

    .line 2349
    .line 2350
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v4

    .line 2354
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v3

    .line 2358
    const-string v4, "%.2f%%  SPAD x%d"

    .line 2359
    .line 2360
    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    goto :goto_2e

    .line 2365
    :cond_41
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2366
    .line 2367
    iget v3, v9, Lf2;->F:F

    .line 2368
    .line 2369
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v3

    .line 2373
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v3

    .line 2377
    const-string v4, "%.2f%%"

    .line 2378
    .line 2379
    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    :goto_2e
    iget v3, v9, Lf2;->C0:F

    .line 2384
    .line 2385
    mul-float v16, v16, v3

    .line 2386
    .line 2387
    add-float v4, v16, v21

    .line 2388
    .line 2389
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 2390
    .line 2391
    mul-float v3, v3, v37

    .line 2392
    .line 2393
    sub-float/2addr v6, v3

    .line 2394
    iget-object v3, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 2395
    .line 2396
    invoke-virtual {v1, v0, v4, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2397
    .line 2398
    .line 2399
    iget-boolean v0, v9, Lf2;->f0:Z

    .line 2400
    .line 2401
    iget v3, v9, Lf2;->G:F

    .line 2402
    .line 2403
    if-eqz v0, :cond_42

    .line 2404
    .line 2405
    div-float v3, v3, v33

    .line 2406
    .line 2407
    goto :goto_2f

    .line 2408
    :cond_42
    div-float v3, v3, v41

    .line 2409
    .line 2410
    :goto_2f
    iget-object v0, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 2411
    .line 2412
    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 2413
    .line 2414
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 2415
    .line 2416
    .line 2417
    iget-object v0, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 2418
    .line 2419
    const/16 v4, 0xff

    .line 2420
    .line 2421
    invoke-static {v14, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 2422
    .line 2423
    .line 2424
    move-result v6

    .line 2425
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 2426
    .line 2427
    .line 2428
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2429
    .line 2430
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v3

    .line 2434
    iget-boolean v4, v9, Lf2;->f0:Z

    .line 2435
    .line 2436
    if-eqz v4, :cond_43

    .line 2437
    .line 2438
    const-string v4, "mi"

    .line 2439
    .line 2440
    goto :goto_30

    .line 2441
    :cond_43
    const-string v4, "km"

    .line 2442
    .line 2443
    :goto_30
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v3

    .line 2447
    const-string v4, "%.3f %s"

    .line 2448
    .line 2449
    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    iget v3, v5, Landroid/graphics/RectF;->top:F

    .line 2454
    .line 2455
    iget v4, v9, Lf2;->C0:F

    .line 2456
    .line 2457
    mul-float v4, v4, v17

    .line 2458
    .line 2459
    add-float/2addr v4, v3

    .line 2460
    iget-object v3, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 2461
    .line 2462
    move/from16 v12, v66

    .line 2463
    .line 2464
    invoke-virtual {v1, v0, v12, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2465
    .line 2466
    .line 2467
    iget-object v0, v9, Lf2;->k:Landroid/graphics/Paint;

    .line 2468
    .line 2469
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 2470
    .line 2471
    .line 2472
    iget-object v0, v9, Lf2;->i:Landroid/graphics/Paint;

    .line 2473
    .line 2474
    iget v3, v9, Lf2;->V:I

    .line 2475
    .line 2476
    if-eqz v3, :cond_44

    .line 2477
    .line 2478
    const/16 v3, 0x20

    .line 2479
    .line 2480
    const/16 v4, 0x2a

    .line 2481
    .line 2482
    invoke-static {v14, v3, v2, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 2483
    .line 2484
    .line 2485
    move-result v2

    .line 2486
    goto :goto_31

    .line 2487
    :cond_44
    const/16 v2, 0xb9

    .line 2488
    .line 2489
    const/16 v3, 0x1e

    .line 2490
    .line 2491
    const/16 v4, 0x18

    .line 2492
    .line 2493
    const/16 v10, 0x14

    .line 2494
    .line 2495
    invoke-static {v2, v10, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 2496
    .line 2497
    .line 2498
    move-result v2

    .line 2499
    :goto_31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2500
    .line 2501
    .line 2502
    iget-object v0, v9, Lf2;->i:Landroid/graphics/Paint;

    .line 2503
    .line 2504
    move/from16 v2, v52

    .line 2505
    .line 2506
    move/from16 v4, v53

    .line 2507
    .line 2508
    move/from16 v12, v59

    .line 2509
    .line 2510
    invoke-virtual {v1, v12, v4, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2511
    .line 2512
    .line 2513
    iget-object v0, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 2514
    .line 2515
    iget-boolean v3, v9, Lf2;->Q:Z

    .line 2516
    .line 2517
    const/16 v5, 0x78

    .line 2518
    .line 2519
    if-eqz v3, :cond_45

    .line 2520
    .line 2521
    const/16 v3, 0xcd

    .line 2522
    .line 2523
    const/16 v14, 0xff

    .line 2524
    .line 2525
    invoke-static {v5, v3, v14}, Landroid/graphics/Color;->rgb(III)I

    .line 2526
    .line 2527
    .line 2528
    move-result v3

    .line 2529
    goto :goto_32

    .line 2530
    :cond_45
    const/16 v14, 0xff

    .line 2531
    .line 2532
    iget v3, v9, Lf2;->V:I

    .line 2533
    .line 2534
    if-eqz v3, :cond_46

    .line 2535
    .line 2536
    const/16 v3, 0xf5

    .line 2537
    .line 2538
    const/16 v6, 0x96

    .line 2539
    .line 2540
    invoke-static {v5, v3, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 2541
    .line 2542
    .line 2543
    move-result v3

    .line 2544
    goto :goto_32

    .line 2545
    :cond_46
    const/16 v5, 0xc8

    .line 2546
    .line 2547
    invoke-static {v5, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 2548
    .line 2549
    .line 2550
    move-result v3

    .line 2551
    :goto_32
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2552
    .line 2553
    .line 2554
    iget-object v0, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 2555
    .line 2556
    iget v3, v9, Lf2;->C0:F

    .line 2557
    .line 2558
    mul-float v3, v3, v32

    .line 2559
    .line 2560
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2561
    .line 2562
    .line 2563
    iget-object v0, v9, Lf2;->j:Landroid/graphics/Paint;

    .line 2564
    .line 2565
    invoke-virtual {v1, v12, v4, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2566
    .line 2567
    .line 2568
    iget-object v0, v9, Lf2;->h:Lt2;

    .line 2569
    .line 2570
    iget v2, v9, Lf2;->C0:F

    .line 2571
    .line 2572
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2573
    .line 2574
    mul-float v11, v2, v18

    .line 2575
    .line 2576
    add-float/2addr v11, v4

    .line 2577
    mul-float v3, v2, v55

    .line 2578
    .line 2579
    const/4 v4, -0x1

    .line 2580
    const-string v6, "driver"

    .line 2581
    .line 2582
    move-object v5, v1

    .line 2583
    move v2, v11

    .line 2584
    move v1, v12

    .line 2585
    invoke-virtual/range {v0 .. v6}, Lt2;->b(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    return-void
.end method
