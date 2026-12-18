.class public final Ll5;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Lg5;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg5;

    .line 5
    .line 6
    invoke-direct {p1}, Lg5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll5;->a:Lg5;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ll5;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ll5;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    iput-object p1, p0, Ll5;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Ll5;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Ll5;->f:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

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
    const/4 v3, 0x0

    .line 12
    iget-object v6, p0, Ll5;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v4, v5}, Lt5;->a(Landroid/content/Context;FF)F

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v9, p0, Ll5;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, p0, Ll5;->e:Ljava/lang/String;

    .line 30
    .line 31
    move v8, v5

    .line 32
    iget-object v5, p0, Ll5;->a:Lg5;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    invoke-virtual/range {v5 .. v10}, Lg5;->b(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move v5, v8

    .line 39
    iget-object p1, p0, Ll5;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    sget-object p1, Ln5;->c:Landroid/graphics/Typeface;

    .line 48
    .line 49
    iget-object v11, p0, Ll5;->c:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v11, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    const p1, 0x3cd4fdf4    # 0.026f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v5, p1

    .line 58
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    .line 60
    .line 61
    const p1, 0x3e23d70a    # 0.16f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 65
    .line 66
    .line 67
    iget-object v8, p0, Ll5;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget v9, p0, Ll5;->g:F

    .line 70
    .line 71
    iget v10, p0, Ll5;->h:F

    .line 72
    .line 73
    const v12, -0x375696

    .line 74
    .line 75
    .line 76
    move-object v7, v1

    .line 77
    invoke-static/range {v7 .. v12}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v11, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 5
    .line 6
    int-to-float p3, p1

    .line 7
    const p4, 0x3f333333    # 0.7f

    .line 8
    .line 9
    .line 10
    mul-float v1, p3, p4

    .line 11
    .line 12
    int-to-float p3, p2

    .line 13
    const p4, 0x3ecccccd    # 0.4f

    .line 14
    .line 15
    .line 16
    mul-float v2, p3, p4

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float p1, p1

    .line 23
    const/high16 p2, 0x3f400000    # 0.75f

    .line 24
    .line 25
    mul-float v3, p1, p2

    .line 26
    .line 27
    const p1, -0xe4e2de

    .line 28
    .line 29
    .line 30
    const p2, -0xf4f3f1

    .line 31
    .line 32
    .line 33
    const p3, -0xc5c0b9

    .line 34
    .line 35
    .line 36
    filled-new-array {p3, p1, p2}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 p1, 0x3

    .line 41
    new-array v5, p1, [F

    .line 42
    .line 43
    fill-array-data v5, :array_0

    .line 44
    .line 45
    .line 46
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ll5;->b:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method
