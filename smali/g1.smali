.class public final Lg1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg1;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget p1, p0, Lg1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lg1;->b:Landroid/view/View;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lpa;

    .line 10
    .line 11
    iget-object p0, p0, Lpa;->j:Landroid/widget/OverScroller;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_0
    check-cast p0, Lh1;

    .line 18
    .line 19
    iget-object p0, p0, Lh1;->i:Landroid/widget/OverScroller;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget p1, p0, Lg1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg1;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lpa;

    .line 10
    .line 11
    iget p1, p0, Lpa;->z:I

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lpa;->j:Landroid/widget/OverScroller;

    .line 17
    .line 18
    iget p1, p0, Lpa;->u:F

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    neg-float p1, p4

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Lpa;->d()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return p2

    .line 49
    :pswitch_0
    check-cast p0, Lh1;

    .line 50
    .line 51
    iget-object v0, p0, Lh1;->i:Landroid/widget/OverScroller;

    .line 52
    .line 53
    iget p1, p0, Lh1;->D:F

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    neg-float p1, p4

    .line 60
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p0}, Lh1;->f()F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 78
    .line 79
    .line 80
    return p2

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget p1, p0, Lg1;->a:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Lg1;->b:Landroid/view/View;

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lpa;

    .line 11
    .line 12
    iget p1, p0, Lpa;->z:I

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p1, p0, Lpa;->u:F

    .line 18
    .line 19
    add-float/2addr p1, p4

    .line 20
    invoke-virtual {p0}, Lpa;->d()F

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lpa;->u:F

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lpa;->v:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return p3

    .line 41
    :pswitch_0
    check-cast p0, Lh1;

    .line 42
    .line 43
    iget p1, p0, Lh1;->D:F

    .line 44
    .line 45
    add-float/2addr p1, p4

    .line 46
    invoke-virtual {p0}, Lh1;->f()F

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lh1;->D:F

    .line 59
    .line 60
    return p3

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget v0, p0, Lg1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lg1;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lpa;

    .line 10
    .line 11
    iget v0, v1, Lpa;->z:I

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget-boolean p0, v1, Lpa;->B:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget v0, v1, Lpa;->G:F

    .line 24
    .line 25
    cmpg-float p0, p0, v0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iget p1, v1, Lpa;->H:F

    .line 34
    .line 35
    cmpg-float p0, p0, p1

    .line 36
    .line 37
    if-ltz p0, :cond_4

    .line 38
    .line 39
    :cond_0
    iget-object p0, v1, Lpa;->y:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget v3, v1, Lpa;->u:F

    .line 56
    .line 57
    add-float/2addr p1, v3

    .line 58
    invoke-virtual {v1}, Lpa;->e()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    div-float v3, p1, v3

    .line 63
    .line 64
    float-to-int v3, v3

    .line 65
    iget v4, v1, Lpa;->G:F

    .line 66
    .line 67
    iget v5, v1, Lpa;->I:F

    .line 68
    .line 69
    add-float/2addr v4, v5

    .line 70
    div-float v4, v0, v4

    .line 71
    .line 72
    float-to-int v4, v4

    .line 73
    iget v5, v1, Lpa;->a:I

    .line 74
    .line 75
    if-ge v4, v5, :cond_3

    .line 76
    .line 77
    int-to-float v6, v3

    .line 78
    invoke-virtual {v1}, Lpa;->e()F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    mul-float/2addr v7, v6

    .line 83
    sub-float/2addr p1, v7

    .line 84
    iget v6, v1, Lpa;->H:F

    .line 85
    .line 86
    cmpl-float p1, p1, v6

    .line 87
    .line 88
    if-gtz p1, :cond_3

    .line 89
    .line 90
    int-to-float p1, v4

    .line 91
    iget v6, v1, Lpa;->G:F

    .line 92
    .line 93
    iget v7, v1, Lpa;->I:F

    .line 94
    .line 95
    add-float/2addr v7, v6

    .line 96
    mul-float/2addr v7, p1

    .line 97
    sub-float/2addr v0, v7

    .line 98
    cmpl-float p1, v0, v6

    .line 99
    .line 100
    if-lez p1, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    mul-int/2addr v3, v5

    .line 104
    add-int/2addr v3, v4

    .line 105
    if-ltz v3, :cond_3

    .line 106
    .line 107
    iget-object p1, v1, Lpa;->r:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ge v3, p1, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_0
    const/4 v3, -0x1

    .line 117
    :goto_1
    if-ltz v3, :cond_4

    .line 118
    .line 119
    iput v3, v1, Lpa;->v:I

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    iput-wide v4, v1, Lpa;->w:J

    .line 126
    .line 127
    iget-object p1, v1, Lpa;->r:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lc0;

    .line 134
    .line 135
    new-instance v0, Lc;

    .line 136
    .line 137
    const/16 v3, 0x11

    .line 138
    .line 139
    invoke-direct {v0, p0, p1, v3}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const-wide/16 p0, 0xa0

    .line 143
    .line 144
    invoke-virtual {v1, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_2
    return v2

    .line 148
    :pswitch_0
    check-cast v1, Lh1;

    .line 149
    .line 150
    iget-object p0, v1, Lh1;->o:Ljava/util/ArrayList;

    .line 151
    .line 152
    iget-object v0, v1, Lh1;->g:Landroid/graphics/RectF;

    .line 153
    .line 154
    iget-boolean v3, v1, Lh1;->t:Z

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    iget-object v3, v1, Lh1;->y:Lt0;

    .line 159
    .line 160
    if-nez v3, :cond_5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 168
    .line 169
    sub-float/2addr v3, v4

    .line 170
    iget v4, v1, Lh1;->D:F

    .line 171
    .line 172
    add-float/2addr v3, v4

    .line 173
    const/4 v4, 0x0

    .line 174
    move v5, v4

    .line 175
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-ge v5, v6, :cond_7

    .line 180
    .line 181
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, [F

    .line 186
    .line 187
    aget v7, v6, v4

    .line 188
    .line 189
    cmpl-float v8, v3, v7

    .line 190
    .line 191
    if-ltz v8, :cond_6

    .line 192
    .line 193
    aget v6, v6, v2

    .line 194
    .line 195
    add-float/2addr v7, v6

    .line 196
    cmpg-float v6, v3, v7

    .line 197
    .line 198
    if-gez v6, :cond_6

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    iget v7, v0, Landroid/graphics/RectF;->left:F

    .line 205
    .line 206
    cmpl-float v6, v6, v7

    .line 207
    .line 208
    if-ltz v6, :cond_6

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 215
    .line 216
    cmpg-float v6, v6, v7

    .line 217
    .line 218
    if-gtz v6, :cond_6

    .line 219
    .line 220
    iget-object p0, v1, Lh1;->y:Lt0;

    .line 221
    .line 222
    iget-object p1, v1, Lh1;->s:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lc0;

    .line 229
    .line 230
    iget-object v0, p0, Lt0;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lcom/apt/lab/CollectionActivity;

    .line 233
    .line 234
    iget-object p0, p0, Lt0;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ljava/util/ArrayList;

    .line 237
    .line 238
    sget-object v1, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-virtual {v0, p0, p1}, Lcom/apt/lab/CollectionActivity;->g(ILc0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    :goto_4
    return v2

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
