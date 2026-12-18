.class public final Lta;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsa;

.field public final c:Lra;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/graphics/RectF;

.field public f:Lr6;

.field public g:Lc0;

.field public h:I

.field public i:Lr5;

.field public final j:Lqa;


# direct methods
.method public constructor <init>(Lcom/apt/lab/MenuActivity;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lta;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lta;->e:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v1, Lqa;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lqa;-><init>(Lta;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lta;->j:Lqa;

    .line 25
    .line 26
    const-string v1, "KL-03"

    .line 27
    .line 28
    iput-object v1, p0, Lta;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Ljava/util/Random;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/32 v4, 0x36ee80

    .line 42
    .line 43
    .line 44
    div-long/2addr v2, v4

    .line 45
    invoke-direct {p2, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p2}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    new-instance p2, Lsa;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1}, Lsa;-><init>(Lta;Lcom/apt/lab/MenuActivity;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lta;->b:Lsa;

    .line 60
    .line 61
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lra;

    .line 71
    .line 72
    invoke-direct {p2, p0, p1}, Lra;-><init>(Lta;Lcom/apt/lab/MenuActivity;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lta;->c:Lra;

    .line 76
    .line 77
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lta;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p0, Lta;->h:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    rem-int/2addr v1, v2

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lc0;

    .line 28
    .line 29
    iput-object v0, p0, Lta;->g:Lc0;

    .line 30
    .line 31
    iget v1, p0, Lta;->h:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, p0, Lta;->h:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lta;->b(Lc0;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lc0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lta;->j:Lqa;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lta;->f:Lr6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v3, 0x104

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lc;

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    invoke-direct {v3, p0, v0, v4}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lta;->e:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lr6;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v0, v2, p1}, Lr6;-><init>(Landroid/content/Context;Lc0;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lta;->f:Lr6;

    .line 58
    .line 59
    const v2, 0x3fa66666    # 1.3f

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lr6;->f:F

    .line 63
    .line 64
    iget-object v0, p0, Lta;->f:Lr6;

    .line 65
    .line 66
    new-instance v2, Lqa;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-direct {v2, p0, v3}, Lqa;-><init>(Lta;I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lr6;->l:Lqa;

    .line 73
    .line 74
    new-instance v2, Lc;

    .line 75
    .line 76
    const/16 v4, 0x13

    .line 77
    .line 78
    invoke-direct {v2, p0, p1, v4}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lr6;->m:Lc;

    .line 82
    .line 83
    iget-object v0, p0, Lta;->e:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const v2, 0x3bc49ba6    # 0.006f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v0, v2

    .line 93
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    iget-object v3, p0, Lta;->e:Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    mul-int/lit8 v4, v0, 0x2

    .line 114
    .line 115
    sub-int/2addr v3, v4

    .line 116
    iget-object v5, p0, Lta;->e:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sub-int/2addr v5, v4

    .line 127
    invoke-direct {v2, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lta;->e:Landroid/graphics/RectF;

    .line 131
    .line 132
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    add-int/2addr v3, v0

    .line 139
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 140
    .line 141
    iget-object v3, p0, Lta;->e:Landroid/graphics/RectF;

    .line 142
    .line 143
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-int/2addr v3, v0

    .line 150
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 151
    .line 152
    iget-object v0, p0, Lta;->f:Lr6;

    .line 153
    .line 154
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lta;->f:Lr6;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lta;->f:Lr6;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/high16 v1, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-wide/16 v1, 0xc8

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-wide/16 v1, 0x168

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lta;->b:Lsa;

    .line 190
    .line 191
    iput-object p1, v0, Lsa;->c:Lc0;

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lta;->c:Lra;

    .line 200
    .line 201
    iput-object p1, v0, Lra;->d:Lc0;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    iput-wide v1, v0, Lra;->e:J

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lta;->c:Lra;

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lta;->j:Lqa;

    .line 218
    .line 219
    const-wide/16 v0, 0x2328

    .line 220
    .line 221
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lta;->j:Lqa;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lqa;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p0, p2}, Lqa;-><init>(Lta;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
