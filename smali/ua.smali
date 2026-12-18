.class public final Lua;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:F

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 2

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
    iput-object p1, p0, Lua;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lua;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lua;->e:Landroid/graphics/RectF;

    .line 26
    .line 27
    const v1, -0xe3d5bc

    .line 28
    .line 29
    .line 30
    iput v1, p0, Lua;->j:I

    .line 31
    .line 32
    const v1, -0x70e20

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lua;->k:I

    .line 36
    .line 37
    iput-object p2, p0, Lua;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p3, p0, Lua;->f:Ljava/lang/String;

    .line 40
    .line 41
    iput p5, p0, Lua;->b:F

    .line 42
    .line 43
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    mul-float/2addr p4, p5

    .line 51
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget v0, p0, Lua;->b:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iput p1, p0, Lua;->i:F

    .line 5
    .line 6
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lua;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "_pressed"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lua;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "_active"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "_passive"

    .line 16
    .line 17
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lua;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    iget-object v6, p0, Lua;->e:Landroid/graphics/RectF;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v6, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v7, p0, Lua;->b:F

    .line 55
    .line 56
    iget-object v8, p0, Lua;->c:Landroid/graphics/Paint;

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    invoke-static/range {v3 .. v8}, Lo3;->d(Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lo3;->b(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lo3;->c:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, [I

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    const/4 v1, 0x0

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    new-array p1, p1, [I

    .line 83
    .line 84
    aput v1, p1, v1

    .line 85
    .line 86
    aput v1, p1, v0

    .line 87
    .line 88
    :cond_2
    aget v1, p1, v1

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    iget v2, p0, Lua;->b:F

    .line 92
    .line 93
    mul-float/2addr v1, v2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-float v4, v4

    .line 99
    aget p1, p1, v0

    .line 100
    .line 101
    int-to-float p1, p1

    .line 102
    mul-float/2addr p1, v2

    .line 103
    sub-float/2addr v4, p1

    .line 104
    iget-boolean p1, p0, Lua;->g:Z

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget p1, p0, Lua;->k:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget p1, p0, Lua;->j:I

    .line 112
    .line 113
    :goto_1
    iget-object v0, p0, Lua;->d:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v2, p0, Lua;->f:Ljava/lang/String;

    .line 123
    .line 124
    add-float/2addr v1, v4

    .line 125
    const/high16 v4, 0x3f000000    # 0.5f

    .line 126
    .line 127
    mul-float/2addr v1, v4

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    int-to-float v5, v5

    .line 133
    mul-float/2addr v5, v4

    .line 134
    iget p0, p0, Lua;->i:F

    .line 135
    .line 136
    add-float/2addr v5, p0

    .line 137
    iget p0, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 138
    .line 139
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 140
    .line 141
    add-float/2addr p0, p1

    .line 142
    mul-float/2addr p0, v4

    .line 143
    sub-float/2addr v5, p0

    .line 144
    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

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
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iput-boolean v2, p0, Lua;->h:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iput-boolean v2, p0, Lua;->h:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    cmpl-float v0, v0, v2

    .line 32
    .line 33
    if-ltz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    cmpg-float v0, v0, v3

    .line 45
    .line 46
    if-gtz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    cmpl-float v0, v0, v2

    .line 53
    .line 54
    if-ltz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    cmpg-float p1, p1, v0

    .line 66
    .line 67
    if-gtz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return v1

    .line 73
    :cond_3
    iput-boolean v1, p0, Lua;->h:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return v1
.end method

.method public final setSelected(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lua;->g:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lua;->g:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
