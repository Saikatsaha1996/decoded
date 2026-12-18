.class public final Lr6;
.super Landroid/view/TextureView;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final a:Lc0;

.field public final b:Landroid/view/ScaleGestureDetector;

.field public volatile c:Z

.field public volatile d:F

.field public volatile e:F

.field public volatile f:F

.field public volatile g:J

.field public volatile h:Z

.field public i:F

.field public j:F

.field public k:Ljava/lang/Thread;

.field public l:Lqa;

.field public m:Lc;

.field public n:F

.field public o:F

.field public p:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x3ed70a3d    # 0.42f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lr6;->e:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lr6;->f:F

    .line 12
    .line 13
    iput-object p2, p0, Lr6;->a:Lc0;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Landroid/view/ScaleGestureDetector;

    .line 23
    .line 24
    new-instance v0, Lp6;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lp6;-><init>(Landroid/view/TextureView;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lr6;->b:Landroid/view/ScaleGestureDetector;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lr6;->c:Z

    .line 3
    .line 4
    new-instance p2, Landroid/view/Surface;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Thread;

    .line 10
    .line 11
    new-instance p3, Lc;

    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    invoke-direct {p3, p0, p2, v0}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const-string p2, "apt-viewer"

    .line 19
    .line 20
    invoke-direct {p1, p3, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lr6;->k:Ljava/lang/Thread;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lr6;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Lr6;->k:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x1f4

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lr6;->b:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const v2, 0x40490fdb    # (float)Math.PI

    .line 17
    .line 18
    .line 19
    div-float/2addr v2, v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq v0, v4, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-eq v0, p1, :cond_0

    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    iput-boolean v3, p0, Lr6;->h:Z

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, Lr6;->g:J

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lr6;->b:Landroid/view/ScaleGestureDetector;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget v0, p0, Lr6;->d:F

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, p0, Lr6;->i:F

    .line 66
    .line 67
    sub-float/2addr v3, v4

    .line 68
    mul-float/2addr v3, v2

    .line 69
    const v4, 0x3fcccccd    # 1.6f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v3, v4

    .line 73
    sub-float/2addr v0, v3

    .line 74
    iput v0, p0, Lr6;->d:F

    .line 75
    .line 76
    iget v0, p0, Lr6;->e:F

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget v4, p0, Lr6;->j:F

    .line 83
    .line 84
    sub-float/2addr v3, v4

    .line 85
    mul-float/2addr v3, v2

    .line 86
    const v2, 0x3f99999a    # 1.2f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v3, v2

    .line 90
    add-float/2addr v3, v0

    .line 91
    const v0, 0x3faccccd    # 1.35f

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const v2, 0x3ca3d70a    # 0.02f

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lr6;->e:F

    .line 106
    .line 107
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lr6;->i:F

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lr6;->j:F

    .line 118
    .line 119
    return v1

    .line 120
    :cond_3
    iget-object v0, p0, Lr6;->m:Lc;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget v2, p0, Lr6;->n:F

    .line 129
    .line 130
    sub-float/2addr v0, v2

    .line 131
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget v2, p0, Lr6;->o:F

    .line 140
    .line 141
    sub-float/2addr p1, v2

    .line 142
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    add-float/2addr p1, v0

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-float v0, v0

    .line 152
    const v2, 0x3cf5c28f    # 0.03f

    .line 153
    .line 154
    .line 155
    mul-float/2addr v0, v2

    .line 156
    cmpg-float p1, p1, v0

    .line 157
    .line 158
    if-gez p1, :cond_4

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    iget-wide v6, p0, Lr6;->p:J

    .line 165
    .line 166
    sub-long/2addr v4, v6

    .line 167
    long-to-float p1, v4

    .line 168
    const v0, 0x49742400    # 1000000.0f

    .line 169
    .line 170
    .line 171
    div-float/2addr p1, v0

    .line 172
    const/high16 v0, 0x43960000    # 300.0f

    .line 173
    .line 174
    cmpg-float p1, p1, v0

    .line 175
    .line 176
    if-gez p1, :cond_4

    .line 177
    .line 178
    iget-object p1, p0, Lr6;->m:Lc;

    .line 179
    .line 180
    invoke-virtual {p1}, Lc;->run()V

    .line 181
    .line 182
    .line 183
    :cond_4
    iput-boolean v3, p0, Lr6;->h:Z

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    iput-wide v2, p0, Lr6;->g:J

    .line 190
    .line 191
    return v1

    .line 192
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput v0, p0, Lr6;->n:F

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput v0, p0, Lr6;->o:F

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    iput-wide v2, p0, Lr6;->p:J

    .line 209
    .line 210
    iput-boolean v1, p0, Lr6;->h:Z

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, p0, Lr6;->i:F

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput p1, p0, Lr6;->j:F

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 229
    .line 230
    .line 231
    return v1
.end method
