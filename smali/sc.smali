.class public final Lsc;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:F

.field public final b:F

.field public c:F

.field public d:Lrc;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;FFFI)V
    .locals 6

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
    iput-object v0, p0, Lsc;->e:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lsc;->f:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lsc;->g:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v3, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lsc;->h:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v4, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p0, Lsc;->i:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v5, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v5, p0, Lsc;->j:Landroid/graphics/RectF;

    .line 47
    .line 48
    iput p2, p0, Lsc;->a:F

    .line 49
    .line 50
    iput p3, p0, Lsc;->b:F

    .line 51
    .line 52
    iput p4, p0, Lsc;->c:F

    .line 53
    .line 54
    const-string p2, "paper"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lsc;->k:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    const p1, -0xe3d5bc

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    const/high16 p1, 0x70000000

    .line 72
    .line 73
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x70785c32

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const v2, 0x3eb851ec    # 0.36f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v2, v1

    .line 15
    const/high16 v3, 0x3f000000    # 0.5f

    .line 16
    .line 17
    mul-float v4, v1, v3

    .line 18
    .line 19
    sub-float/2addr v0, v4

    .line 20
    mul-float/2addr v2, v3

    .line 21
    sub-float v3, v4, v2

    .line 22
    .line 23
    add-float v5, v0, v2

    .line 24
    .line 25
    add-float v6, v4, v2

    .line 26
    .line 27
    iget-object v7, p0, Lsc;->j:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {v7, v3, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lsc;->e:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v7, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lsc;->i:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1, v7, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    iget v5, p0, Lsc;->c:F

    .line 43
    .line 44
    iget v8, p0, Lsc;->a:F

    .line 45
    .line 46
    sub-float/2addr v5, v8

    .line 47
    iget v9, p0, Lsc;->b:F

    .line 48
    .line 49
    sub-float/2addr v9, v8

    .line 50
    div-float/2addr v5, v9

    .line 51
    sub-float/2addr v0, v4

    .line 52
    mul-float/2addr v0, v5

    .line 53
    add-float/2addr v0, v4

    .line 54
    invoke-virtual {v7, v3, v3, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lsc;->f:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, v7, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    const v2, 0x3d4ccccd    # 0.05f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v2, v1

    .line 66
    add-float/2addr v2, v4

    .line 67
    const v3, 0x3e99999a    # 0.3f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v1, v3

    .line 71
    iget-object v3, p0, Lsc;->h:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lsc;->g:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v4, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsc;->e:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget-object p3, p0, Lsc;->k:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    new-instance p4, Landroid/graphics/BitmapShader;

    .line 11
    .line 12
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 13
    .line 14
    invoke-direct {p4, p3, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 15
    .line 16
    .line 17
    new-instance p3, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    int-to-float v0, p2

    .line 23
    const/high16 v1, 0x42f00000    # 120.0f

    .line 24
    .line 25
    div-float/2addr v0, v1

    .line 26
    invoke-virtual {p3, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 36
    .line 37
    const/high16 p4, 0x22000000

    .line 38
    .line 39
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    invoke-direct {p3, p4, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/graphics/BlurMaskFilter;

    .line 48
    .line 49
    int-to-float p2, p2

    .line 50
    const p3, 0x3da3d70a    # 0.08f

    .line 51
    .line 52
    .line 53
    mul-float/2addr p3, p2

    .line 54
    sget-object p4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 55
    .line 56
    invoke-direct {p1, p3, p4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lsc;->h:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 62
    .line 63
    .line 64
    const p1, 0x3d23d70a    # 0.04f

    .line 65
    .line 66
    .line 67
    mul-float/2addr p2, p1

    .line 68
    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, Lsc;->i:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    const/high16 v2, 0x3f000000    # 0.5f

    .line 24
    .line 25
    mul-float/2addr v0, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    sub-float/2addr v2, v0

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-float/2addr p1, v0

    .line 37
    sub-float/2addr v2, v0

    .line 38
    div-float/2addr p1, v2

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget v0, p0, Lsc;->b:F

    .line 51
    .line 52
    iget v2, p0, Lsc;->a:F

    .line 53
    .line 54
    sub-float/2addr v0, v2

    .line 55
    mul-float/2addr v0, p1

    .line 56
    add-float/2addr v0, v2

    .line 57
    iget p1, p0, Lsc;->c:F

    .line 58
    .line 59
    cmpl-float p1, v0, p1

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iput v0, p0, Lsc;->c:F

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lsc;->d:Lrc;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget p0, p0, Lsc;->c:F

    .line 73
    .line 74
    invoke-interface {p1, p0}, Lrc;->b(F)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return v1
.end method
