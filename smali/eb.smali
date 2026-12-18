.class public final Leb;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public f:F

.field public g:Z

.field public h:Lwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;FFFF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leb;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Leb;->e:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput p2, p0, Leb;->a:F

    .line 20
    .line 21
    iput p3, p0, Leb;->b:F

    .line 22
    .line 23
    iput p4, p0, Leb;->f:F

    .line 24
    .line 25
    iput p5, p0, Leb;->c:F

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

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
    mul-float v6, v0, v1

    .line 9
    .line 10
    iget v0, p0, Leb;->c:F

    .line 11
    .line 12
    const/high16 v2, 0x41c00000    # 24.0f

    .line 13
    .line 14
    mul-float/2addr v2, v0

    .line 15
    mul-float/2addr v2, v1

    .line 16
    sub-float v1, v6, v2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    add-float/2addr v2, v6

    .line 24
    iget-object v10, p0, Leb;->e:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v10, v4, v1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-string v9, "slider_track"

    .line 35
    .line 36
    iget v11, p0, Leb;->c:F

    .line 37
    .line 38
    iget-object v12, p0, Leb;->d:Landroid/graphics/Paint;

    .line 39
    .line 40
    move-object v7, p1

    .line 41
    invoke-static/range {v7 .. v12}, Lo3;->d(Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Leb;->f:F

    .line 45
    .line 46
    iget v1, p0, Leb;->a:F

    .line 47
    .line 48
    sub-float/2addr p1, v1

    .line 49
    iget v2, p0, Leb;->b:F

    .line 50
    .line 51
    sub-float/2addr v2, v1

    .line 52
    div-float/2addr p1, v2

    .line 53
    const/high16 v1, 0x41900000    # 18.0f

    .line 54
    .line 55
    mul-float/2addr v1, v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    const/high16 v3, 0x40000000    # 2.0f

    .line 62
    .line 63
    mul-float/2addr v3, v1

    .line 64
    sub-float/2addr v2, v3

    .line 65
    mul-float/2addr v2, p1

    .line 66
    add-float v5, v2, v1

    .line 67
    .line 68
    const/high16 p1, 0x42000000    # 32.0f

    .line 69
    .line 70
    mul-float/2addr p1, v0

    .line 71
    const/high16 v1, 0x40800000    # 4.0f

    .line 72
    .line 73
    mul-float/2addr v0, v1

    .line 74
    add-float/2addr v0, v5

    .line 75
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, v10, Landroid/graphics/RectF;->right:F

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v9, "slider_fill"

    .line 86
    .line 87
    iget v11, p0, Leb;->c:F

    .line 88
    .line 89
    invoke-static/range {v7 .. v12}, Lo3;->d(Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-boolean p1, p0, Leb;->g:Z

    .line 97
    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    const-string p1, "slider_knob_pressed"

    .line 101
    .line 102
    :goto_0
    move-object v4, p1

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    const-string p1, "slider_knob_passive"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_1
    iget p0, p0, Leb;->c:F

    .line 108
    .line 109
    move-object v2, v7

    .line 110
    move-object v8, v12

    .line 111
    move v7, p0

    .line 112
    invoke-static/range {v2 .. v8}, Lo3;->c(Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;FFFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Leb;->g:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_3
    :goto_1
    iput-boolean v1, p0, Leb;->g:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 33
    .line 34
    .line 35
    const/high16 v0, 0x41900000    # 18.0f

    .line 36
    .line 37
    iget v2, p0, Leb;->c:F

    .line 38
    .line 39
    mul-float/2addr v2, v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sub-float/2addr p1, v2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    .line 52
    mul-float/2addr v2, v3

    .line 53
    sub-float/2addr v0, v2

    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    div-float/2addr p1, v0

    .line 61
    iget v0, p0, Leb;->b:F

    .line 62
    .line 63
    iget v3, p0, Leb;->a:F

    .line 64
    .line 65
    sub-float/2addr v0, v3

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    mul-float/2addr p1, v0

    .line 76
    add-float/2addr p1, v3

    .line 77
    iget v0, p0, Leb;->f:F

    .line 78
    .line 79
    cmpl-float v0, p1, v0

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iput p1, p0, Leb;->f:F

    .line 84
    .line 85
    iget-object v0, p0, Leb;->h:Lwa;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v2, v0, Lwa;->a:Ldb;

    .line 90
    .line 91
    iget-object v3, v0, Lwa;->b:Lbb;

    .line 92
    .line 93
    iget v0, v0, Lwa;->c:F

    .line 94
    .line 95
    div-float/2addr p1, v0

    .line 96
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-float p1, p1

    .line 101
    mul-float/2addr p1, v0

    .line 102
    invoke-interface {v3, p1}, Lbb;->a(F)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v2, Ldb;->d:Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    return v1
.end method
