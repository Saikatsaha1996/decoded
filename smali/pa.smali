.class public final Lpa;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lgc;


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public D:Landroid/graphics/Bitmap;

.field public E:Landroid/graphics/LinearGradient;

.field public F:Landroid/graphics/LinearGradient;

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:Z

.field public final P:Landroid/graphics/Paint;

.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Matrix;

.field public final j:Landroid/widget/OverScroller;

.field public final k:Landroid/view/GestureDetector;

.field public final l:Ljava/util/HashSet;

.field public final m:Loa;

.field public n:I

.field public final o:J

.field public final p:Landroid/graphics/Bitmap;

.field public final q:Landroid/graphics/Bitmap;

.field public r:Ljava/util/List;

.field public s:Ljava/lang/String;

.field public t:J

.field public u:F

.field public v:I

.field public w:J

.field public x:Lp0;

.field public y:Ljava/lang/Runnable;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 5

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
    iput-object v0, p0, Lpa;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lpa;->e:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lpa;->f:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v3, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lpa;->g:Landroid/graphics/RectF;

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lpa;->h:Landroid/graphics/RectF;

    .line 40
    .line 41
    new-instance v3, Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lpa;->i:Landroid/graphics/Matrix;

    .line 47
    .line 48
    new-instance v3, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lpa;->l:Ljava/util/HashSet;

    .line 54
    .line 55
    new-instance v3, Loa;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Loa;-><init>(Lpa;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lpa;->m:Loa;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iput-wide v3, p0, Lpa;->o:J

    .line 67
    .line 68
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 69
    .line 70
    iput-object v3, p0, Lpa;->r:Ljava/util/List;

    .line 71
    .line 72
    const-string v3, ""

    .line 73
    .line 74
    iput-object v3, p0, Lpa;->s:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    iput v3, p0, Lpa;->v:I

    .line 78
    .line 79
    iput v3, p0, Lpa;->z:I

    .line 80
    .line 81
    iput-boolean v2, p0, Lpa;->B:Z

    .line 82
    .line 83
    new-instance v3, Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lpa;->P:Landroid/graphics/Paint;

    .line 89
    .line 90
    iput v1, p0, Lpa;->a:I

    .line 91
    .line 92
    iput-object p2, p0, Lpa;->b:Ljava/lang/String;

    .line 93
    .line 94
    iput p3, p0, Lpa;->c:I

    .line 95
    .line 96
    const-string p2, "emblem"

    .line 97
    .line 98
    invoke-static {p1, p2}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lpa;->p:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    const-string p2, "paper"

    .line 105
    .line 106
    invoke-static {p1, p2}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lpa;->q:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    new-instance p2, Landroid/widget/OverScroller;

    .line 113
    .line 114
    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lpa;->j:Landroid/widget/OverScroller;

    .line 118
    .line 119
    const/high16 p2, -0x70000000

    .line 120
    .line 121
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    const/4 p2, 0x2

    .line 125
    const/4 p3, 0x0

    .line 126
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Landroid/view/GestureDetector;

    .line 130
    .line 131
    new-instance p3, Lg1;

    .line 132
    .line 133
    invoke-direct {p3, p0, v2}, Lg1;-><init>(Landroid/view/View;I)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Lpa;->k:Landroid/view/GestureDetector;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lc0;IFFFFJ)Z
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v5, v4, p6

    mul-float v6, v5, v5

    mul-float/2addr v6, v5

    sub-float v5, v4, v6

    mul-float v5, v5, p7

    .line 1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    mul-float v6, p6, v4

    .line 2
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v6, v4, v6

    iget v7, v0, Lpa;->G:F

    const/high16 v8, 0x3e800000    # 0.25f

    move/from16 v9, p4

    invoke-static {v6, v7, v8, v9}, Lw;->a(FFFF)F

    move-result v6

    move/from16 v7, p5

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3
    iget v6, v0, Lpa;->v:I

    const v7, 0x3d0f5c29    # 0.035f

    const/high16 v9, 0x40000000    # 2.0f

    if-ne v3, v6, :cond_0

    .line 4
    iget-wide v12, v0, Lpa;->w:J

    sub-long v12, p8, v12

    long-to-float v6, v12

    const v12, 0x49742400    # 1000000.0f

    div-float/2addr v6, v12

    const/high16 v12, 0x435c0000    # 220.0f

    div-float/2addr v6, v12

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    float-to-double v12, v6

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v12, v14

    .line 5
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v7

    sub-float v12, v4, v12

    .line 6
    iget v13, v0, Lpa;->G:F

    div-float/2addr v13, v9

    iget v14, v0, Lpa;->H:F

    div-float/2addr v14, v9

    invoke-virtual {v1, v12, v12, v13, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    cmpg-float v6, v6, v4

    if-gez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 7
    :goto_0
    iget-object v12, v2, Lc0;->b:Ljava/lang/String;

    iget-object v13, v2, Lc0;->c:Ljava/lang/String;

    iget-object v14, v2, Lc0;->e:Ljava/lang/String;

    iget-object v15, v2, Lc0;->g:Ljava/lang/String;

    move/from16 p4, v7

    iget-object v7, v2, Lc0;->d:Ljava/lang/String;

    move/from16 p6, v8

    iget-object v8, v0, Lpa;->m:Loa;

    invoke-virtual {v8, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/Bitmap;

    move/from16 p5, v9

    .line 8
    invoke-static {v2, v0}, Lhc;->c(Lc0;Lgc;)Landroid/graphics/Bitmap;

    move-result-object v9

    const/16 p7, 0x1

    .line 9
    iget-object v10, v0, Lpa;->l:Ljava/util/HashSet;

    if-eqz v16, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    move/from16 v17, p7

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    .line 10
    :goto_1
    iget-object v11, v0, Lpa;->d:Landroid/graphics/Paint;

    if-eqz v16, :cond_3

    if-eqz v17, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v31, v5

    move/from16 v32, v6

    move-object v5, v11

    goto/16 :goto_f

    :cond_3
    :goto_2
    iget v4, v0, Lpa;->n:I

    const/4 v2, 0x3

    if-ge v4, v2, :cond_2

    add-int/lit8 v4, v4, 0x1

    .line 11
    iput v4, v0, Lpa;->n:I

    .line 12
    iget-boolean v2, v0, Lpa;->O:Z

    .line 13
    iget-object v4, v0, Lpa;->D:Landroid/graphics/Bitmap;

    const v16, 0x3dcccccd    # 0.1f

    const/high16 v26, 0x3f000000    # 0.5f

    const v27, 0x3e2e147b    # 0.17f

    move/from16 v20, v2

    .line 14
    const-string v2, " \u00b7 "

    const-string v3, "00"

    const-string v28, "collection.source.builtin"

    move-object/from16 v21, v4

    const v29, 0x3da3d70a    # 0.08f

    const v30, 0x3f19999a    # 0.6f

    const-string v4, "local"

    move/from16 v31, v5

    iget-object v5, v0, Lpa;->b:Ljava/lang/String;

    move/from16 v32, v6

    iget-object v6, v0, Lpa;->p:Landroid/graphics/Bitmap;

    iget-object v1, v0, Lpa;->g:Landroid/graphics/RectF;

    move-object/from16 v22, v13

    iget-object v13, v0, Lpa;->h:Landroid/graphics/RectF;

    move-object/from16 v33, v10

    iget-object v10, v0, Lpa;->e:Landroid/graphics/Paint;

    if-eqz v20, :cond_f

    move-object/from16 v34, v8

    .line 15
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    move-object/from16 v35, v12

    iget-object v12, v0, Lpa;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    move-object/from16 v36, v5

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v12, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 16
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    iget-object v12, v0, Lpa;->D:Landroid/graphics/Bitmap;

    move-object/from16 v37, v2

    move-object/from16 p2, v5

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual {v8, v12, v2, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 18
    iget v2, v0, Lpa;->L:F

    .line 19
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const v5, -0x375696

    .line 20
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x40800000    # 4.0f

    mul-float v12, v2, p4

    .line 21
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    move-result v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v24, v2

    move-object/from16 v20, v8

    move-object/from16 v25, v11

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v2, v20

    move-object/from16 v5, v25

    goto :goto_3

    :cond_4
    move/from16 v24, v2

    move-object v2, v8

    move-object v5, v11

    .line 22
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 23
    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const v8, -0xeeeae5

    .line 24
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    invoke-virtual {v2, v13, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz v9, :cond_5

    .line 26
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v8, v11

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 27
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v6

    .line 28
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v6

    .line 29
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    div-float v8, v8, p5

    sub-float/2addr v6, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    div-float v11, v11, p5

    sub-float/2addr v12, v11

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    add-float/2addr v15, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    add-float/2addr v8, v11

    invoke-virtual {v1, v6, v12, v15, v8}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v6, 0x0

    .line 30
    invoke-virtual {v2, v9, v6, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object v8, v6

    goto :goto_4

    :cond_5
    if-eqz v6, :cond_6

    .line 31
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float v8, v8, v30

    .line 32
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    div-float v8, v8, p5

    sub-float/2addr v11, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    sub-float/2addr v12, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    add-float/2addr v15, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v20

    add-float v8, v20, v8

    invoke-virtual {v1, v11, v12, v15, v8}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v8, 0x32

    .line 33
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v8, 0x0

    .line 34
    invoke-virtual {v2, v6, v8, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v1, 0xff

    .line 35
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    .line 36
    :goto_4
    iget-object v1, v0, Lpa;->F:Landroid/graphics/LinearGradient;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 37
    invoke-virtual {v2, v13, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 38
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 40
    iget v1, v13, Landroid/graphics/RectF;->right:F

    mul-float v6, v24, v29

    add-float/2addr v6, v1

    .line 41
    iget v1, v0, Lpa;->M:F

    sub-float/2addr v1, v6

    const v8, 0x3d8f5c29    # 0.07f

    mul-float v8, v8, v24

    sub-float/2addr v1, v8

    const/4 v8, 0x0

    .line 42
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 43
    sget-object v8, Ln5;->a:Landroid/graphics/Typeface;

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v8, 0x3e4ccccd    # 0.2f

    mul-float v8, v8, v24

    .line 44
    invoke-static {v10, v7, v1, v8}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    :goto_5
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    cmpl-float v8, v8, v1

    const v11, 0x3e19999a    # 0.15f

    if-lez v8, :cond_7

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    mul-float v12, v24, v11

    cmpl-float v8, v8, v12

    if-lez v8, :cond_7

    .line 46
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const v11, 0x3f75c28f    # 0.96f

    mul-float/2addr v8, v11

    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_5

    .line 47
    :cond_7
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    mul-float v11, v11, v24

    cmpg-float v8, v8, v11

    if-gez v8, :cond_8

    .line 48
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_8
    const v8, -0xd5d9e0

    .line 49
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    cmpg-float v11, v11, v1

    if-gtz v11, :cond_9

    const v11, 0x3ef5c28f    # 0.48f

    mul-float v11, v11, v24

    .line 51
    invoke-virtual {v2, v7, v6, v11, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_9
    const/16 v7, 0x20

    const/16 v11, 0x3b

    .line 52
    invoke-virtual {v14, v11, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    if-nez v4, :cond_a

    .line 53
    invoke-static/range {v28 .. v28}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_a
    const-string v4, "route.list.addon"

    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 54
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v11, v37

    .line 55
    invoke-static {v7, v11, v4}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 56
    :cond_c
    :goto_7
    sget-object v3, Ln5;->b:Landroid/graphics/Typeface;

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v3, 0x3df5c28f    # 0.12f

    mul-float v3, v3, v24

    .line 57
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, -0x949cab

    .line 58
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    invoke-virtual {v0, v4, v1}, Lpa;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    const v4, 0x3f3851ec    # 0.72f

    mul-float v7, v24, v4

    invoke-virtual {v2, v1, v6, v7, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 60
    const-string v1, "-"

    move-object/from16 v12, v36

    invoke-virtual {v12, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x2d

    invoke-virtual {v12, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    .line 61
    :cond_d
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    add-int/lit8 v6, p3, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v12, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v11, "%s-%02d"

    invoke-static {v1, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v11, "No.%06d"

    invoke-static {v1, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 63
    iget v6, v0, Lpa;->N:F

    iget v11, v0, Lpa;->M:F

    sub-float/2addr v6, v11

    div-float v12, v6, p5

    add-float/2addr v12, v11

    .line 64
    sget-object v11, Ln5;->d:Landroid/graphics/Typeface;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v11, 0x3d75c28f    # 0.06f

    .line 65
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    mul-float/2addr v6, v4

    mul-float v4, v24, v27

    .line 66
    invoke-static {v10, v7, v6, v4}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v4

    .line 67
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    div-float v6, v6, p5

    sub-float v6, v12, v6

    mul-float v8, v24, v26

    mul-float v16, v16, v4

    add-float v11, v16, v8

    invoke-virtual {v2, v7, v6, v11, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 70
    sget-object v6, Ln5;->c:Landroid/graphics/Typeface;

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v6, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v4

    .line 71
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 72
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    div-float v3, v3, p5

    sub-float/2addr v12, v3

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v4, v3

    add-float/2addr v4, v8

    invoke-virtual {v2, v1, v12, v4, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v8, 0x0

    .line 74
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    move-object/from16 v1, p2

    move-object/from16 v8, v34

    move-object/from16 v2, v35

    .line 75
    invoke-virtual {v8, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_e

    move-object/from16 v3, v33

    .line 76
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    move-object/from16 v16, v1

    goto/16 :goto_f

    :cond_f
    move-object/from16 v34, v11

    move-object v11, v2

    move-object v2, v12

    move-object v12, v5

    move-object/from16 v5, v34

    move-object/from16 v34, v8

    move-object/from16 v38, v33

    .line 77
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    move-object/from16 v36, v12

    iget-object v12, v0, Lpa;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    move-object/from16 p4, v4

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v12, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 78
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    iget-object v12, v0, Lpa;->D:Landroid/graphics/Bitmap;

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-virtual {v8, v12, v15, v15, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 80
    iget v4, v0, Lpa;->L:F

    iget v12, v0, Lpa;->K:F

    sub-float/2addr v4, v12

    .line 81
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 82
    invoke-virtual {v8, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    if-eqz v9, :cond_10

    .line 83
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v6, v12

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v12, v15

    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 84
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v6

    .line 85
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v6

    .line 86
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    div-float v12, v12, p5

    sub-float/2addr v6, v12

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v21

    div-float v15, v15, p5

    move/from16 v23, v4

    sub-float v4, v21, v15

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v21

    add-float v12, v21, v12

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v21

    add-float v15, v21, v15

    invoke-virtual {v1, v6, v4, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v4, 0xff

    .line 87
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v6, 0x0

    .line 88
    invoke-virtual {v8, v9, v6, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object v4, v6

    move-object/from16 v25, v9

    goto :goto_9

    :cond_10
    move/from16 v23, v4

    const v4, -0xe5dccd

    .line 89
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    invoke-virtual {v8, v13, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz v6, :cond_11

    .line 91
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v4

    const v12, 0x3f333333    # 0.7f

    mul-float/2addr v4, v12

    .line 92
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    div-float v4, v4, p5

    sub-float/2addr v12, v4

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    sub-float/2addr v15, v4

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v21

    move/from16 v24, v4

    add-float v4, v21, v24

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v21

    move-object/from16 v25, v9

    add-float v9, v21, v24

    invoke-virtual {v1, v12, v15, v4, v9}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v4, 0x46

    .line 93
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v4, 0x0

    .line 94
    invoke-virtual {v8, v6, v4, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v1, 0xff

    .line 95
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_9

    :cond_11
    move-object/from16 v25, v9

    const/4 v4, 0x0

    .line 96
    :goto_9
    iget-object v1, v0, Lpa;->F:Landroid/graphics/LinearGradient;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 97
    invoke-virtual {v8, v13, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 98
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 99
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 100
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3c75c28f    # 0.015f

    mul-float v4, v23, v1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 101
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, -0x4f3669d2

    .line 102
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    invoke-virtual {v8, v13, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 104
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    iget v1, v13, Landroid/graphics/RectF;->right:F

    const v4, 0x3db851ec    # 0.09f

    mul-float v4, v4, v23

    add-float/2addr v4, v1

    .line 106
    iget v1, v0, Lpa;->M:F

    sub-float/2addr v1, v4

    mul-float v6, v23, v29

    sub-float/2addr v1, v6

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    mul-float v6, v23, v27

    .line 108
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v6, -0xe3d5bc

    .line 109
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    cmpg-float v6, v6, v1

    if-gtz v6, :cond_12

    .line 111
    iget v6, v0, Lpa;->K:F

    const v9, 0x3e99999a    # 0.3f

    mul-float v9, v9, v23

    add-float/2addr v9, v6

    invoke-virtual {v8, v7, v4, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 112
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, Lp;->a()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v6, 0x3deb851f    # 0.115f

    mul-float v6, v6, v23

    .line 113
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v6, -0xa59b88

    .line 114
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    invoke-virtual/range {p2 .. p2}, Lc0;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 116
    const-string v7, "kind."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v22

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_13
    move-object/from16 v9, v22

    .line 118
    :goto_a
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    move-object v13, v9

    :goto_b
    const/16 v6, 0x3b

    const/16 v7, 0x20

    goto :goto_c

    :cond_14
    move-object v13, v6

    goto :goto_b

    .line 119
    :goto_c
    invoke-virtual {v14, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 120
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_d

    .line 121
    :cond_15
    invoke-static {v13, v11, v6}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 122
    :cond_16
    :goto_d
    invoke-virtual {v0, v13, v1}, Lpa;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    iget v6, v0, Lpa;->K:F

    mul-float v7, v23, v26

    add-float/2addr v7, v6

    invoke-virtual {v8, v3, v4, v7, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v3, 0x3dc28f5c    # 0.095f

    mul-float v3, v3, v23

    .line 123
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v3, -0x4f7dd6

    .line 125
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    invoke-virtual {v0, v2, v1}, Lpa;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    iget v6, v0, Lpa;->L:F

    mul-float v7, v23, p6

    sub-float/2addr v6, v7

    invoke-virtual {v8, v3, v4, v6, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object/from16 v6, p4

    move-object/from16 v3, v20

    .line 127
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "collection.source.local"

    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_17
    invoke-static/range {v28 .. v28}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 128
    :goto_e
    invoke-virtual {v0, v3, v1}, Lpa;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    iget v3, v0, Lpa;->L:F

    mul-float v6, v23, v16

    sub-float/2addr v3, v6

    invoke-virtual {v8, v1, v4, v3, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 129
    iget v1, v0, Lpa;->M:F

    iget v3, v0, Lpa;->N:F

    add-float/2addr v1, v3

    div-float v1, v1, p5

    .line 130
    iget v3, v0, Lpa;->K:F

    mul-float v4, v23, v30

    add-float/2addr v3, v4

    const/4 v6, -0x1

    .line 131
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 133
    invoke-virtual {v8, v6, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 134
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    add-int/lit8 v7, p3, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v12, v36

    filled-new-array {v12, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "%s  %04d"

    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 135
    iget v7, v0, Lpa;->N:F

    iget v9, v0, Lpa;->M:F

    sub-float/2addr v7, v9

    const v9, 0x3eae147b    # 0.34f

    mul-float/2addr v7, v9

    invoke-static {v10, v6, v4, v7}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v4

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 136
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    div-float v4, v4, p5

    sub-float/2addr v1, v4

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    const v7, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v7

    add-float/2addr v4, v3

    invoke-virtual {v8, v6, v1, v4, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 137
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v1, v19

    move-object/from16 v8, v34

    .line 138
    invoke-virtual {v8, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v25, :cond_e

    move-object/from16 v3, v38

    .line 139
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :goto_f
    const/high16 v18, 0x3f800000    # 1.0f

    cmpg-float v1, v31, v18

    if-gez v1, :cond_19

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float v1, v1, v31

    float-to-int v1, v1

    .line 140
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v16, :cond_18

    move-object/from16 v0, v16

    :goto_10
    move-object/from16 v1, p1

    const/4 v8, 0x0

    goto :goto_11

    .line 141
    :cond_18
    iget-object v0, v0, Lpa;->D:Landroid/graphics/Bitmap;

    goto :goto_10

    :goto_11
    invoke-virtual {v1, v0, v8, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/16 v4, 0xff

    .line 142
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_14

    :cond_19
    move-object/from16 v1, p1

    const/4 v8, 0x0

    if-eqz v16, :cond_1a

    move-object/from16 v0, v16

    :goto_12
    const/4 v6, 0x0

    goto :goto_13

    .line 143
    :cond_1a
    iget-object v0, v0, Lpa;->D:Landroid/graphics/Bitmap;

    goto :goto_12

    :goto_13
    invoke-virtual {v1, v0, v8, v8, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_14
    if-nez v16, :cond_1b

    move/from16 v10, p7

    goto :goto_15

    :cond_1b
    move/from16 v10, v32

    .line 144
    :goto_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return v10
.end method

.method public final b(Ljava/lang/String;F)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lpa;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p2

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string v0, "\u2026"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-float/2addr p2, v1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p0, p1, v2, p2, v1}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c(Lc0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpa;->j:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0}, Lpa;->d()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lpa;->u:F

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object v0, p0, Lpa;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lpa;->a:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    div-int/2addr v0, v1

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0}, Lpa;->e()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-float/2addr v1, v0

    .line 19
    iget v0, p0, Lpa;->I:F

    .line 20
    .line 21
    sub-float/2addr v1, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    sub-float/2addr v1, p0

    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget v0, p0, Lpa;->H:F

    .line 2
    .line 3
    iget p0, p0, Lpa;->I:F

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpa;->D:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    iget-wide v1, v0, Lpa;->o:J

    .line 14
    .line 15
    sub-long v1, v8, v1

    .line 16
    .line 17
    long-to-float v1, v1

    .line 18
    const v2, 0x4e6e6b28    # 1.0E9f

    .line 19
    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    const/4 v10, 0x0

    .line 23
    iput v10, v0, Lpa;->n:I

    .line 24
    .line 25
    iget-object v2, v0, Lpa;->j:Landroid/widget/OverScroller;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v11, 0x1

    .line 32
    xor-int/2addr v2, v11

    .line 33
    iget-object v3, v0, Lpa;->r:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v12, 0x40000000    # 2.0f

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v7, v0, Lpa;->e:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lpa;->s:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    const v4, 0x3f4ccccd    # 0.8f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v3, v4

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    const v5, 0x3d8f5c29    # 0.07f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v4, v5

    .line 75
    invoke-static {v7, v2, v3, v4}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 80
    .line 81
    .line 82
    const v2, 0x4019999a    # 2.4f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v1, v2

    .line 86
    float-to-double v1, v1

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    double-to-float v1, v1

    .line 92
    const v2, 0x3eb33333    # 0.35f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v1, v2

    .line 96
    const v2, 0x3f266666    # 0.65f

    .line 97
    .line 98
    .line 99
    add-float/2addr v1, v2

    .line 100
    const/16 v2, 0xff

    .line 101
    .line 102
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Lpa;->s:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    iget-object v3, v0, Lpa;->s:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    sub-float/2addr v2, v3

    .line 119
    div-float v5, v2, v12

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-float v2, v2

    .line 126
    const v3, 0x3ecccccd    # 0.4f

    .line 127
    .line 128
    .line 129
    mul-float v6, v2, v3

    .line 130
    .line 131
    const/high16 v2, 0x437f0000    # 255.0f

    .line 132
    .line 133
    mul-float/2addr v1, v2

    .line 134
    float-to-int v1, v1

    .line 135
    shl-int/lit8 v1, v1, 0x18

    .line 136
    .line 137
    const v2, 0xf6efe2

    .line 138
    .line 139
    .line 140
    or-int v8, v1, v2

    .line 141
    .line 142
    move-object/from16 v3, p1

    .line 143
    .line 144
    invoke-static/range {v3 .. v8}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    iget v1, v0, Lpa;->z:I

    .line 152
    .line 153
    const/high16 v3, 0x43f00000    # 480.0f

    .line 154
    .line 155
    const v13, 0x49742400    # 1000000.0f

    .line 156
    .line 157
    .line 158
    const/high16 v15, 0x3f800000    # 1.0f

    .line 159
    .line 160
    if-gez v1, :cond_2

    .line 161
    .line 162
    :goto_0
    const/16 v16, 0x0

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    iget-wide v4, v0, Lpa;->C:J

    .line 166
    .line 167
    sub-long v4, v8, v4

    .line 168
    .line 169
    long-to-float v1, v4

    .line 170
    div-float/2addr v1, v13

    .line 171
    div-float/2addr v1, v3

    .line 172
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    sub-float v4, v15, v1

    .line 177
    .line 178
    mul-float v5, v4, v4

    .line 179
    .line 180
    mul-float/2addr v5, v4

    .line 181
    sub-float v4, v15, v5

    .line 182
    .line 183
    iget-boolean v5, v0, Lpa;->A:Z

    .line 184
    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    cmpl-float v1, v1, v15

    .line 188
    .line 189
    if-ltz v1, :cond_3

    .line 190
    .line 191
    const/4 v1, -0x1

    .line 192
    iput v1, v0, Lpa;->z:I

    .line 193
    .line 194
    iput-boolean v10, v0, Lpa;->A:Z

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    sub-float v4, v15, v4

    .line 198
    .line 199
    :cond_4
    move/from16 v16, v4

    .line 200
    .line 201
    :goto_1
    iget v1, v0, Lpa;->z:I

    .line 202
    .line 203
    if-ltz v1, :cond_6

    .line 204
    .line 205
    iget-wide v4, v0, Lpa;->C:J

    .line 206
    .line 207
    sub-long v4, v8, v4

    .line 208
    .line 209
    long-to-float v4, v4

    .line 210
    div-float/2addr v4, v13

    .line 211
    div-float/2addr v4, v3

    .line 212
    cmpg-float v3, v4, v15

    .line 213
    .line 214
    if-gez v3, :cond_5

    .line 215
    .line 216
    move v3, v11

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move v3, v10

    .line 219
    :goto_2
    or-int/2addr v2, v3

    .line 220
    :cond_6
    iget v3, v0, Lpa;->u:F

    .line 221
    .line 222
    invoke-virtual {v0}, Lpa;->e()F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    div-float/2addr v3, v4

    .line 227
    float-to-int v3, v3

    .line 228
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    iget v3, v0, Lpa;->u:F

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    int-to-float v4, v4

    .line 239
    add-float/2addr v3, v4

    .line 240
    invoke-virtual {v0}, Lpa;->e()F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    div-float/2addr v3, v4

    .line 245
    float-to-int v3, v3

    .line 246
    move/from16 v18, v2

    .line 247
    .line 248
    move/from16 v2, v17

    .line 249
    .line 250
    :goto_3
    iget v4, v0, Lpa;->a:I

    .line 251
    .line 252
    if-gt v2, v3, :cond_c

    .line 253
    .line 254
    move v5, v10

    .line 255
    :goto_4
    if-ge v5, v4, :cond_7

    .line 256
    .line 257
    mul-int v6, v2, v4

    .line 258
    .line 259
    add-int/2addr v6, v5

    .line 260
    iget-object v7, v0, Lpa;->r:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-lt v6, v7, :cond_8

    .line 267
    .line 268
    :cond_7
    move v10, v1

    .line 269
    move v14, v2

    .line 270
    move v11, v3

    .line 271
    move/from16 v20, v13

    .line 272
    .line 273
    goto/16 :goto_8

    .line 274
    .line 275
    :cond_8
    if-ne v6, v1, :cond_9

    .line 276
    .line 277
    iget-boolean v7, v0, Lpa;->B:Z

    .line 278
    .line 279
    if-eqz v7, :cond_9

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    sub-float v7, v15, v16

    .line 283
    .line 284
    const v19, 0x3c23d70a    # 0.01f

    .line 285
    .line 286
    .line 287
    cmpg-float v19, v7, v19

    .line 288
    .line 289
    if-gtz v19, :cond_a

    .line 290
    .line 291
    :goto_5
    move v10, v1

    .line 292
    move v14, v2

    .line 293
    move v11, v3

    .line 294
    move/from16 v22, v4

    .line 295
    .line 296
    move v15, v5

    .line 297
    move/from16 v20, v13

    .line 298
    .line 299
    goto/16 :goto_7

    .line 300
    .line 301
    :cond_a
    int-to-float v10, v5

    .line 302
    iget v11, v0, Lpa;->G:F

    .line 303
    .line 304
    move/from16 v20, v13

    .line 305
    .line 306
    iget v13, v0, Lpa;->I:F

    .line 307
    .line 308
    add-float/2addr v11, v13

    .line 309
    mul-float/2addr v11, v10

    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    int-to-float v13, v13

    .line 315
    mul-float v13, v13, v16

    .line 316
    .line 317
    const v21, 0x3df5c28f    # 0.12f

    .line 318
    .line 319
    .line 320
    mul-float v10, v10, v21

    .line 321
    .line 322
    const v21, 0x3f0ccccd    # 0.55f

    .line 323
    .line 324
    .line 325
    add-float v10, v10, v21

    .line 326
    .line 327
    mul-float/2addr v10, v13

    .line 328
    add-float/2addr v10, v11

    .line 329
    int-to-float v11, v2

    .line 330
    invoke-virtual {v0}, Lpa;->e()F

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    mul-float/2addr v13, v11

    .line 335
    iget v11, v0, Lpa;->u:F

    .line 336
    .line 337
    sub-float/2addr v13, v11

    .line 338
    sub-int v11, v2, v17

    .line 339
    .line 340
    mul-int/2addr v11, v4

    .line 341
    add-int/2addr v11, v5

    .line 342
    move/from16 v22, v13

    .line 343
    .line 344
    iget-wide v12, v0, Lpa;->t:J

    .line 345
    .line 346
    sub-long v12, v8, v12

    .line 347
    .line 348
    long-to-float v12, v12

    .line 349
    div-float v12, v12, v20

    .line 350
    .line 351
    int-to-long v14, v11

    .line 352
    const-wide/16 v24, 0x2d

    .line 353
    .line 354
    mul-long v14, v14, v24

    .line 355
    .line 356
    long-to-float v11, v14

    .line 357
    sub-float/2addr v12, v11

    .line 358
    const/high16 v11, 0x43d20000    # 420.0f

    .line 359
    .line 360
    div-float/2addr v12, v11

    .line 361
    const/4 v13, 0x0

    .line 362
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    const/high16 v12, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    cmpg-float v14, v11, v12

    .line 373
    .line 374
    if-gez v14, :cond_b

    .line 375
    .line 376
    const/4 v12, 0x1

    .line 377
    goto :goto_6

    .line 378
    :cond_b
    const/4 v12, 0x0

    .line 379
    :goto_6
    or-int v12, v18, v12

    .line 380
    .line 381
    iget-object v14, v0, Lpa;->r:Ljava/util/List;

    .line 382
    .line 383
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    check-cast v14, Lc0;

    .line 388
    .line 389
    move-object v15, v14

    .line 390
    move v14, v2

    .line 391
    move-object v2, v15

    .line 392
    move v15, v11

    .line 393
    move v11, v3

    .line 394
    move v3, v6

    .line 395
    move v6, v15

    .line 396
    move v15, v5

    .line 397
    move/from16 v5, v22

    .line 398
    .line 399
    move/from16 v22, v4

    .line 400
    .line 401
    move v4, v10

    .line 402
    move v10, v1

    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    invoke-virtual/range {v0 .. v9}, Lpa;->a(Landroid/graphics/Canvas;Lc0;IFFFFJ)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    or-int v18, v12, v2

    .line 410
    .line 411
    :goto_7
    add-int/lit8 v5, v15, 0x1

    .line 412
    .line 413
    move v1, v10

    .line 414
    move v3, v11

    .line 415
    move v2, v14

    .line 416
    move/from16 v13, v20

    .line 417
    .line 418
    move/from16 v4, v22

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    const/4 v11, 0x1

    .line 422
    const/high16 v12, 0x40000000    # 2.0f

    .line 423
    .line 424
    const/high16 v15, 0x3f800000    # 1.0f

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :goto_8
    add-int/lit8 v2, v14, 0x1

    .line 429
    .line 430
    move v1, v10

    .line 431
    move v3, v11

    .line 432
    move/from16 v13, v20

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v11, 0x1

    .line 436
    const/high16 v12, 0x40000000    # 2.0f

    .line 437
    .line 438
    const/high16 v15, 0x3f800000    # 1.0f

    .line 439
    .line 440
    goto/16 :goto_3

    .line 441
    .line 442
    :cond_c
    move v10, v1

    .line 443
    move/from16 v22, v4

    .line 444
    .line 445
    if-ltz v10, :cond_d

    .line 446
    .line 447
    iget-object v1, v0, Lpa;->r:Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-ge v10, v1, :cond_d

    .line 454
    .line 455
    iget-boolean v1, v0, Lpa;->B:Z

    .line 456
    .line 457
    if-eqz v1, :cond_d

    .line 458
    .line 459
    div-int v1, v10, v22

    .line 460
    .line 461
    rem-int v2, v10, v22

    .line 462
    .line 463
    int-to-float v2, v2

    .line 464
    iget v3, v0, Lpa;->G:F

    .line 465
    .line 466
    iget v4, v0, Lpa;->I:F

    .line 467
    .line 468
    add-float/2addr v3, v4

    .line 469
    mul-float/2addr v3, v2

    .line 470
    const/high16 v23, 0x3f800000    # 1.0f

    .line 471
    .line 472
    sub-float v15, v23, v16

    .line 473
    .line 474
    mul-float v4, v3, v15

    .line 475
    .line 476
    int-to-float v1, v1

    .line 477
    invoke-virtual {v0}, Lpa;->e()F

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    mul-float/2addr v2, v1

    .line 482
    iget v1, v0, Lpa;->u:F

    .line 483
    .line 484
    sub-float/2addr v2, v1

    .line 485
    mul-float v5, v2, v15

    .line 486
    .line 487
    iget-object v1, v0, Lpa;->r:Ljava/util/List;

    .line 488
    .line 489
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    move-object v2, v1

    .line 494
    check-cast v2, Lc0;

    .line 495
    .line 496
    const/high16 v6, 0x3f800000    # 1.0f

    .line 497
    .line 498
    const/high16 v7, 0x3f800000    # 1.0f

    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    move v3, v10

    .line 503
    invoke-virtual/range {v0 .. v9}, Lpa;->a(Landroid/graphics/Canvas;Lc0;IFFFFJ)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    or-int v18, v18, v2

    .line 508
    .line 509
    :cond_d
    invoke-virtual {v0}, Lpa;->d()F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    const/4 v13, 0x0

    .line 514
    cmpl-float v2, v1, v13

    .line 515
    .line 516
    if-lez v2, :cond_e

    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    int-to-float v2, v2

    .line 523
    const v3, 0x3da3d70a    # 0.08f

    .line 524
    .line 525
    .line 526
    mul-float/2addr v3, v2

    .line 527
    mul-float v4, v2, v2

    .line 528
    .line 529
    add-float v5, v2, v1

    .line 530
    .line 531
    div-float/2addr v4, v5

    .line 532
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    sub-float/2addr v2, v3

    .line 537
    iget v4, v0, Lpa;->u:F

    .line 538
    .line 539
    div-float/2addr v4, v1

    .line 540
    mul-float/2addr v4, v2

    .line 541
    const v1, -0x7f3669d2

    .line 542
    .line 543
    .line 544
    iget-object v2, v0, Lpa;->d:Landroid/graphics/Paint;

    .line 545
    .line 546
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 547
    .line 548
    .line 549
    iget v1, v0, Lpa;->I:F

    .line 550
    .line 551
    const v5, 0x3e3851ec    # 0.18f

    .line 552
    .line 553
    .line 554
    mul-float/2addr v1, v5

    .line 555
    const/high16 v5, 0x40000000    # 2.0f

    .line 556
    .line 557
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    int-to-float v5, v5

    .line 566
    sub-float/2addr v5, v1

    .line 567
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    int-to-float v6, v6

    .line 572
    add-float/2addr v3, v4

    .line 573
    iget-object v7, v0, Lpa;->g:Landroid/graphics/RectF;

    .line 574
    .line 575
    invoke-virtual {v7, v5, v4, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v3, p1

    .line 579
    .line 580
    invoke-virtual {v3, v7, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 581
    .line 582
    .line 583
    :cond_e
    if-eqz v18, :cond_f

    .line 584
    .line 585
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 586
    .line 587
    .line 588
    :cond_f
    :goto_9
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/high16 v2, 0x41000000    # 8.0f

    .line 11
    .line 12
    invoke-static {v1, v2}, Lp;->f(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    move/from16 v2, p2

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    const v3, 0x3d0f5c29    # 0.035f

    .line 21
    .line 22
    .line 23
    mul-float v4, v2, v3

    .line 24
    .line 25
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lpa;->I:F

    .line 30
    .line 31
    move/from16 v4, p1

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    iget v5, v0, Lpa;->a:I

    .line 35
    .line 36
    add-int/lit8 v6, v5, -0x1

    .line 37
    .line 38
    int-to-float v6, v6

    .line 39
    mul-float/2addr v6, v1

    .line 40
    sub-float/2addr v4, v6

    .line 41
    int-to-float v5, v5

    .line 42
    div-float/2addr v4, v5

    .line 43
    iput v4, v0, Lpa;->G:F

    .line 44
    .line 45
    iget-boolean v5, v0, Lpa;->O:Z

    .line 46
    .line 47
    const/high16 v6, 0x40400000    # 3.0f

    .line 48
    .line 49
    const/high16 v7, 0x40000000    # 2.0f

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const v5, 0x3eae147b    # 0.34f

    .line 54
    .line 55
    .line 56
    :goto_0
    mul-float/2addr v4, v5

    .line 57
    mul-float/2addr v1, v7

    .line 58
    sub-float/2addr v2, v1

    .line 59
    div-float/2addr v2, v6

    .line 60
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const v5, 0x3eeb851f    # 0.46f

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iput v1, v0, Lpa;->H:F

    .line 70
    .line 71
    iget-boolean v1, v0, Lpa;->O:Z

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const v5, 0x3f666666    # 0.9f

    .line 75
    .line 76
    .line 77
    const v8, 0x3f99999a    # 1.2f

    .line 78
    .line 79
    .line 80
    const/high16 v9, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    iget-object v11, v0, Lpa;->d:Landroid/graphics/Paint;

    .line 84
    .line 85
    iget-object v12, v0, Lpa;->l:Ljava/util/HashSet;

    .line 86
    .line 87
    iget-object v13, v0, Lpa;->m:Loa;

    .line 88
    .line 89
    iget-object v14, v0, Lpa;->h:Landroid/graphics/RectF;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v13}, Landroid/util/LruCache;->evictAll()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/util/HashSet;->clear()V

    .line 97
    .line 98
    .line 99
    iget v1, v0, Lpa;->G:F

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget v12, v0, Lpa;->H:F

    .line 106
    .line 107
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 112
    .line 113
    invoke-static {v1, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    iput-object v13, v0, Lpa;->D:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    new-instance v13, Landroid/graphics/Canvas;

    .line 120
    .line 121
    iget-object v15, v0, Lpa;->D:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-direct {v13, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    int-to-float v15, v12

    .line 127
    mul-float v12, v15, v3

    .line 128
    .line 129
    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    int-to-float v1, v1

    .line 134
    sub-float v17, v1, v12

    .line 135
    .line 136
    sub-float v18, v15, v12

    .line 137
    .line 138
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 139
    .line 140
    .line 141
    move/from16 p2, v3

    .line 142
    .line 143
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 144
    .line 145
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    .line 147
    .line 148
    const/high16 p1, 0x40800000    # 4.0f

    .line 149
    .line 150
    const/high16 v4, 0x73000000

    .line 151
    .line 152
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v16, v11

    .line 156
    .line 157
    move-object v11, v13

    .line 158
    move v13, v12

    .line 159
    move-object/from16 v40, v14

    .line 160
    .line 161
    move v14, v1

    .line 162
    move-object/from16 v1, v40

    .line 163
    .line 164
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v4, v16

    .line 168
    .line 169
    const v12, -0x12192d

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    move/from16 v14, v17

    .line 178
    .line 179
    move/from16 v15, v18

    .line 180
    .line 181
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    move v4, v14

    .line 185
    move-object/from16 v12, v16

    .line 186
    .line 187
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 188
    .line 189
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 190
    .line 191
    .line 192
    const v13, 0x3bc49ba6    # 0.006f

    .line 193
    .line 194
    .line 195
    mul-float/2addr v13, v15

    .line 196
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 201
    .line 202
    .line 203
    const v9, -0x949cab

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    mul-float v9, v15, p2

    .line 210
    .line 211
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    sub-float v14, v4, v9

    .line 216
    .line 217
    sub-float v18, v15, v9

    .line 218
    .line 219
    move v13, v9

    .line 220
    move v12, v9

    .line 221
    move v9, v15

    .line 222
    move/from16 v15, v18

    .line 223
    .line 224
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    move/from16 v17, v12

    .line 228
    .line 229
    const v12, 0x3fd9999a    # 1.7f

    .line 230
    .line 231
    .line 232
    mul-float v12, v12, v17

    .line 233
    .line 234
    sub-float v14, v4, v12

    .line 235
    .line 236
    sub-float v15, v9, v12

    .line 237
    .line 238
    move v13, v12

    .line 239
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v14, v16

    .line 243
    .line 244
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 245
    .line 246
    .line 247
    const v3, 0x3e4ccccd    # 0.2f

    .line 248
    .line 249
    .line 250
    mul-float/2addr v3, v4

    .line 251
    const v12, 0x3f59999a    # 0.85f

    .line 252
    .line 253
    .line 254
    mul-float/2addr v12, v9

    .line 255
    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    sub-float v3, v4, v3

    .line 260
    .line 261
    iput v3, v0, Lpa;->M:F

    .line 262
    .line 263
    iput v4, v0, Lpa;->N:F

    .line 264
    .line 265
    iput v2, v0, Lpa;->J:F

    .line 266
    .line 267
    iput v2, v0, Lpa;->K:F

    .line 268
    .line 269
    iput v9, v0, Lpa;->L:F

    .line 270
    .line 271
    const v3, -0xd5d9e0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    .line 276
    .line 277
    const v3, 0x3c1374bc    # 0.009f

    .line 278
    .line 279
    .line 280
    mul-float/2addr v3, v9

    .line 281
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    const v4, 0x3dcccccd    # 0.1f

    .line 286
    .line 287
    .line 288
    mul-float v18, v9, v4

    .line 289
    .line 290
    move/from16 v4, v18

    .line 291
    .line 292
    :goto_2
    mul-float v18, v9, v5

    .line 293
    .line 294
    cmpg-float v8, v4, v18

    .line 295
    .line 296
    if-gez v8, :cond_1

    .line 297
    .line 298
    iget v8, v0, Lpa;->M:F

    .line 299
    .line 300
    invoke-virtual {v11, v8, v4, v3, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    const v8, 0x40666666    # 3.6f

    .line 304
    .line 305
    .line 306
    mul-float/2addr v8, v3

    .line 307
    add-float/2addr v4, v8

    .line 308
    goto :goto_2

    .line 309
    :cond_1
    mul-float v3, v17, v6

    .line 310
    .line 311
    mul-float/2addr v7, v3

    .line 312
    sub-float v18, v9, v7

    .line 313
    .line 314
    mul-float v18, v18, p1

    .line 315
    .line 316
    div-float v18, v18, v6

    .line 317
    .line 318
    add-float v4, v18, v3

    .line 319
    .line 320
    sub-float v5, v9, v3

    .line 321
    .line 322
    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 323
    .line 324
    .line 325
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 326
    .line 327
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const v5, 0x3f0ccccd    # 0.55f

    .line 334
    .line 335
    .line 336
    mul-float/2addr v4, v5

    .line 337
    add-float v13, v4, v3

    .line 338
    .line 339
    iget v15, v1, Landroid/graphics/RectF;->bottom:F

    .line 340
    .line 341
    const/high16 v17, -0x67000000

    .line 342
    .line 343
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 350
    .line 351
    .line 352
    iput-object v11, v0, Lpa;->F:Landroid/graphics/LinearGradient;

    .line 353
    .line 354
    iput-object v10, v0, Lpa;->E:Landroid/graphics/LinearGradient;

    .line 355
    .line 356
    move/from16 v28, v2

    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_2
    move-object v1, v14

    .line 361
    const/high16 p1, 0x40800000    # 4.0f

    .line 362
    .line 363
    move-object v14, v11

    .line 364
    invoke-virtual {v13}, Landroid/util/LruCache;->evictAll()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12}, Ljava/util/HashSet;->clear()V

    .line 368
    .line 369
    .line 370
    iget v3, v0, Lpa;->G:F

    .line 371
    .line 372
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iget v4, v0, Lpa;->H:F

    .line 377
    .line 378
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 383
    .line 384
    invoke-static {v3, v4, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    iput-object v11, v0, Lpa;->D:Landroid/graphics/Bitmap;

    .line 389
    .line 390
    new-instance v11, Landroid/graphics/Canvas;

    .line 391
    .line 392
    iget-object v12, v0, Lpa;->D:Landroid/graphics/Bitmap;

    .line 393
    .line 394
    invoke-direct {v11, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 395
    .line 396
    .line 397
    int-to-float v4, v4

    .line 398
    const v17, 0x3d4ccccd    # 0.05f

    .line 399
    .line 400
    .line 401
    mul-float v12, v4, v17

    .line 402
    .line 403
    iput v12, v0, Lpa;->J:F

    .line 404
    .line 405
    const v18, 0x3f19999a    # 0.6f

    .line 406
    .line 407
    .line 408
    mul-float v13, v12, v18

    .line 409
    .line 410
    iput v13, v0, Lpa;->K:F

    .line 411
    .line 412
    int-to-float v3, v3

    .line 413
    sub-float/2addr v3, v12

    .line 414
    mul-float/2addr v8, v12

    .line 415
    sub-float/2addr v4, v8

    .line 416
    iput v4, v0, Lpa;->L:F

    .line 417
    .line 418
    sub-float/2addr v4, v13

    .line 419
    const v8, 0x3d8f5c29    # 0.07f

    .line 420
    .line 421
    .line 422
    mul-float/2addr v8, v4

    .line 423
    const/high16 v19, 0x3f000000    # 0.5f

    .line 424
    .line 425
    mul-float v23, v4, v19

    .line 426
    .line 427
    sub-float v13, v3, v23

    .line 428
    .line 429
    iput v13, v0, Lpa;->M:F

    .line 430
    .line 431
    iput v3, v0, Lpa;->N:F

    .line 432
    .line 433
    const v13, 0x3d75c28f    # 0.06f

    .line 434
    .line 435
    .line 436
    mul-float/2addr v13, v4

    .line 437
    new-instance v15, Landroid/graphics/Path;

    .line 438
    .line 439
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 440
    .line 441
    .line 442
    move/from16 p2, v5

    .line 443
    .line 444
    iget v5, v0, Lpa;->J:F

    .line 445
    .line 446
    move/from16 p3, v6

    .line 447
    .line 448
    iget v6, v0, Lpa;->K:F

    .line 449
    .line 450
    move/from16 p4, v7

    .line 451
    .line 452
    iget v7, v0, Lpa;->M:F

    .line 453
    .line 454
    move/from16 v28, v2

    .line 455
    .line 456
    iget v2, v0, Lpa;->L:F

    .line 457
    .line 458
    iget-object v9, v0, Lpa;->g:Landroid/graphics/RectF;

    .line 459
    .line 460
    invoke-virtual {v9, v5, v6, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 461
    .line 462
    .line 463
    const/16 v2, 0x8

    .line 464
    .line 465
    new-array v5, v2, [F

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    aput v8, v5, v6

    .line 469
    .line 470
    const/4 v7, 0x1

    .line 471
    aput v8, v5, v7

    .line 472
    .line 473
    const/16 v16, 0x2

    .line 474
    .line 475
    aput v28, v5, v16

    .line 476
    .line 477
    const/16 v21, 0x3

    .line 478
    .line 479
    aput v28, v5, v21

    .line 480
    .line 481
    const/16 v22, 0x4

    .line 482
    .line 483
    aput v28, v5, v22

    .line 484
    .line 485
    const/16 v24, 0x5

    .line 486
    .line 487
    aput v28, v5, v24

    .line 488
    .line 489
    const/16 v25, 0x6

    .line 490
    .line 491
    aput v8, v5, v25

    .line 492
    .line 493
    const/16 v26, 0x7

    .line 494
    .line 495
    aput v8, v5, v26

    .line 496
    .line 497
    move/from16 v27, v6

    .line 498
    .line 499
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 500
    .line 501
    invoke-virtual {v15, v9, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 502
    .line 503
    .line 504
    new-instance v5, Landroid/graphics/Path;

    .line 505
    .line 506
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 507
    .line 508
    .line 509
    move/from16 v29, v7

    .line 510
    .line 511
    iget v7, v0, Lpa;->M:F

    .line 512
    .line 513
    iget v10, v0, Lpa;->K:F

    .line 514
    .line 515
    move/from16 v30, v8

    .line 516
    .line 517
    iget v8, v0, Lpa;->L:F

    .line 518
    .line 519
    invoke-virtual {v9, v7, v10, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 520
    .line 521
    .line 522
    new-array v2, v2, [F

    .line 523
    .line 524
    aput v28, v2, v27

    .line 525
    .line 526
    aput v28, v2, v29

    .line 527
    .line 528
    aput v30, v2, v16

    .line 529
    .line 530
    aput v30, v2, v21

    .line 531
    .line 532
    aput v30, v2, v22

    .line 533
    .line 534
    aput v30, v2, v24

    .line 535
    .line 536
    aput v28, v2, v25

    .line 537
    .line 538
    aput v28, v2, v26

    .line 539
    .line 540
    invoke-virtual {v5, v9, v2, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Landroid/graphics/Path;

    .line 544
    .line 545
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 546
    .line 547
    .line 548
    iget v7, v0, Lpa;->M:F

    .line 549
    .line 550
    iget v8, v0, Lpa;->K:F

    .line 551
    .line 552
    invoke-virtual {v2, v7, v8, v13, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 553
    .line 554
    .line 555
    iget v7, v0, Lpa;->M:F

    .line 556
    .line 557
    iget v8, v0, Lpa;->L:F

    .line 558
    .line 559
    invoke-virtual {v2, v7, v8, v13, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 560
    .line 561
    .line 562
    sget-object v6, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 563
    .line 564
    invoke-virtual {v15, v2, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 568
    .line 569
    .line 570
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 571
    .line 572
    mul-float v6, v12, p2

    .line 573
    .line 574
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 575
    .line 576
    invoke-direct {v2, v6, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 577
    .line 578
    .line 579
    iget-object v6, v0, Lpa;->f:Landroid/graphics/Paint;

    .line 580
    .line 581
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 585
    .line 586
    .line 587
    const v2, 0x3e19999a    # 0.15f

    .line 588
    .line 589
    .line 590
    mul-float v7, v12, v2

    .line 591
    .line 592
    const v8, 0x3f333333    # 0.7f

    .line 593
    .line 594
    .line 595
    mul-float/2addr v12, v8

    .line 596
    invoke-virtual {v11, v7, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v11, v15, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    .line 606
    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 610
    .line 611
    .line 612
    iget-object v6, v0, Lpa;->q:Landroid/graphics/Bitmap;

    .line 613
    .line 614
    if-eqz v6, :cond_3

    .line 615
    .line 616
    new-instance v7, Landroid/graphics/BitmapShader;

    .line 617
    .line 618
    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 619
    .line 620
    invoke-direct {v7, v6, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 621
    .line 622
    .line 623
    const/high16 v6, 0x43820000    # 260.0f

    .line 624
    .line 625
    div-float v6, v4, v6

    .line 626
    .line 627
    iget-object v8, v0, Lpa;->i:Landroid/graphics/Matrix;

    .line 628
    .line 629
    invoke-virtual {v8, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 636
    .line 637
    .line 638
    goto :goto_3

    .line 639
    :cond_3
    const v6, -0xc162e

    .line 640
    .line 641
    .line 642
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 643
    .line 644
    .line 645
    :goto_3
    invoke-virtual {v11, v15, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v11, v5, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 649
    .line 650
    .line 651
    const/4 v7, 0x0

    .line 652
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 656
    .line 657
    .line 658
    invoke-virtual {v11, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 659
    .line 660
    .line 661
    iget v5, v0, Lpa;->c:I

    .line 662
    .line 663
    const v6, 0xffffff

    .line 664
    .line 665
    .line 666
    and-int/2addr v5, v6

    .line 667
    const/high16 v7, -0x20000000

    .line 668
    .line 669
    or-int/2addr v5, v7

    .line 670
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 671
    .line 672
    .line 673
    iget v12, v0, Lpa;->M:F

    .line 674
    .line 675
    move v5, v13

    .line 676
    iget v13, v0, Lpa;->K:F

    .line 677
    .line 678
    move-object v7, v15

    .line 679
    iget v15, v0, Lpa;->L:F

    .line 680
    .line 681
    move-object/from16 v16, v14

    .line 682
    .line 683
    move v14, v3

    .line 684
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v12, v16

    .line 688
    .line 689
    new-instance v31, Landroid/graphics/LinearGradient;

    .line 690
    .line 691
    iget v3, v0, Lpa;->K:F

    .line 692
    .line 693
    iget v8, v0, Lpa;->L:F

    .line 694
    .line 695
    sget-object v38, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 696
    .line 697
    const/16 v32, 0x0

    .line 698
    .line 699
    const/16 v34, 0x0

    .line 700
    .line 701
    const v36, 0x30ffffff

    .line 702
    .line 703
    .line 704
    const/high16 v37, 0x30000000

    .line 705
    .line 706
    move/from16 v33, v3

    .line 707
    .line 708
    move/from16 v35, v8

    .line 709
    .line 710
    invoke-direct/range {v31 .. v38}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v3, v31

    .line 714
    .line 715
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 716
    .line 717
    .line 718
    iget v12, v0, Lpa;->M:F

    .line 719
    .line 720
    iget v13, v0, Lpa;->K:F

    .line 721
    .line 722
    iget v15, v0, Lpa;->L:F

    .line 723
    .line 724
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 725
    .line 726
    .line 727
    move v3, v14

    .line 728
    move-object/from16 v12, v16

    .line 729
    .line 730
    const/4 v8, 0x0

    .line 731
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 738
    .line 739
    .line 740
    invoke-virtual {v11, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 741
    .line 742
    .line 743
    new-instance v32, Landroid/graphics/LinearGradient;

    .line 744
    .line 745
    iget v7, v0, Lpa;->L:F

    .line 746
    .line 747
    const/high16 v8, 0x3e800000    # 0.25f

    .line 748
    .line 749
    mul-float/2addr v8, v4

    .line 750
    sub-float v34, v7, v8

    .line 751
    .line 752
    const v37, 0x785c32

    .line 753
    .line 754
    .line 755
    move-object/from16 v39, v38

    .line 756
    .line 757
    const v38, 0x38785c32

    .line 758
    .line 759
    .line 760
    const/16 v33, 0x0

    .line 761
    .line 762
    const/16 v35, 0x0

    .line 763
    .line 764
    move/from16 v36, v7

    .line 765
    .line 766
    invoke-direct/range {v32 .. v39}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v7, v32

    .line 770
    .line 771
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 772
    .line 773
    .line 774
    iget v12, v0, Lpa;->J:F

    .line 775
    .line 776
    iget v13, v0, Lpa;->K:F

    .line 777
    .line 778
    iget v14, v0, Lpa;->M:F

    .line 779
    .line 780
    iget v15, v0, Lpa;->L:F

    .line 781
    .line 782
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v12, v16

    .line 786
    .line 787
    const/4 v7, 0x0

    .line 788
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 789
    .line 790
    .line 791
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 792
    .line 793
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 794
    .line 795
    .line 796
    const v7, 0x3c449ba6    # 0.012f

    .line 797
    .line 798
    .line 799
    mul-float/2addr v7, v4

    .line 800
    const/high16 v8, 0x3f800000    # 1.0f

    .line 801
    .line 802
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 807
    .line 808
    .line 809
    const v7, -0x7f3669d2

    .line 810
    .line 811
    .line 812
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 813
    .line 814
    .line 815
    mul-float v17, v17, v4

    .line 816
    .line 817
    iget v7, v0, Lpa;->J:F

    .line 818
    .line 819
    add-float v7, v7, v17

    .line 820
    .line 821
    iget v8, v0, Lpa;->K:F

    .line 822
    .line 823
    add-float v8, v8, v17

    .line 824
    .line 825
    iget v10, v0, Lpa;->M:F

    .line 826
    .line 827
    mul-float v13, v17, v18

    .line 828
    .line 829
    sub-float/2addr v10, v13

    .line 830
    iget v13, v0, Lpa;->L:F

    .line 831
    .line 832
    sub-float v13, v13, v17

    .line 833
    .line 834
    invoke-virtual {v9, v7, v8, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 835
    .line 836
    .line 837
    mul-float v8, v30, v18

    .line 838
    .line 839
    invoke-virtual {v11, v9, v8, v8, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 840
    .line 841
    .line 842
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 843
    .line 844
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    .line 848
    .line 849
    .line 850
    const v7, 0x55302010

    .line 851
    .line 852
    .line 853
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 854
    .line 855
    .line 856
    const v7, 0x3c83126f    # 0.016f

    .line 857
    .line 858
    .line 859
    mul-float/2addr v7, v4

    .line 860
    const v8, 0x3f8ccccd    # 1.1f

    .line 861
    .line 862
    .line 863
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    iget v8, v0, Lpa;->K:F

    .line 868
    .line 869
    const v9, 0x3fe66666    # 1.8f

    .line 870
    .line 871
    .line 872
    mul-float v13, v5, v9

    .line 873
    .line 874
    add-float/2addr v13, v8

    .line 875
    :goto_4
    iget v8, v0, Lpa;->L:F

    .line 876
    .line 877
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 878
    .line 879
    mul-float/2addr v9, v5

    .line 880
    sub-float/2addr v8, v9

    .line 881
    cmpg-float v8, v13, v8

    .line 882
    .line 883
    if-gez v8, :cond_4

    .line 884
    .line 885
    iget v8, v0, Lpa;->M:F

    .line 886
    .line 887
    invoke-virtual {v11, v8, v13, v7, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 888
    .line 889
    .line 890
    const v8, 0x4059999a    # 3.4f

    .line 891
    .line 892
    .line 893
    mul-float/2addr v8, v7

    .line 894
    add-float/2addr v13, v8

    .line 895
    goto :goto_4

    .line 896
    :cond_4
    const v5, -0xe5e9ee

    .line 897
    .line 898
    .line 899
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 900
    .line 901
    .line 902
    iget v5, v0, Lpa;->M:F

    .line 903
    .line 904
    add-float/2addr v5, v3

    .line 905
    div-float v5, v5, p4

    .line 906
    .line 907
    iget v3, v0, Lpa;->K:F

    .line 908
    .line 909
    mul-float/2addr v2, v4

    .line 910
    add-float/2addr v2, v3

    .line 911
    const v3, 0x3d3851ec    # 0.045f

    .line 912
    .line 913
    .line 914
    mul-float/2addr v3, v4

    .line 915
    invoke-virtual {v11, v5, v2, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 916
    .line 917
    .line 918
    const v2, 0x3da3d70a    # 0.08f

    .line 919
    .line 920
    .line 921
    mul-float/2addr v2, v4

    .line 922
    mul-float v7, v2, p4

    .line 923
    .line 924
    sub-float v3, v4, v7

    .line 925
    .line 926
    iget v5, v0, Lpa;->J:F

    .line 927
    .line 928
    add-float/2addr v5, v2

    .line 929
    iget v7, v0, Lpa;->K:F

    .line 930
    .line 931
    add-float/2addr v7, v2

    .line 932
    mul-float v3, v3, p1

    .line 933
    .line 934
    div-float v3, v3, p3

    .line 935
    .line 936
    add-float/2addr v3, v5

    .line 937
    iget v8, v0, Lpa;->L:F

    .line 938
    .line 939
    sub-float/2addr v8, v2

    .line 940
    invoke-virtual {v1, v5, v7, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 941
    .line 942
    .line 943
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 944
    .line 945
    iget v11, v1, Landroid/graphics/RectF;->top:F

    .line 946
    .line 947
    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    .line 948
    .line 949
    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 950
    .line 951
    const/4 v10, 0x0

    .line 952
    const/4 v12, 0x0

    .line 953
    const/4 v14, 0x0

    .line 954
    const/high16 v15, 0x55000000

    .line 955
    .line 956
    move-object/from16 v16, v27

    .line 957
    .line 958
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 959
    .line 960
    .line 961
    iput-object v9, v0, Lpa;->F:Landroid/graphics/LinearGradient;

    .line 962
    .line 963
    new-instance v20, Landroid/graphics/LinearGradient;

    .line 964
    .line 965
    neg-float v1, v4

    .line 966
    mul-float v21, v1, v19

    .line 967
    .line 968
    const v1, 0x3cffffff    # 0.031249998f

    .line 969
    .line 970
    .line 971
    filled-new-array {v6, v1, v6}, [I

    .line 972
    .line 973
    .line 974
    move-result-object v25

    .line 975
    const/16 v26, 0x0

    .line 976
    .line 977
    const/16 v22, 0x0

    .line 978
    .line 979
    const/16 v24, 0x0

    .line 980
    .line 981
    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v1, v20

    .line 985
    .line 986
    iput-object v1, v0, Lpa;->E:Landroid/graphics/LinearGradient;

    .line 987
    .line 988
    :goto_5
    iget v1, v0, Lpa;->u:F

    .line 989
    .line 990
    invoke-virtual {v0}, Lpa;->d()F

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    move/from16 v2, v28

    .line 999
    .line 1000
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    iput v1, v0, Lpa;->u:F

    .line 1005
    .line 1006
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lhc;->a:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0x47868c00

    .line 8
    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    sput-wide v0, Lhc;->g:J

    .line 12
    .line 13
    iget-object v0, p0, Lpa;->k:Landroid/view/GestureDetector;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method
