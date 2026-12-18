.class public final Lla;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/RectF;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public p:Lp3;

.field public q:Ljava/lang/Runnable;

.field public r:F

.field public s:F

.field public t:I

.field public u:F

.field public v:F

.field public w:Z

.field public volatile x:I


# direct methods
.method public constructor <init>(Lcom/apt/lab/SettingsActivity;)V
    .locals 1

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
    iput-object p1, p0, Lla;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lla;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lla;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lla;->d:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lla;->e:Landroid/graphics/Path;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lla;->f:Landroid/graphics/Rect;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lla;->g:Landroid/graphics/RectF;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lla;->h:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lla;->i:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance p1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lla;->j:Ljava/util/HashMap;

    .line 75
    .line 76
    new-instance p1, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lla;->k:Ljava/util/HashMap;

    .line 82
    .line 83
    new-instance p1, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lla;->l:Landroid/graphics/RectF;

    .line 89
    .line 90
    new-instance p1, Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lla;->m:Landroid/graphics/RectF;

    .line 96
    .line 97
    new-instance p1, Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lla;->n:Landroid/graphics/RectF;

    .line 103
    .line 104
    new-instance p1, Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lla;->o:Landroid/graphics/RectF;

    .line 110
    .line 111
    new-instance p1, Lc1;

    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    invoke-direct {p1, v0}, Lc1;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lla;->q:Ljava/lang/Runnable;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lla;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lla;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lla;->k:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lla;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lla;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {}, Lce;->x()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lla;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 31
    if-ge v2, v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    check-cast v4, Lma;

    .line 40
    .line 41
    iget-object v5, v4, Lma;->d:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    :try_start_0
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 46
    .line 47
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 51
    .line 52
    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    :goto_1
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 56
    .line 57
    mul-int/lit8 v8, v3, 0x2

    .line 58
    .line 59
    div-int/2addr v7, v8

    .line 60
    const/16 v9, 0xf0

    .line 61
    .line 62
    if-lt v7, v9, :cond_1

    .line 63
    .line 64
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 65
    .line 66
    div-int/2addr v7, v8

    .line 67
    const/16 v9, 0x78

    .line 68
    .line 69
    if-lt v7, v9, :cond_1

    .line 70
    .line 71
    move v3, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 74
    .line 75
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 76
    .line 77
    .line 78
    iput v3, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 79
    .line 80
    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    const/4 v3, 0x0

    .line 86
    :goto_2
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object v5, p0, Lla;->j:Ljava/util/HashMap;

    .line 89
    .line 90
    iget-object v6, v4, Lma;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v3, p0, Lla;->j:Ljava/util/HashMap;

    .line 96
    .line 97
    iget-object v5, v4, Lma;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_0

    .line 104
    .line 105
    iget-object v3, p0, Lla;->k:Ljava/util/HashMap;

    .line 106
    .line 107
    iget-object v4, v4, Lma;->a:Ljava/lang/String;

    .line 108
    .line 109
    const v5, -0x997dc1

    .line 110
    .line 111
    .line 112
    const v6, -0x5071a8

    .line 113
    .line 114
    .line 115
    const v7, -0x986938

    .line 116
    .line 117
    .line 118
    const v8, -0x261a11

    .line 119
    .line 120
    .line 121
    filled-new-array {v7, v8, v5, v6}, [I

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const/4 v0, 0x0

    .line 130
    iput v0, p0, Lla;->r:F

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lla;->x:I

    .line 136
    .line 137
    add-int/2addr v0, v3

    .line 138
    iput v0, p0, Lla;->x:I

    .line 139
    .line 140
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v2, p0, Lla;->h:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljava/lang/Thread;

    .line 148
    .line 149
    new-instance v3, Li3;

    .line 150
    .line 151
    invoke-direct {v3, p0, v1, v0}, Li3;-><init>(Lla;Ljava/util/ArrayList;I)V

    .line 152
    .line 153
    .line 154
    const-string p0, "swatch"

    .line 155
    .line 156
    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final c(Ljava/lang/String;F)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lla;->c:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    cmpg-float v0, v0, p2

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    const-string v3, "..."

    .line 24
    .line 25
    if-ge v2, v0, :cond_3

    .line 26
    .line 27
    add-int v4, v2, v0

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    ushr-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    cmpg-float v3, v3, p2

    .line 46
    .line 47
    if-gtz v3, :cond_2

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 52
    .line 53
    move v0, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final d(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lla;->p:Lp3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lla;->l:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 9
    .line 10
    sub-float/2addr p1, v1

    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    div-float/2addr p1, v0

    .line 22
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x41a00000    # 20.0f

    .line 32
    .line 33
    mul-float/2addr p1, v2

    .line 34
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    div-float/2addr p1, v2

    .line 40
    iget-object v2, p0, Lla;->p:Lp3;

    .line 41
    .line 42
    iget v2, v2, Lp3;->o:F

    .line 43
    .line 44
    sub-float v2, p1, v2

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const v3, 0x38d1b717    # 1.0E-4f

    .line 51
    .line 52
    .line 53
    cmpl-float v2, v2, v3

    .line 54
    .line 55
    if-lez v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lla;->p:Lp3;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, v2, Lp3;->o:F

    .line 71
    .line 72
    invoke-virtual {v2}, Lp3;->d()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lla;->q:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lla;->a()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v4, v1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v5, v1

    .line 13
    const/4 v7, 0x0

    .line 14
    cmpg-float v1, v4, v7

    .line 15
    .line 16
    if-lez v1, :cond_15

    .line 17
    .line 18
    cmpg-float v1, v5, v7

    .line 19
    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_18

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    const v8, 0x3bc49ba6    # 0.006f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v1, v8

    .line 33
    const/high16 v2, 0x40800000    # 4.0f

    .line 34
    .line 35
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-float v9, v4, v2

    .line 40
    .line 41
    sub-float v10, v5, v2

    .line 42
    .line 43
    iget-object v6, v0, Lla;->a:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x73000000

    .line 50
    .line 51
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    move v3, v2

    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    move v12, v5

    .line 61
    const v13, -0x12192d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    move v4, v9

    .line 70
    move v5, v10

    .line 71
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    move-object v14, v6

    .line 75
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 76
    .line 77
    iget-object v6, v0, Lla;->b:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    const v15, -0x949cab

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    const v1, 0x3b449ba6    # 0.003f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v1, v12

    .line 92
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 93
    .line 94
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 99
    .line 100
    .line 101
    const v3, 0x3c449ba6    # 0.012f

    .line 102
    .line 103
    .line 104
    mul-float v5, v12, v3

    .line 105
    .line 106
    const v3, 0x3cb43958    # 0.022f

    .line 107
    .line 108
    .line 109
    mul-float v16, v12, v3

    .line 110
    .line 111
    sub-float v4, v9, v5

    .line 112
    .line 113
    move v3, v2

    .line 114
    move v2, v5

    .line 115
    sub-float v5, v10, v2

    .line 116
    .line 117
    move/from16 v17, v3

    .line 118
    .line 119
    move v3, v2

    .line 120
    move/from16 v18, v8

    .line 121
    .line 122
    move/from16 v13, v17

    .line 123
    .line 124
    move v8, v1

    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    sub-float v4, v9, v16

    .line 131
    .line 132
    sub-float v5, v10, v16

    .line 133
    .line 134
    move/from16 v3, v16

    .line 135
    .line 136
    move/from16 v2, v16

    .line 137
    .line 138
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    const v2, 0x3d8f5c29    # 0.07f

    .line 142
    .line 143
    .line 144
    mul-float/2addr v2, v12

    .line 145
    sub-float v4, v9, v2

    .line 146
    .line 147
    const v3, 0x3e1eb852    # 0.155f

    .line 148
    .line 149
    .line 150
    mul-float v5, v12, v3

    .line 151
    .line 152
    sget-object v3, Ln5;->a:Landroid/graphics/Typeface;

    .line 153
    .line 154
    iget-object v9, v0, Lla;->c:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 157
    .line 158
    .line 159
    const v3, -0xd5d9e0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    .line 165
    const v19, 0x3dae147b    # 0.085f

    .line 166
    .line 167
    .line 168
    mul-float v13, v12, v19

    .line 169
    .line 170
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 174
    .line 175
    .line 176
    const-string v13, "set.tab.shader"

    .line 177
    .line 178
    invoke-static {v13}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static {v13}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v1, v13, v2, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    const-string v13, "set.shader.note"

    .line 190
    .line 191
    invoke-static {v13}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    sget-object v11, Ln5;->c:Landroid/graphics/Typeface;

    .line 196
    .line 197
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 198
    .line 199
    .line 200
    const v11, 0x3d03126f    # 0.032f

    .line 201
    .line 202
    .line 203
    mul-float/2addr v11, v12

    .line 204
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 205
    .line 206
    .line 207
    const v3, 0x3df5c28f    # 0.12f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    sub-float v3, v4, v3

    .line 221
    .line 222
    invoke-virtual {v1, v13, v3, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 226
    .line 227
    .line 228
    const v3, 0x3cf5c28f    # 0.03f

    .line 229
    .line 230
    .line 231
    mul-float/2addr v3, v12

    .line 232
    add-float/2addr v3, v5

    .line 233
    const v5, -0xd5d9e0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    .line 238
    .line 239
    const v13, 0x3be56042    # 0.007f

    .line 240
    .line 241
    .line 242
    mul-float/2addr v13, v12

    .line 243
    const/high16 v15, 0x40000000    # 2.0f

    .line 244
    .line 245
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 250
    .line 251
    .line 252
    move v5, v3

    .line 253
    move/from16 v21, v15

    .line 254
    .line 255
    const v15, -0xd5d9e0

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    move v5, v4

    .line 262
    move v4, v3

    .line 263
    move v3, v5

    .line 264
    move-object v5, v6

    .line 265
    const v6, 0x3d0f5c29    # 0.035f

    .line 266
    .line 267
    .line 268
    mul-float/2addr v6, v12

    .line 269
    add-float/2addr v4, v6

    .line 270
    const v20, 0x3ef851ec    # 0.485f

    .line 271
    .line 272
    .line 273
    mul-float v20, v20, v12

    .line 274
    .line 275
    add-float v15, v20, v4

    .line 276
    .line 277
    iget-object v7, v0, Lla;->n:Landroid/graphics/RectF;

    .line 278
    .line 279
    invoke-virtual {v7, v2, v4, v3, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 280
    .line 281
    .line 282
    sub-float v22, v3, v2

    .line 283
    .line 284
    const v23, 0x3cc49ba6    # 0.024f

    .line 285
    .line 286
    .line 287
    move/from16 v24, v2

    .line 288
    .line 289
    mul-float v2, v22, v23

    .line 290
    .line 291
    move/from16 v23, v10

    .line 292
    .line 293
    const/high16 v10, 0x41400000    # 12.0f

    .line 294
    .line 295
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 296
    .line 297
    .line 298
    move-result v25

    .line 299
    mul-float v2, v25, v21

    .line 300
    .line 301
    sub-float v2, v22, v2

    .line 302
    .line 303
    const/high16 v10, 0x40400000    # 3.0f

    .line 304
    .line 305
    div-float v27, v2, v10

    .line 306
    .line 307
    iget-object v2, v0, Lla;->h:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v28

    .line 313
    const/16 v29, 0x1

    .line 314
    .line 315
    if-eqz v28, :cond_1

    .line 316
    .line 317
    move/from16 v32, v3

    .line 318
    .line 319
    move/from16 v31, v6

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    goto :goto_0

    .line 323
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    int-to-float v10, v10

    .line 328
    mul-float v10, v10, v27

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v31

    .line 334
    move/from16 v32, v3

    .line 335
    .line 336
    add-int/lit8 v3, v31, -0x1

    .line 337
    .line 338
    move/from16 v31, v6

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    int-to-float v3, v3

    .line 346
    mul-float v3, v3, v25

    .line 347
    .line 348
    add-float/2addr v3, v10

    .line 349
    :goto_0
    sub-float v3, v3, v22

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    iput v3, v0, Lla;->s:F

    .line 357
    .line 358
    iget v10, v0, Lla;->r:F

    .line 359
    .line 360
    cmpl-float v10, v10, v3

    .line 361
    .line 362
    if-lez v10, :cond_2

    .line 363
    .line 364
    iput v3, v0, Lla;->r:F

    .line 365
    .line 366
    :cond_2
    iget v3, v0, Lla;->r:F

    .line 367
    .line 368
    cmpg-float v3, v3, v6

    .line 369
    .line 370
    if-gez v3, :cond_3

    .line 371
    .line 372
    iput v6, v0, Lla;->r:F

    .line 373
    .line 374
    :cond_3
    iget-object v3, v0, Lla;->p:Lp3;

    .line 375
    .line 376
    if-eqz v3, :cond_4

    .line 377
    .line 378
    invoke-virtual {v3}, Lp3;->h()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    :goto_1
    move-object v10, v3

    .line 383
    goto :goto_2

    .line 384
    :cond_4
    const-string v3, ""

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :goto_2
    iget-object v3, v0, Lla;->i:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 396
    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    const v33, 0x3ccccccd    # 0.025f

    .line 404
    .line 405
    .line 406
    const v34, 0x3eae147b    # 0.34f

    .line 407
    .line 408
    .line 409
    move/from16 v35, v12

    .line 410
    .line 411
    const/high16 v38, 0x3f000000    # 0.5f

    .line 412
    .line 413
    if-ge v7, v6, :cond_13

    .line 414
    .line 415
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Lma;

    .line 420
    .line 421
    int-to-float v12, v7

    .line 422
    add-float v39, v27, v25

    .line 423
    .line 424
    mul-float v39, v39, v12

    .line 425
    .line 426
    add-float v39, v39, v24

    .line 427
    .line 428
    iget v12, v0, Lla;->r:F

    .line 429
    .line 430
    sub-float v12, v39, v12

    .line 431
    .line 432
    move/from16 v39, v7

    .line 433
    .line 434
    new-instance v7, Landroid/graphics/RectF;

    .line 435
    .line 436
    move-object/from16 v40, v2

    .line 437
    .line 438
    add-float v2, v12, v27

    .line 439
    .line 440
    invoke-direct {v7, v12, v4, v2, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    iget v2, v7, Landroid/graphics/RectF;->right:F

    .line 447
    .line 448
    cmpg-float v2, v2, v24

    .line 449
    .line 450
    if-ltz v2, :cond_5

    .line 451
    .line 452
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 453
    .line 454
    cmpl-float v2, v2, v32

    .line 455
    .line 456
    if-lez v2, :cond_6

    .line 457
    .line 458
    :cond_5
    move/from16 v42, v4

    .line 459
    .line 460
    move/from16 v30, v8

    .line 461
    .line 462
    move/from16 v26, v11

    .line 463
    .line 464
    move/from16 v45, v13

    .line 465
    .line 466
    move-object v7, v14

    .line 467
    move/from16 v14, v31

    .line 468
    .line 469
    move-object/from16 v44, v40

    .line 470
    .line 471
    const v2, -0x12192d

    .line 472
    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    const/high16 v43, 0x40400000    # 3.0f

    .line 477
    .line 478
    const/high16 v47, 0x41400000    # 12.0f

    .line 479
    .line 480
    move-object/from16 v40, v3

    .line 481
    .line 482
    move-object v13, v5

    .line 483
    move-object/from16 v31, v10

    .line 484
    .line 485
    goto/16 :goto_16

    .line 486
    .line 487
    :cond_6
    iget-object v2, v6, Lma;->a:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v12, v6, Lma;->a:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v41

    .line 495
    const/4 v2, 0x0

    .line 496
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 497
    .line 498
    .line 499
    if-eqz v41, :cond_7

    .line 500
    .line 501
    const v2, -0x50914

    .line 502
    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_7
    const v2, -0x1b2336

    .line 506
    .line 507
    .line 508
    :goto_4
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v7, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 512
    .line 513
    .line 514
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 515
    .line 516
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v37, v2

    .line 520
    .line 521
    if-eqz v41, :cond_8

    .line 522
    .line 523
    const v2, -0xd5d9e0

    .line 524
    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_8
    const v2, -0x949cab

    .line 528
    .line 529
    .line 530
    :goto_5
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 531
    .line 532
    .line 533
    if-eqz v41, :cond_9

    .line 534
    .line 535
    const/high16 v2, 0x40400000    # 3.0f

    .line 536
    .line 537
    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    .line 538
    .line 539
    .line 540
    move-result v30

    .line 541
    move/from16 v2, v30

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_9
    const v2, 0x3f99999a    # 1.2f

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    :goto_6
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v7, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 555
    .line 556
    .line 557
    if-eqz v41, :cond_a

    .line 558
    .line 559
    const v2, -0x375696

    .line 560
    .line 561
    .line 562
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 563
    .line 564
    .line 565
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 566
    .line 567
    move-object/from16 v36, v3

    .line 568
    .line 569
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 570
    .line 571
    move/from16 v42, v4

    .line 572
    .line 573
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 574
    .line 575
    const v43, 0x3c54fdf4    # 0.013f

    .line 576
    .line 577
    .line 578
    mul-float v1, v35, v43

    .line 579
    .line 580
    move/from16 v43, v2

    .line 581
    .line 582
    const/high16 v2, 0x40a00000    # 5.0f

    .line 583
    .line 584
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    add-float/2addr v1, v3

    .line 589
    move/from16 v30, v8

    .line 590
    .line 591
    move/from16 v45, v13

    .line 592
    .line 593
    move-object/from16 v44, v40

    .line 594
    .line 595
    move/from16 v2, v43

    .line 596
    .line 597
    const/high16 v43, 0x40400000    # 3.0f

    .line 598
    .line 599
    move-object v13, v5

    .line 600
    move-object v8, v6

    .line 601
    move-object v6, v14

    .line 602
    move/from16 v14, v31

    .line 603
    .line 604
    move-object/from16 v40, v36

    .line 605
    .line 606
    move v5, v1

    .line 607
    move-object/from16 v31, v10

    .line 608
    .line 609
    move-object/from16 v10, v37

    .line 610
    .line 611
    move-object/from16 v1, p1

    .line 612
    .line 613
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 614
    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_a
    move/from16 v42, v4

    .line 618
    .line 619
    move/from16 v30, v8

    .line 620
    .line 621
    move/from16 v45, v13

    .line 622
    .line 623
    move-object/from16 v44, v40

    .line 624
    .line 625
    const/high16 v43, 0x40400000    # 3.0f

    .line 626
    .line 627
    move-object/from16 v40, v3

    .line 628
    .line 629
    move-object v13, v5

    .line 630
    move-object v8, v6

    .line 631
    move-object v6, v14

    .line 632
    move/from16 v14, v31

    .line 633
    .line 634
    move-object/from16 v31, v10

    .line 635
    .line 636
    move-object/from16 v10, v37

    .line 637
    .line 638
    :goto_7
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    const v36, 0x3d6147ae    # 0.055f

    .line 643
    .line 644
    .line 645
    mul-float v2, v2, v36

    .line 646
    .line 647
    iget v3, v7, Landroid/graphics/RectF;->left:F

    .line 648
    .line 649
    add-float/2addr v3, v2

    .line 650
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 651
    .line 652
    sub-float v2, v4, v2

    .line 653
    .line 654
    iget v4, v7, Landroid/graphics/RectF;->top:F

    .line 655
    .line 656
    const/high16 v5, 0x41400000    # 12.0f

    .line 657
    .line 658
    invoke-static {v5, v11}, Ljava/lang/Math;->max(FF)F

    .line 659
    .line 660
    .line 661
    move-result v26

    .line 662
    add-float v4, v26, v4

    .line 663
    .line 664
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    mul-float v7, v7, v38

    .line 669
    .line 670
    add-float/2addr v7, v4

    .line 671
    move/from16 v26, v11

    .line 672
    .line 673
    iget-object v11, v0, Lla;->g:Landroid/graphics/RectF;

    .line 674
    .line 675
    invoke-virtual {v11, v3, v4, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 676
    .line 677
    .line 678
    iget-object v4, v0, Lla;->j:Ljava/util/HashMap;

    .line 679
    .line 680
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    check-cast v4, Landroid/graphics/Bitmap;

    .line 685
    .line 686
    if-eqz v4, :cond_b

    .line 687
    .line 688
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 689
    .line 690
    .line 691
    move-result v37

    .line 692
    if-nez v37, :cond_b

    .line 693
    .line 694
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    iget-object v5, v0, Lla;->f:Landroid/graphics/Rect;

    .line 703
    .line 704
    move/from16 v46, v2

    .line 705
    .line 706
    const/4 v2, 0x0

    .line 707
    invoke-virtual {v5, v2, v2, v10, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v0, Lla;->d:Landroid/graphics/Paint;

    .line 711
    .line 712
    invoke-virtual {v1, v4, v5, v11, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 713
    .line 714
    .line 715
    move v12, v3

    .line 716
    move/from16 v37, v7

    .line 717
    .line 718
    const/16 v28, 0x0

    .line 719
    .line 720
    const/high16 v47, 0x41400000    # 12.0f

    .line 721
    .line 722
    move-object v7, v6

    .line 723
    :goto_8
    const v2, -0x949cab

    .line 724
    .line 725
    .line 726
    goto/16 :goto_11

    .line 727
    .line 728
    :cond_b
    move/from16 v46, v2

    .line 729
    .line 730
    iget-object v2, v0, Lla;->k:Ljava/util/HashMap;

    .line 731
    .line 732
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, [I

    .line 737
    .line 738
    const/4 v4, 0x4

    .line 739
    if-eqz v2, :cond_c

    .line 740
    .line 741
    array-length v5, v2

    .line 742
    if-lt v5, v4, :cond_c

    .line 743
    .line 744
    const/16 v28, 0x0

    .line 745
    .line 746
    aget v5, v2, v28

    .line 747
    .line 748
    :goto_9
    move/from16 v52, v5

    .line 749
    .line 750
    goto :goto_a

    .line 751
    :cond_c
    const/16 v28, 0x0

    .line 752
    .line 753
    const v5, -0x83582a

    .line 754
    .line 755
    .line 756
    goto :goto_9

    .line 757
    :goto_a
    if-eqz v2, :cond_d

    .line 758
    .line 759
    array-length v5, v2

    .line 760
    if-lt v5, v4, :cond_d

    .line 761
    .line 762
    aget v5, v2, v29

    .line 763
    .line 764
    :goto_b
    move/from16 v53, v5

    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_d
    const v5, -0x261b12

    .line 768
    .line 769
    .line 770
    goto :goto_b

    .line 771
    :goto_c
    if-eqz v2, :cond_e

    .line 772
    .line 773
    array-length v5, v2

    .line 774
    if-lt v5, v4, :cond_e

    .line 775
    .line 776
    const/4 v5, 0x2

    .line 777
    aget v5, v2, v5

    .line 778
    .line 779
    :goto_d
    move/from16 v59, v5

    .line 780
    .line 781
    goto :goto_e

    .line 782
    :cond_e
    const v5, -0x947abe

    .line 783
    .line 784
    .line 785
    goto :goto_d

    .line 786
    :goto_e
    if-eqz v2, :cond_f

    .line 787
    .line 788
    array-length v5, v2

    .line 789
    if-lt v5, v4, :cond_f

    .line 790
    .line 791
    const/4 v4, 0x3

    .line 792
    aget v2, v2, v4

    .line 793
    .line 794
    :goto_f
    move/from16 v60, v2

    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_f
    const v2, -0x617ba8

    .line 798
    .line 799
    .line 800
    goto :goto_f

    .line 801
    :goto_10
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 802
    .line 803
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    const v5, 0x3f0f5c29    # 0.56f

    .line 808
    .line 809
    .line 810
    mul-float/2addr v4, v5

    .line 811
    add-float v5, v4, v2

    .line 812
    .line 813
    new-instance v47, Landroid/graphics/LinearGradient;

    .line 814
    .line 815
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 816
    .line 817
    iget v4, v11, Landroid/graphics/RectF;->top:F

    .line 818
    .line 819
    sget-object v61, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 820
    .line 821
    move/from16 v50, v2

    .line 822
    .line 823
    move/from16 v48, v2

    .line 824
    .line 825
    move/from16 v49, v4

    .line 826
    .line 827
    move/from16 v51, v5

    .line 828
    .line 829
    move-object/from16 v54, v61

    .line 830
    .line 831
    invoke-direct/range {v47 .. v54}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v2, v47

    .line 835
    .line 836
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 837
    .line 838
    .line 839
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 840
    .line 841
    move v4, v3

    .line 842
    iget v3, v11, Landroid/graphics/RectF;->top:F

    .line 843
    .line 844
    move v12, v4

    .line 845
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 846
    .line 847
    const/high16 v47, 0x41400000    # 12.0f

    .line 848
    .line 849
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 850
    .line 851
    .line 852
    new-instance v54, Landroid/graphics/LinearGradient;

    .line 853
    .line 854
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 855
    .line 856
    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 857
    .line 858
    move/from16 v57, v1

    .line 859
    .line 860
    move/from16 v55, v1

    .line 861
    .line 862
    move/from16 v58, v2

    .line 863
    .line 864
    move/from16 v56, v5

    .line 865
    .line 866
    invoke-direct/range {v54 .. v61}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v1, v54

    .line 870
    .line 871
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 872
    .line 873
    .line 874
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 875
    .line 876
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 877
    .line 878
    move v3, v5

    .line 879
    iget v5, v11, Landroid/graphics/RectF;->bottom:F

    .line 880
    .line 881
    move-object/from16 v1, p1

    .line 882
    .line 883
    move/from16 v37, v7

    .line 884
    .line 885
    move/from16 v7, v59

    .line 886
    .line 887
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 888
    .line 889
    .line 890
    move v5, v3

    .line 891
    move-object v3, v6

    .line 892
    const/4 v2, 0x0

    .line 893
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 897
    .line 898
    .line 899
    iget-object v2, v0, Lla;->e:Landroid/graphics/Path;

    .line 900
    .line 901
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 902
    .line 903
    .line 904
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 905
    .line 906
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 907
    .line 908
    .line 909
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 910
    .line 911
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    const v7, 0x3e8f5c29    # 0.28f

    .line 916
    .line 917
    .line 918
    mul-float/2addr v6, v7

    .line 919
    add-float/2addr v6, v4

    .line 920
    iget v4, v11, Landroid/graphics/RectF;->top:F

    .line 921
    .line 922
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    mul-float v7, v7, v34

    .line 927
    .line 928
    add-float/2addr v7, v4

    .line 929
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 930
    .line 931
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 932
    .line 933
    .line 934
    move-result v34

    .line 935
    const v38, 0x3f147ae1    # 0.58f

    .line 936
    .line 937
    .line 938
    mul-float v34, v34, v38

    .line 939
    .line 940
    add-float v4, v34, v4

    .line 941
    .line 942
    invoke-virtual {v2, v6, v7, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 943
    .line 944
    .line 945
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 946
    .line 947
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    const v7, 0x3f4ccccd    # 0.8f

    .line 952
    .line 953
    .line 954
    mul-float/2addr v6, v7

    .line 955
    add-float/2addr v6, v4

    .line 956
    iget v4, v11, Landroid/graphics/RectF;->top:F

    .line 957
    .line 958
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    const v34, 0x3ec28f5c    # 0.38f

    .line 963
    .line 964
    .line 965
    mul-float v7, v7, v34

    .line 966
    .line 967
    add-float/2addr v7, v4

    .line 968
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 969
    .line 970
    invoke-virtual {v2, v6, v7, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 971
    .line 972
    .line 973
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 974
    .line 975
    add-float v6, v5, v21

    .line 976
    .line 977
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 978
    .line 979
    .line 980
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 981
    .line 982
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 992
    .line 993
    .line 994
    const v2, -0x55d7dce3

    .line 995
    .line 996
    .line 997
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    mul-float v2, v2, v33

    .line 1005
    .line 1006
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1007
    .line 1008
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1013
    .line 1014
    .line 1015
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 1016
    .line 1017
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    const v6, 0x3ed70a3d    # 0.42f

    .line 1022
    .line 1023
    .line 1024
    mul-float/2addr v4, v6

    .line 1025
    add-float/2addr v2, v4

    .line 1026
    move-object v6, v3

    .line 1027
    iget v3, v11, Landroid/graphics/RectF;->bottom:F

    .line 1028
    .line 1029
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 1030
    .line 1031
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    const v10, 0x3f051eb8    # 0.52f

    .line 1036
    .line 1037
    .line 1038
    mul-float/2addr v7, v10

    .line 1039
    add-float/2addr v4, v7

    .line 1040
    move-object v7, v6

    .line 1041
    move-object v6, v13

    .line 1042
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1043
    .line 1044
    .line 1045
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 1046
    .line 1047
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    mul-float v2, v2, v38

    .line 1052
    .line 1053
    add-float/2addr v2, v1

    .line 1054
    iget v3, v11, Landroid/graphics/RectF;->bottom:F

    .line 1055
    .line 1056
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 1057
    .line 1058
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    const v10, 0x3f0ccccd    # 0.55f

    .line 1063
    .line 1064
    .line 1065
    mul-float/2addr v4, v10

    .line 1066
    add-float/2addr v4, v1

    .line 1067
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_8

    .line 1073
    .line 1074
    :goto_11
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1075
    .line 1076
    .line 1077
    const v2, 0x3b23d70a    # 0.0025f

    .line 1078
    .line 1079
    .line 1080
    mul-float v5, v35, v2

    .line 1081
    .line 1082
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1083
    .line 1084
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v11, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1092
    .line 1093
    .line 1094
    if-eqz v41, :cond_10

    .line 1095
    .line 1096
    const-string v2, "set.shader.active"

    .line 1097
    .line 1098
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    :goto_12
    move-object v10, v2

    .line 1103
    goto :goto_14

    .line 1104
    :cond_10
    iget-boolean v2, v8, Lma;->e:Z

    .line 1105
    .line 1106
    if-eqz v2, :cond_11

    .line 1107
    .line 1108
    const-string v2, "set.shader.builtin"

    .line 1109
    .line 1110
    :goto_13
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    goto :goto_12

    .line 1115
    :cond_11
    const-string v2, "set.shader.local"

    .line 1116
    .line 1117
    goto :goto_13

    .line 1118
    :goto_14
    sget-object v2, Ln5;->c:Landroid/graphics/Typeface;

    .line 1119
    .line 1120
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1121
    .line 1122
    .line 1123
    const v2, 0x3cfdf3b6    # 0.031f

    .line 1124
    .line 1125
    .line 1126
    mul-float v5, v35, v2

    .line 1127
    .line 1128
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1129
    .line 1130
    .line 1131
    const v2, 0x3da3d70a    # 0.08f

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    add-float v2, v2, v26

    .line 1142
    .line 1143
    const v3, 0x3d3c6a7f    # 0.046f

    .line 1144
    .line 1145
    .line 1146
    mul-float v11, v35, v3

    .line 1147
    .line 1148
    add-float v3, v16, v37

    .line 1149
    .line 1150
    const/4 v4, 0x0

    .line 1151
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1152
    .line 1153
    .line 1154
    if-eqz v41, :cond_12

    .line 1155
    .line 1156
    const v4, -0xd5d9e0

    .line 1157
    .line 1158
    .line 1159
    goto :goto_15

    .line 1160
    :cond_12
    const v4, -0x878f9e

    .line 1161
    .line 1162
    .line 1163
    :goto_15
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1164
    .line 1165
    .line 1166
    add-float v4, v12, v2

    .line 1167
    .line 1168
    add-float v5, v3, v11

    .line 1169
    .line 1170
    move-object v6, v7

    .line 1171
    move v2, v12

    .line 1172
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1173
    .line 1174
    .line 1175
    const v2, -0x12192d

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1179
    .line 1180
    .line 1181
    const v4, 0x3c83126f    # 0.016f

    .line 1182
    .line 1183
    .line 1184
    mul-float v4, v4, v35

    .line 1185
    .line 1186
    add-float/2addr v4, v12

    .line 1187
    const v6, 0x3f3851ec    # 0.72f

    .line 1188
    .line 1189
    .line 1190
    mul-float/2addr v11, v6

    .line 1191
    add-float/2addr v11, v3

    .line 1192
    invoke-virtual {v1, v10, v4, v11, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1193
    .line 1194
    .line 1195
    const/4 v6, 0x0

    .line 1196
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1197
    .line 1198
    .line 1199
    sub-float v3, v46, v12

    .line 1200
    .line 1201
    sget-object v4, Ln5;->a:Landroid/graphics/Typeface;

    .line 1202
    .line 1203
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1204
    .line 1205
    .line 1206
    const v4, 0x3d449ba6    # 0.048f

    .line 1207
    .line 1208
    .line 1209
    mul-float v4, v4, v35

    .line 1210
    .line 1211
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1212
    .line 1213
    .line 1214
    const v4, -0xd5d9e0

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1218
    .line 1219
    .line 1220
    mul-float v4, v35, v36

    .line 1221
    .line 1222
    add-float/2addr v4, v5

    .line 1223
    iget-object v5, v8, Lma;->b:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v0, v5, v3}, Lla;->c(Ljava/lang/String;F)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    invoke-virtual {v1, v5, v12, v4, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v5, Ln5;->b:Landroid/graphics/Typeface;

    .line 1233
    .line 1234
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1238
    .line 1239
    .line 1240
    const v5, -0x949cab

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1244
    .line 1245
    .line 1246
    const v5, 0x3d3851ec    # 0.045f

    .line 1247
    .line 1248
    .line 1249
    mul-float v5, v5, v35

    .line 1250
    .line 1251
    add-float/2addr v5, v4

    .line 1252
    iget-object v4, v8, Lma;->c:Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-virtual {v0, v4, v3}, Lla;->c(Ljava/lang/String;F)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    invoke-virtual {v1, v3, v12, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1259
    .line 1260
    .line 1261
    :goto_16
    add-int/lit8 v3, v39, 0x1

    .line 1262
    .line 1263
    move-object v5, v13

    .line 1264
    move/from16 v11, v26

    .line 1265
    .line 1266
    move/from16 v8, v30

    .line 1267
    .line 1268
    move-object/from16 v10, v31

    .line 1269
    .line 1270
    move/from16 v12, v35

    .line 1271
    .line 1272
    move/from16 v4, v42

    .line 1273
    .line 1274
    move-object/from16 v2, v44

    .line 1275
    .line 1276
    move/from16 v13, v45

    .line 1277
    .line 1278
    move/from16 v31, v14

    .line 1279
    .line 1280
    move-object v14, v7

    .line 1281
    move v7, v3

    .line 1282
    move-object/from16 v3, v40

    .line 1283
    .line 1284
    goto/16 :goto_3

    .line 1285
    .line 1286
    :cond_13
    move-object v13, v5

    .line 1287
    move-object v7, v14

    .line 1288
    move/from16 v14, v31

    .line 1289
    .line 1290
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1291
    .line 1292
    .line 1293
    add-float v3, v15, v14

    .line 1294
    .line 1295
    const v8, 0x336b6355

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1299
    .line 1300
    .line 1301
    const v2, 0x3b03126f    # 0.002f

    .line 1302
    .line 1303
    .line 1304
    mul-float v10, v35, v2

    .line 1305
    .line 1306
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1307
    .line 1308
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1313
    .line 1314
    .line 1315
    move v5, v3

    .line 1316
    move-object v6, v13

    .line 1317
    move/from16 v2, v24

    .line 1318
    .line 1319
    move/from16 v4, v32

    .line 1320
    .line 1321
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1322
    .line 1323
    .line 1324
    move v11, v2

    .line 1325
    const v2, 0x3d99999a    # 0.075f

    .line 1326
    .line 1327
    .line 1328
    mul-float v5, v35, v2

    .line 1329
    .line 1330
    add-float/2addr v3, v5

    .line 1331
    const v2, 0x3d54fdf4    # 0.052f

    .line 1332
    .line 1333
    .line 1334
    mul-float v5, v35, v2

    .line 1335
    .line 1336
    sget-object v12, Ln5;->b:Landroid/graphics/Typeface;

    .line 1337
    .line 1338
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1342
    .line 1343
    .line 1344
    const v15, -0xd5d9e0

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 1348
    .line 1349
    .line 1350
    const-string v2, "set.shader.intensity"

    .line 1351
    .line 1352
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    const v13, 0x3eb33333    # 0.35f

    .line 1357
    .line 1358
    .line 1359
    mul-float/2addr v5, v13

    .line 1360
    add-float/2addr v5, v3

    .line 1361
    invoke-virtual {v1, v2, v11, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v2, v0, Lla;->p:Lp3;

    .line 1365
    .line 1366
    if-eqz v2, :cond_14

    .line 1367
    .line 1368
    iget v2, v2, Lp3;->o:F

    .line 1369
    .line 1370
    move v14, v2

    .line 1371
    goto :goto_17

    .line 1372
    :cond_14
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1373
    .line 1374
    :goto_17
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1375
    .line 1376
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1377
    .line 1378
    mul-float/2addr v2, v14

    .line 1379
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    const-string v2, "%"

    .line 1392
    .line 1393
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1401
    .line 1402
    .line 1403
    move-result v4

    .line 1404
    sub-float v4, v32, v4

    .line 1405
    .line 1406
    invoke-virtual {v1, v2, v4, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1407
    .line 1408
    .line 1409
    mul-float v22, v22, v34

    .line 1410
    .line 1411
    add-float v2, v22, v11

    .line 1412
    .line 1413
    const v4, 0x3e6147ae    # 0.22f

    .line 1414
    .line 1415
    .line 1416
    mul-float v5, v35, v4

    .line 1417
    .line 1418
    sub-float v4, v32, v5

    .line 1419
    .line 1420
    const v5, 0x3d23d70a    # 0.04f

    .line 1421
    .line 1422
    .line 1423
    mul-float v15, v35, v5

    .line 1424
    .line 1425
    sub-float v5, v3, v15

    .line 1426
    .line 1427
    move/from16 v16, v13

    .line 1428
    .line 1429
    add-float v13, v3, v15

    .line 1430
    .line 1431
    iget-object v8, v0, Lla;->l:Landroid/graphics/RectF;

    .line 1432
    .line 1433
    invoke-virtual {v8, v2, v5, v4, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1434
    .line 1435
    .line 1436
    const v5, 0x3d4ccccd    # 0.05f

    .line 1437
    .line 1438
    .line 1439
    mul-float v5, v5, v35

    .line 1440
    .line 1441
    sub-float v8, v2, v5

    .line 1442
    .line 1443
    const v13, 0x3d851eb8    # 0.065f

    .line 1444
    .line 1445
    .line 1446
    mul-float v13, v13, v35

    .line 1447
    .line 1448
    sub-float v1, v3, v13

    .line 1449
    .line 1450
    add-float/2addr v5, v4

    .line 1451
    add-float/2addr v13, v3

    .line 1452
    move/from16 v22, v2

    .line 1453
    .line 1454
    iget-object v2, v0, Lla;->m:Landroid/graphics/RectF;

    .line 1455
    .line 1456
    invoke-virtual {v2, v8, v1, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1457
    .line 1458
    .line 1459
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1460
    .line 1461
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1462
    .line 1463
    .line 1464
    const v1, -0x7f949cab

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1468
    .line 1469
    .line 1470
    mul-float v5, v35, v18

    .line 1471
    .line 1472
    move/from16 v1, v21

    .line 1473
    .line 1474
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1479
    .line 1480
    .line 1481
    move v5, v3

    .line 1482
    move-object/from16 v1, p1

    .line 1483
    .line 1484
    move/from16 v2, v22

    .line 1485
    .line 1486
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1487
    .line 1488
    .line 1489
    sub-float/2addr v4, v2

    .line 1490
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1491
    .line 1492
    invoke-static {v1, v14}, Ljava/lang/Math;->min(FF)F

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    const/4 v1, 0x0

    .line 1497
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    mul-float/2addr v1, v4

    .line 1502
    add-float v4, v1, v2

    .line 1503
    .line 1504
    const v5, -0xd5d9e0

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1508
    .line 1509
    .line 1510
    move v5, v3

    .line 1511
    move-object/from16 v1, p1

    .line 1512
    .line 1513
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1514
    .line 1515
    .line 1516
    move v13, v3

    .line 1517
    move-object v14, v6

    .line 1518
    mul-float v5, v35, v33

    .line 1519
    .line 1520
    const/4 v2, 0x0

    .line 1521
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1522
    .line 1523
    .line 1524
    const v2, -0x375696

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1528
    .line 1529
    .line 1530
    sub-float v2, v4, v5

    .line 1531
    .line 1532
    sub-float v3, v13, v5

    .line 1533
    .line 1534
    add-float/2addr v4, v5

    .line 1535
    add-float/2addr v5, v13

    .line 1536
    move-object v6, v7

    .line 1537
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1538
    .line 1539
    .line 1540
    const v1, 0x3b83126f    # 0.004f

    .line 1541
    .line 1542
    .line 1543
    mul-float v1, v1, v35

    .line 1544
    .line 1545
    const/high16 v6, 0x40000000    # 2.0f

    .line 1546
    .line 1547
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 1548
    .line 1549
    .line 1550
    move-result v6

    .line 1551
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1552
    .line 1553
    .line 1554
    move-object v6, v14

    .line 1555
    move v14, v1

    .line 1556
    move-object/from16 v1, p1

    .line 1557
    .line 1558
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1559
    .line 1560
    .line 1561
    const v1, 0x3d7df3b6    # 0.062f

    .line 1562
    .line 1563
    .line 1564
    mul-float v5, v35, v1

    .line 1565
    .line 1566
    add-float v3, v5, v13

    .line 1567
    .line 1568
    const v1, 0x336b6355

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1572
    .line 1573
    .line 1574
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1575
    .line 1576
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1581
    .line 1582
    .line 1583
    move v5, v3

    .line 1584
    move-object/from16 v1, p1

    .line 1585
    .line 1586
    move v2, v11

    .line 1587
    move/from16 v4, v32

    .line 1588
    .line 1589
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1590
    .line 1591
    .line 1592
    const v5, 0x3ee66666    # 0.45f

    .line 1593
    .line 1594
    .line 1595
    mul-float/2addr v5, v2

    .line 1596
    sub-float v10, v23, v5

    .line 1597
    .line 1598
    add-float/2addr v10, v3

    .line 1599
    mul-float v10, v10, v38

    .line 1600
    .line 1601
    const-string v3, "set.shader.reload"

    .line 1602
    .line 1603
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1608
    .line 1609
    .line 1610
    const v5, 0x3d343958    # 0.044f

    .line 1611
    .line 1612
    .line 1613
    mul-float v5, v5, v35

    .line 1614
    .line 1615
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    add-float/2addr v5, v2

    .line 1623
    const v11, 0x3d9fbe77    # 0.078f

    .line 1624
    .line 1625
    .line 1626
    mul-float v11, v11, v35

    .line 1627
    .line 1628
    sub-float v5, v4, v5

    .line 1629
    .line 1630
    mul-float v11, v11, v38

    .line 1631
    .line 1632
    sub-float v13, v10, v11

    .line 1633
    .line 1634
    add-float/2addr v11, v10

    .line 1635
    move/from16 v17, v10

    .line 1636
    .line 1637
    iget-object v10, v0, Lla;->o:Landroid/graphics/RectF;

    .line 1638
    .line 1639
    invoke-virtual {v10, v5, v13, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1640
    .line 1641
    .line 1642
    const/4 v4, 0x0

    .line 1643
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1644
    .line 1645
    .line 1646
    const v4, -0x50914

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v1, v10, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1656
    .line 1657
    .line 1658
    const v5, -0xd5d9e0

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1662
    .line 1663
    .line 1664
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1665
    .line 1666
    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 1680
    .line 1681
    .line 1682
    move-result v4

    .line 1683
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1684
    .line 1685
    .line 1686
    move-result v5

    .line 1687
    mul-float v5, v5, v38

    .line 1688
    .line 1689
    sub-float/2addr v4, v5

    .line 1690
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    .line 1691
    .line 1692
    .line 1693
    move-result v5

    .line 1694
    mul-float v5, v5, v16

    .line 1695
    .line 1696
    add-float v5, v5, v17

    .line 1697
    .line 1698
    invoke-virtual {v1, v3, v4, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1702
    .line 1703
    .line 1704
    const v3, 0x3d1ba5e3    # 0.038f

    .line 1705
    .line 1706
    .line 1707
    mul-float v5, v35, v3

    .line 1708
    .line 1709
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1710
    .line 1711
    .line 1712
    const v5, -0x949cab

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1716
    .line 1717
    .line 1718
    const-string v3, "set.shader.hint"

    .line 1719
    .line 1720
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 1725
    .line 1726
    sub-float/2addr v4, v2

    .line 1727
    sub-float/2addr v4, v15

    .line 1728
    invoke-virtual {v0, v3, v4}, Lla;->c(Ljava/lang/String;F)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    .line 1733
    .line 1734
    .line 1735
    move-result v3

    .line 1736
    mul-float v3, v3, v16

    .line 1737
    .line 1738
    add-float v3, v3, v17

    .line 1739
    .line 1740
    invoke-virtual {v1, v0, v2, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1741
    .line 1742
    .line 1743
    :cond_15
    :goto_18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v2, p0, Lla;->o:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v3, p0, Lla;->n:Landroid/graphics/RectF;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iput v0, p0, Lla;->u:F

    .line 24
    .line 25
    iput-boolean v6, p0, Lla;->w:Z

    .line 26
    .line 27
    iput v6, p0, Lla;->t:I

    .line 28
    .line 29
    iget-object p1, p0, Lla;->m:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iput v7, p0, Lla;->t:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lla;->d(F)V

    .line 47
    .line 48
    .line 49
    return v7

    .line 50
    :cond_0
    invoke-virtual {v3, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iput v5, p0, Lla;->t:I

    .line 57
    .line 58
    iget p1, p0, Lla;->r:F

    .line 59
    .line 60
    iput p1, p0, Lla;->v:F

    .line 61
    .line 62
    return v7

    .line 63
    :cond_1
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_b

    .line 68
    .line 69
    iput v4, p0, Lla;->t:I

    .line 70
    .line 71
    return v7

    .line 72
    :cond_2
    if-ne p1, v5, :cond_5

    .line 73
    .line 74
    iget p1, p0, Lla;->t:I

    .line 75
    .line 76
    if-ne p1, v7, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lla;->d(F)V

    .line 79
    .line 80
    .line 81
    return v7

    .line 82
    :cond_3
    if-ne p1, v5, :cond_b

    .line 83
    .line 84
    iget p1, p0, Lla;->u:F

    .line 85
    .line 86
    sub-float p1, v0, p1

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/high16 v1, 0x41200000    # 10.0f

    .line 93
    .line 94
    cmpl-float p1, p1, v1

    .line 95
    .line 96
    if-lez p1, :cond_4

    .line 97
    .line 98
    iput-boolean v7, p0, Lla;->w:Z

    .line 99
    .line 100
    :cond_4
    iget-boolean p1, p0, Lla;->w:Z

    .line 101
    .line 102
    if-eqz p1, :cond_b

    .line 103
    .line 104
    iget p1, p0, Lla;->s:F

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    cmpl-float v2, p1, v1

    .line 108
    .line 109
    if-lez v2, :cond_b

    .line 110
    .line 111
    iget v2, p0, Lla;->v:F

    .line 112
    .line 113
    iget v3, p0, Lla;->u:F

    .line 114
    .line 115
    sub-float/2addr v0, v3

    .line 116
    sub-float/2addr v2, v0

    .line 117
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lla;->r:F

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    return v7

    .line 131
    :cond_5
    if-ne p1, v7, :cond_a

    .line 132
    .line 133
    iget p1, p0, Lla;->t:I

    .line 134
    .line 135
    if-ne p1, v5, :cond_8

    .line 136
    .line 137
    iget-boolean p1, p0, Lla;->w:Z

    .line 138
    .line 139
    if-nez p1, :cond_8

    .line 140
    .line 141
    iget-object p1, p0, Lla;->p:Lp3;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    invoke-virtual {v3, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    move p1, v6

    .line 152
    :goto_0
    iget-object v2, p0, Lla;->i:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-ge p1, v3, :cond_9

    .line 159
    .line 160
    iget-object v3, p0, Lla;->h:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-ge p1, v4, :cond_9

    .line 167
    .line 168
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Landroid/graphics/RectF;

    .line 173
    .line 174
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    iget-object v0, p0, Lla;->p:Lp3;

    .line 181
    .line 182
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lma;

    .line 187
    .line 188
    iget-object p1, p1, Lma;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    if-nez p1, :cond_6

    .line 194
    .line 195
    const-string p1, ""

    .line 196
    .line 197
    :cond_6
    iput-object p1, v0, Lp3;->n:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0}, Lp3;->d()V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lla;->q:Ljava/lang/Runnable;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_8
    iget p1, p0, Lla;->t:I

    .line 215
    .line 216
    if-ne p1, v4, :cond_9

    .line 217
    .line 218
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    invoke-virtual {p0}, Lla;->b()V

    .line 225
    .line 226
    .line 227
    :cond_9
    :goto_1
    iput v6, p0, Lla;->t:I

    .line 228
    .line 229
    return v7

    .line 230
    :cond_a
    if-ne p1, v4, :cond_b

    .line 231
    .line 232
    iput v6, p0, Lla;->t:I

    .line 233
    .line 234
    :cond_b
    return v7
.end method
