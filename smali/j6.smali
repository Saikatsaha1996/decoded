.class public final Lj6;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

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
    iput-object p1, p0, Lj6;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lj6;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lj6;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    iput-object p2, p0, Lj6;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lj6;->e:Ljava/lang/String;

    .line 29
    .line 30
    const p0, -0x12151e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 37
    .line 38
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-static {p2, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    const p0, 0x3eb33333    # 0.35f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3f051eb8    # 0.52f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v1, v0

    .line 10
    iget-object v2, p0, Lj6;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    const v1, 0x3e23d70a    # 0.16f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v0

    .line 19
    iget-object v3, p0, Lj6;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    const v1, 0x3ef5c28f    # 0.48f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v1, v0

    .line 28
    iget-object v4, p0, Lj6;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {p1, v4, v5, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x3f451eb8    # 0.77f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v0

    .line 38
    iget-object v2, p0, Lj6;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v2, v5, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    const v1, -0x414142

    .line 44
    .line 45
    .line 46
    iget-object v7, p0, Lj6;->c:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    const v1, 0x3f5eb852    # 0.87f

    .line 52
    .line 53
    .line 54
    mul-float v4, v0, v1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    const v2, 0x3f4ccccd    # 0.8f

    .line 62
    .line 63
    .line 64
    mul-float v5, v1, v2

    .line 65
    .line 66
    const/high16 v1, 0x40000000    # 2.0f

    .line 67
    .line 68
    add-float v6, v4, v1

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    move-object v2, p1

    .line 72
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    const p1, -0x878788

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    const p1, 0x3f6e147b    # 0.93f

    .line 82
    .line 83
    .line 84
    mul-float v4, v0, p1

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    int-to-float p0, p0

    .line 91
    const p1, 0x3ef0a3d7    # 0.47f

    .line 92
    .line 93
    .line 94
    mul-float v5, p0, p1

    .line 95
    .line 96
    const/high16 p0, 0x3f800000    # 1.0f

    .line 97
    .line 98
    add-float v6, v4, p0

    .line 99
    .line 100
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
