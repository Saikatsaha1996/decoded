.class public Lcom/apt/lab/RouteActivity;
.super Landroid/app/Activity;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:I

.field public final B:Lp8;

.field public a:Landroid/widget/FrameLayout;

.field public b:Lpb;

.field public c:Lc0;

.field public d:Lse;

.field public e:Ln6;

.field public f:Ln6;

.field public final g:[Landroid/widget/FrameLayout;

.field public h:Lbc;

.field public i:Lp3;

.field public j:Lf0;

.field public k:Lz3;

.field public l:Lt2;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lf2;

.field public final y:Lp8;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    new-array v0, v0, [Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/apt/lab/RouteActivity;->g:[Landroid/widget/FrameLayout;

    .line 8
    .line 9
    new-instance v0, Lp8;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lp8;-><init>(Lcom/apt/lab/RouteActivity;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/apt/lab/RouteActivity;->y:Lp8;

    .line 16
    .line 17
    new-instance v0, Lp8;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, v1}, Lp8;-><init>(Lcom/apt/lab/RouteActivity;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/apt/lab/RouteActivity;->B:Lp8;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lcom/apt/lab/RouteActivity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 2
    .line 3
    new-instance v1, Lf8;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Lf8;-><init>(Lcom/apt/lab/RouteActivity;I)V

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lse;->E3:Lf8;

    .line 10
    .line 11
    new-instance v0, Lf2;

    .line 12
    .line 13
    new-instance v1, Lj8;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lj8;-><init>(Lcom/apt/lab/RouteActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lf2;-><init>(Lcom/apt/lab/RouteActivity;Lj8;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/apt/lab/RouteActivity;->x:Lf2;

    .line 22
    .line 23
    const-string v1, "hud_list"

    .line 24
    .line 25
    iget-boolean v2, v0, Lf2;->o0:Z

    .line 26
    .line 27
    invoke-static {v1, v2}, Lh4;->m(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-boolean v1, v0, Lf2;->o0:Z

    .line 32
    .line 33
    const-string v1, "hud_hidden"

    .line 34
    .line 35
    iget-boolean v2, v0, Lf2;->t1:Z

    .line 36
    .line 37
    invoke-static {v1, v2}, Lh4;->m(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, v0, Lf2;->t1:Z

    .line 42
    .line 43
    const-string v1, "hud_imperial"

    .line 44
    .line 45
    iget-boolean v2, v0, Lf2;->f0:Z

    .line 46
    .line 47
    invoke-static {v1, v2}, Lh4;->m(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput-boolean v1, v0, Lf2;->f0:Z

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static b(Lcom/apt/lab/RouteActivity;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->e:Ln6;

    .line 2
    .line 3
    iget v2, p0, Lcom/apt/lab/RouteActivity;->r:I

    .line 4
    .line 5
    iget v3, p0, Lcom/apt/lab/RouteActivity;->p:I

    .line 6
    .line 7
    int-to-float v3, v3

    .line 8
    const v7, 0x3d0f5c29    # 0.035f

    .line 9
    .line 10
    .line 11
    mul-float/2addr v3, v7

    .line 12
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, p0, Lcom/apt/lab/RouteActivity;->q:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    const v4, 0x3e851eb8    # 0.26f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, p0, Lcom/apt/lab/RouteActivity;->t:I

    .line 29
    .line 30
    div-int/lit8 v5, v4, 0x2

    .line 31
    .line 32
    sub-int/2addr v3, v5

    .line 33
    const/4 v6, 0x3

    .line 34
    move v5, v4

    .line 35
    move-object v1, v0

    .line 36
    move-object v0, p0

    .line 37
    invoke-virtual/range {v0 .. v6}, Lcom/apt/lab/RouteActivity;->j(Landroid/view/View;IIIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->f:Ln6;

    .line 41
    .line 42
    iget v2, p0, Lcom/apt/lab/RouteActivity;->r:I

    .line 43
    .line 44
    iget v3, p0, Lcom/apt/lab/RouteActivity;->p:I

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    mul-float/2addr v3, v7

    .line 48
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v2, v3

    .line 53
    iget v3, p0, Lcom/apt/lab/RouteActivity;->q:I

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    const v4, 0x3ed70a3d    # 0.42f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v3, v4

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget v4, p0, Lcom/apt/lab/RouteActivity;->t:I

    .line 65
    .line 66
    div-int/lit8 v5, v4, 0x2

    .line 67
    .line 68
    sub-int/2addr v3, v5

    .line 69
    const/4 v6, 0x4

    .line 70
    move v5, v4

    .line 71
    move-object v1, v0

    .line 72
    move-object v0, p0

    .line 73
    invoke-virtual/range {v0 .. v6}, Lcom/apt/lab/RouteActivity;->j(Landroid/view/View;IIIII)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lbc;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 81
    .line 82
    iget v5, p0, Lcom/apt/lab/RouteActivity;->r:I

    .line 83
    .line 84
    iget v6, p0, Lcom/apt/lab/RouteActivity;->s:I

    .line 85
    .line 86
    iget v7, p0, Lcom/apt/lab/RouteActivity;->t:I

    .line 87
    .line 88
    iget v2, p0, Lcom/apt/lab/RouteActivity;->p:I

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    const v9, 0x3c449ba6    # 0.012f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v2, v9

    .line 95
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    move-object v2, p0

    .line 100
    move-object v1, p0

    .line 101
    invoke-direct/range {v0 .. v8}, Lbc;-><init>(Lcom/apt/lab/RouteActivity;Lcom/apt/lab/RouteActivity;Landroid/widget/FrameLayout;Lc0;IIII)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/apt/lab/RouteActivity;->h:Lbc;

    .line 105
    .line 106
    iget v0, p0, Lcom/apt/lab/RouteActivity;->p:I

    .line 107
    .line 108
    iget v2, p0, Lcom/apt/lab/RouteActivity;->q:I

    .line 109
    .line 110
    int-to-float v3, v2

    .line 111
    const/high16 v4, 0x44340000    # 720.0f

    .line 112
    .line 113
    div-float/2addr v3, v4

    .line 114
    const/high16 v4, 0x42580000    # 54.0f

    .line 115
    .line 116
    mul-float/2addr v3, v4

    .line 117
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    int-to-float v3, v0

    .line 122
    const v4, 0x3eb33333    # 0.35f

    .line 123
    .line 124
    .line 125
    mul-float/2addr v4, v3

    .line 126
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v6, v4

    .line 131
    const v7, 0x44084000    # 545.0f

    .line 132
    .line 133
    .line 134
    div-float/2addr v6, v7

    .line 135
    const v7, 0x44174000    # 605.0f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v7, v6

    .line 139
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    sub-int v8, v0, v5

    .line 144
    .line 145
    mul-float/2addr v3, v9

    .line 146
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sub-int/2addr v8, v3

    .line 151
    sub-int/2addr v8, v4

    .line 152
    sub-int v3, v2, v7

    .line 153
    .line 154
    int-to-float v3, v3

    .line 155
    const v9, 0x3ecccccd    # 0.4f

    .line 156
    .line 157
    .line 158
    mul-float/2addr v3, v9

    .line 159
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const/4 v10, 0x0

    .line 164
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    move v9, v5

    .line 169
    move v5, v3

    .line 170
    move v3, v7

    .line 171
    new-instance v7, Lpb;

    .line 172
    .line 173
    const v11, -0xd0802a

    .line 174
    .line 175
    .line 176
    invoke-direct {v7, p0, v6, v11}, Lpb;-><init>(Landroid/content/Context;FI)V

    .line 177
    .line 178
    .line 179
    iput-object v7, p0, Lcom/apt/lab/RouteActivity;->b:Lpb;

    .line 180
    .line 181
    new-instance v6, Lqb;

    .line 182
    .line 183
    invoke-direct {v6, p0}, Lqb;-><init>(Lcom/apt/lab/RouteActivity;)V

    .line 184
    .line 185
    .line 186
    iget-object v11, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 187
    .line 188
    const/4 v12, 0x1

    .line 189
    iput-boolean v12, v11, Lse;->e:Z

    .line 190
    .line 191
    iget-object v11, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 192
    .line 193
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    .line 195
    invoke-direct {v13, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 202
    .line 203
    .line 204
    sub-int/2addr v0, v8

    .line 205
    int-to-float v0, v0

    .line 206
    move v2, v10

    .line 207
    :goto_0
    const/4 v11, 0x7

    .line 208
    if-ge v2, v11, :cond_0

    .line 209
    .line 210
    iget-object v11, v6, Lqb;->i:[Z

    .line 211
    .line 212
    aput-boolean v12, v11, v2

    .line 213
    .line 214
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_0
    new-instance v2, Lk8;

    .line 221
    .line 222
    move v1, v8

    .line 223
    move v8, v0

    .line 224
    move-object v0, v2

    .line 225
    move v2, v4

    .line 226
    move v4, v1

    .line 227
    move-object v1, p0

    .line 228
    invoke-direct/range {v0 .. v9}, Lk8;-><init>(Lcom/apt/lab/RouteActivity;IIIILqb;Lpb;FI)V

    .line 229
    .line 230
    .line 231
    move-object v2, v6

    .line 232
    move v3, v8

    .line 233
    new-instance v1, Ll8;

    .line 234
    .line 235
    move-object v4, v0

    .line 236
    move-object v0, v1

    .line 237
    move v5, v9

    .line 238
    move-object v1, p0

    .line 239
    invoke-direct/range {v0 .. v5}, Ll8;-><init>(Lcom/apt/lab/RouteActivity;Lqb;FLk8;I)V

    .line 240
    .line 241
    .line 242
    move-object v3, v0

    .line 243
    move-object v0, v4

    .line 244
    iput-object v3, v2, Lqb;->k:Ll8;

    .line 245
    .line 246
    iget-object v2, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 247
    .line 248
    new-instance v3, Lr8;

    .line 249
    .line 250
    invoke-direct {v3, p0, v0}, Lr8;-><init>(Lcom/apt/lab/RouteActivity;Lk8;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->h:Lbc;

    .line 257
    .line 258
    iget-object v2, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 259
    .line 260
    iget-object v3, p0, Lcom/apt/lab/RouteActivity;->b:Lpb;

    .line 261
    .line 262
    iput-object v2, v0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    iput-object v3, v0, Lbc;->j:Lpb;

    .line 265
    .line 266
    new-instance v1, Lz3;

    .line 267
    .line 268
    iget-object v4, v0, Lbc;->f:Lp3;

    .line 269
    .line 270
    new-instance v6, Lvb;

    .line 271
    .line 272
    invoke-direct {v6, v0, v10}, Lvb;-><init>(Lbc;I)V

    .line 273
    .line 274
    .line 275
    const/4 v5, 0x1

    .line 276
    invoke-direct/range {v1 .. v6}, Lz3;-><init>(Landroid/widget/FrameLayout;Lpb;Lp3;ZLjava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    iput-object v1, v0, Lbc;->g:Lz3;

    .line 280
    .line 281
    invoke-virtual {v0}, Lbc;->e()V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lt2;

    .line 285
    .line 286
    iget-object v4, v0, Lbc;->f:Lp3;

    .line 287
    .line 288
    new-instance v5, Lvb;

    .line 289
    .line 290
    const/16 v6, 0x10

    .line 291
    .line 292
    invoke-direct {v5, v0, v6}, Lvb;-><init>(Lbc;I)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v1, v2, v3, v4, v5}, Lt2;-><init>(Landroid/widget/FrameLayout;Lpb;Lp3;Ljava/lang/Runnable;)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v0, Lbc;->h:Lt2;

    .line 299
    .line 300
    iget-object v0, v0, Lbc;->e:Lo7;

    .line 301
    .line 302
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 303
    .line 304
    const/4 v3, -0x1

    .line 305
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public static m(Landroid/widget/FrameLayout;FZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const v1, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-wide/16 p1, 0x104

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 45
    .line 46
    const p2, 0x3fcccccd    # 1.6f

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-wide/16 v1, 0xc8

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    .line 88
    .line 89
    const v1, 0x3fb33333    # 1.4f

    .line 90
    .line 91
    .line 92
    invoke-direct {p2, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Ln8;

    .line 104
    .line 105
    invoke-direct {p2, p0, v0}, Ln8;-><init>(Landroid/view/View;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static n(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-wide/16 v0, 0xc8

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-wide/16 v0, 0x104

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 38
    .line 39
    const p2, 0x3fb33333    # 1.4f

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 47
    .line 48
    const p2, 0x3fcccccd    # 1.6f

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;FLjava/util/function/Consumer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/apt/lab/RouteActivity;->g()Lpb;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v1, "%.2f"

    .line 18
    .line 19
    invoke-static {p0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance p0, Lt1;

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    invoke-direct {p0, p3, p2}, Lt1;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/high16 p2, 0x43a50000    # 330.0f

    .line 30
    .line 31
    invoke-static {v0, v4, p1, p2}, Lh4;->k(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;F)Lna;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v5, p1, Lna;->d:Lqc;

    .line 36
    .line 37
    const/high16 v2, 0x42fc0000    # 126.0f

    .line 38
    .line 39
    const/high16 v3, 0x441b0000    # 620.0f

    .line 40
    .line 41
    const/high16 v1, 0x43000000    # 128.0f

    .line 42
    .line 43
    invoke-static/range {v1 .. v6}, Lh4;->h(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/EditText;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const/16 v0, 0x3002

    .line 48
    .line 49
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/widget/EditText;->selectAll()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lg;

    .line 56
    .line 57
    const/16 v1, 0x11

    .line 58
    .line 59
    invoke-direct {v0, p1, p0, p3, v1}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v4, p2, v0}, Lh4;->z(Lna;Lpb;FLjava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/apt/lab/RouteActivity;->g()Lpb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string p0, "common.cancel"

    .line 8
    .line 9
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p3, p0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Lg2;

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-direct {v5, p4, p0}, Lg2;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-static/range {v0 .. v6}, Lh4;->e(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/util/function/IntConsumer;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/apt/lab/RouteActivity;->g:[Landroid/widget/FrameLayout;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_2

    .line 20
    .line 21
    aget-object v5, v1, v4

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    aget v7, v0, v3

    .line 40
    .line 41
    int-to-float v7, v7

    .line 42
    cmpl-float v6, v6, v7

    .line 43
    .line 44
    if-ltz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    aget v7, v0, v3

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    add-int/2addr v8, v7

    .line 57
    int-to-float v7, v8

    .line 58
    cmpg-float v6, v6, v7

    .line 59
    .line 60
    if-gez v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x1

    .line 67
    aget v8, v0, v7

    .line 68
    .line 69
    int-to-float v8, v8

    .line 70
    cmpl-float v6, v6, v8

    .line 71
    .line 72
    if-ltz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    aget v7, v0, v7

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-int/2addr v5, v7

    .line 85
    int-to-float v5, v5

    .line 86
    cmpg-float v5, v6, v5

    .line 87
    .line 88
    if-gez v5, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/apt/lab/RouteActivity;->e()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    :goto_2
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lse;->x(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->e:Ln6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ln6;->c(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->f:Ln6;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ln6;->c(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "mode"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "edit"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x10a0000

    .line 5
    .line 6
    const v1, 0x10a0001

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()Lpb;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->b:Lpb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpb;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v2, 0x44340000    # 720.0f

    .line 19
    .line 20
    div-float/2addr v1, v2

    .line 21
    const v2, -0x4f85de

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2}, Lpb;-><init>(Landroid/content/Context;FI)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/apt/lab/RouteActivity;->b:Lpb;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->b:Lpb;

    .line 30
    .line 31
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/apt/lab/RouteActivity;->g()Lpb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string p0, "OK"

    .line 8
    .line 9
    filled-new-array {p0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-static/range {v0 .. v6}, Lh4;->e(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/util/function/IntConsumer;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput-boolean v1, v0, Lcom/apt/lab/RouteActivity;->u:Z

    .line 6
    .line 7
    invoke-static {v1}, Lcom/apt/lab/core/NativeContent;->worldPreferRecovery(Z)V

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/apt/lab/RouteActivity;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 19
    .line 20
    iget v2, v2, Lc0;->a:I

    .line 21
    .line 22
    invoke-static {v2}, Lcom/apt/lab/core/NativeContent;->worldRecoveryDrop(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v2, Lse;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Lse;-><init>(Lcom/apt/lab/RouteActivity;Lc0;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/16 v7, 0x8

    .line 39
    .line 40
    const/4 v8, 0x7

    .line 41
    const/4 v9, 0x5

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const-string v1, "lanjut"

    .line 47
    .line 48
    invoke-static {v1}, Lh4;->l(Ljava/lang/String;)[F

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, v2, Lse;->q:Lo6;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    array-length v12, v1

    .line 60
    const/16 v13, 0xb

    .line 61
    .line 62
    if-ge v12, v13, :cond_2

    .line 63
    .line 64
    :cond_1
    move/from16 v18, v4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v12, v2, Lo6;->a:Lse;

    .line 68
    .line 69
    iget-object v12, v12, Lse;->c0:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v12

    .line 72
    :try_start_0
    aget v13, v1, v11

    .line 73
    .line 74
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    iput v13, v2, Lo6;->e:I

    .line 79
    .line 80
    aget v13, v1, v10

    .line 81
    .line 82
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    iput v13, v2, Lo6;->f:I

    .line 87
    .line 88
    aget v13, v1, v6

    .line 89
    .line 90
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    iput v13, v2, Lo6;->g:I

    .line 95
    .line 96
    aget v13, v1, v5

    .line 97
    .line 98
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    iput v13, v2, Lo6;->h:I

    .line 103
    .line 104
    aget v13, v1, v4

    .line 105
    .line 106
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    iput v13, v2, Lo6;->i:I

    .line 111
    .line 112
    aget v13, v1, v9

    .line 113
    .line 114
    aget v14, v1, v3

    .line 115
    .line 116
    aget v15, v1, v8

    .line 117
    .line 118
    aget v16, v1, v7

    .line 119
    .line 120
    const/16 v17, 0x9

    .line 121
    .line 122
    aget v17, v1, v17

    .line 123
    .line 124
    const/16 v18, 0xa

    .line 125
    .line 126
    aget v1, v1, v18

    .line 127
    .line 128
    move/from16 v18, v4

    .line 129
    .line 130
    new-array v4, v3, [F

    .line 131
    .line 132
    aput v13, v4, v11

    .line 133
    .line 134
    aput v14, v4, v10

    .line 135
    .line 136
    aput v15, v4, v6

    .line 137
    .line 138
    aput v16, v4, v5

    .line 139
    .line 140
    aput v17, v4, v18

    .line 141
    .line 142
    aput v1, v4, v9

    .line 143
    .line 144
    iput-object v4, v2, Lo6;->j:[F

    .line 145
    .line 146
    monitor-exit v12

    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    throw v0

    .line 151
    :goto_0
    const-string v1, "driving"

    .line 152
    .line 153
    invoke-static {v1, v11}, Lh4;->m(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput-boolean v1, v0, Lcom/apt/lab/RouteActivity;->v:Z

    .line 158
    .line 159
    const-string v1, "laju"

    .line 160
    .line 161
    invoke-static {v1}, Lh4;->l(Ljava/lang/String;)[F

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "jam"

    .line 166
    .line 167
    sget-object v4, Lh4;->e:Landroid/content/SharedPreferences;

    .line 168
    .line 169
    const/high16 v12, -0x40800000    # -1.0f

    .line 170
    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    invoke-static {v2}, Lh4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v4, v2, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    :cond_3
    iget-object v2, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 182
    .line 183
    new-instance v4, Lg8;

    .line 184
    .line 185
    invoke-direct {v4, v0, v1, v12}, Lg8;-><init>(Lcom/apt/lab/RouteActivity;[FF)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v2, Lse;->l:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    move/from16 v18, v4

    .line 195
    .line 196
    :goto_1
    new-instance v1, Lp3;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Lp3;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iput-object v1, v0, Lcom/apt/lab/RouteActivity;->i:Lp3;

    .line 202
    .line 203
    iget-object v1, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/apt/lab/RouteActivity;->f()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iget-object v1, v1, Lse;->q:Lo6;

    .line 210
    .line 211
    iget-object v4, v1, Lo6;->a:Lse;

    .line 212
    .line 213
    iput-boolean v2, v4, Lse;->f:Z

    .line 214
    .line 215
    iput-boolean v10, v1, Lo6;->b:Z

    .line 216
    .line 217
    iget-object v1, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 218
    .line 219
    iget-object v2, v0, Lcom/apt/lab/RouteActivity;->i:Lp3;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lse;->a(Lp3;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "goto_x"

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    const/4 v2, 0x0

    .line 235
    const/4 v4, 0x0

    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    iget-object v1, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const-string v12, "goto_x"

    .line 245
    .line 246
    invoke-virtual {v8, v12, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    const-string v13, "goto_y"

    .line 255
    .line 256
    invoke-virtual {v12, v13, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    const-string v14, "goto_dist"

    .line 265
    .line 266
    const/high16 v15, 0x42700000    # 60.0f

    .line 267
    .line 268
    invoke-virtual {v13, v14, v15}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    const-string v15, "goto_pitch"

    .line 277
    .line 278
    move/from16 v16, v5

    .line 279
    .line 280
    const/high16 v5, 0x3f000000    # 0.5f

    .line 281
    .line 282
    invoke-virtual {v14, v15, v5}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    const-string v15, "goto_yaw"

    .line 291
    .line 292
    invoke-virtual {v14, v15, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    new-array v9, v9, [F

    .line 297
    .line 298
    aput v8, v9, v11

    .line 299
    .line 300
    aput v12, v9, v10

    .line 301
    .line 302
    aput v13, v9, v6

    .line 303
    .line 304
    aput v5, v9, v16

    .line 305
    .line 306
    aput v14, v9, v18

    .line 307
    .line 308
    iput-object v9, v1, Lse;->S1:[F

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_5
    invoke-virtual {v0}, Lcom/apt/lab/RouteActivity;->f()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_9

    .line 316
    .line 317
    iget-object v1, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 318
    .line 319
    iget-object v5, v0, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 320
    .line 321
    iget-object v5, v5, Lc0;->b:Ljava/lang/String;

    .line 322
    .line 323
    const-string v12, "surveyor_camera"

    .line 324
    .line 325
    invoke-virtual {v0, v12, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-interface {v12, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-nez v5, :cond_6

    .line 334
    .line 335
    :catch_0
    :goto_2
    move-object v8, v2

    .line 336
    goto :goto_4

    .line 337
    :cond_6
    const-string v12, ","

    .line 338
    .line 339
    invoke-virtual {v5, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    array-length v12, v5

    .line 344
    if-eq v12, v8, :cond_7

    .line 345
    .line 346
    array-length v8, v5

    .line 347
    if-eq v8, v9, :cond_7

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_7
    array-length v8, v5

    .line 351
    new-array v8, v8, [F

    .line 352
    .line 353
    move v9, v11

    .line 354
    :goto_3
    :try_start_1
    array-length v12, v5

    .line 355
    if-ge v9, v12, :cond_8

    .line 356
    .line 357
    aget-object v12, v5, v9

    .line 358
    .line 359
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    aput v12, v8, v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 364
    .line 365
    add-int/lit8 v9, v9, 0x1

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_8
    :goto_4
    iput-object v8, v1, Lse;->S1:[F

    .line 369
    .line 370
    :cond_9
    :goto_5
    iget-object v1, v0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 371
    .line 372
    iget-object v5, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 373
    .line 374
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 375
    .line 376
    const/4 v9, -0x1

    .line 377
    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v5, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Lf5;

    .line 384
    .line 385
    const-string v5, "route"

    .line 386
    .line 387
    const-string v8, "world"

    .line 388
    .line 389
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-direct {v1, v0, v5}, Lf5;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const v5, 0x3e19999a    # 0.15f

    .line 397
    .line 398
    .line 399
    iget v8, v1, Lf5;->t:F

    .line 400
    .line 401
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    iput v5, v1, Lf5;->t:F

    .line 406
    .line 407
    iget-object v5, v0, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 408
    .line 409
    iget-object v5, v5, Lc0;->d:Ljava/lang/String;

    .line 410
    .line 411
    const-string v8, "Membaca berkas rute "

    .line 412
    .line 413
    const-string v12, "..."

    .line 414
    .line 415
    invoke-static {v8, v5, v12}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    iput-object v5, v1, Lf5;->s:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v1, v10}, Landroid/view/View;->setClickable(Z)V

    .line 422
    .line 423
    .line 424
    const/high16 v5, -0x1000000

    .line 425
    .line 426
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 427
    .line 428
    .line 429
    const-string v5, "bg_rute"

    .line 430
    .line 431
    invoke-static {v0, v5}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-eqz v5, :cond_a

    .line 436
    .line 437
    iget-object v8, v1, Lf5;->p:Landroid/graphics/Bitmap;

    .line 438
    .line 439
    if-eq v5, v8, :cond_a

    .line 440
    .line 441
    iput-object v5, v1, Lf5;->p:Landroid/graphics/Bitmap;

    .line 442
    .line 443
    iput v4, v1, Lf5;->q:F

    .line 444
    .line 445
    :cond_a
    iget-object v4, v0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 446
    .line 447
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 448
    .line 449
    invoke-direct {v5, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    new-instance v4, Le5;

    .line 456
    .line 457
    iget-object v5, v0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 458
    .line 459
    iget-object v8, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 460
    .line 461
    invoke-direct {v4, v5, v8, v1}, Le5;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Lf5;)V

    .line 462
    .line 463
    .line 464
    iget-object v5, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 465
    .line 466
    new-instance v8, Lh8;

    .line 467
    .line 468
    invoke-direct {v8, v1, v11}, Lh8;-><init>(Lf5;I)V

    .line 469
    .line 470
    .line 471
    iget-object v5, v5, Lse;->m:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    iget-object v5, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 477
    .line 478
    new-instance v8, Lh8;

    .line 479
    .line 480
    invoke-direct {v8, v1, v10}, Lh8;-><init>(Lf5;I)V

    .line 481
    .line 482
    .line 483
    iget-object v5, v5, Lse;->l:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    iget-object v5, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 489
    .line 490
    new-instance v8, Li8;

    .line 491
    .line 492
    invoke-direct {v8, v0, v1, v11}, Li8;-><init>(Landroid/view/KeyEvent$Callback;Landroid/view/View;I)V

    .line 493
    .line 494
    .line 495
    new-instance v9, Lg;

    .line 496
    .line 497
    const/16 v11, 0xd

    .line 498
    .line 499
    invoke-direct {v9, v0, v1, v4, v11}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    iget-object v4, v5, Lse;->n:Lge;

    .line 503
    .line 504
    new-instance v5, Lje;

    .line 505
    .line 506
    invoke-direct {v5, v8, v9}, Lje;-><init>(Li8;Lg;)V

    .line 507
    .line 508
    .line 509
    iget-object v4, v4, Lge;->b:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    iget-object v4, v0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 515
    .line 516
    iget-object v13, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 517
    .line 518
    iget-object v14, v0, Lcom/apt/lab/RouteActivity;->i:Lp3;

    .line 519
    .line 520
    new-instance v15, Lda;

    .line 521
    .line 522
    invoke-direct {v15, v0, v6}, Lda;-><init>(Ljava/lang/Object;I)V

    .line 523
    .line 524
    .line 525
    sget v5, Lj7;->i:I

    .line 526
    .line 527
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 536
    .line 537
    int-to-float v5, v5

    .line 538
    const/high16 v8, 0x44340000    # 720.0f

    .line 539
    .line 540
    div-float v16, v5, v8

    .line 541
    .line 542
    new-instance v11, Lj7;

    .line 543
    .line 544
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    invoke-direct/range {v11 .. v16}, Lj7;-><init>(Landroid/content/Context;Lse;Lp3;Lda;F)V

    .line 549
    .line 550
    .line 551
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 552
    .line 553
    const/high16 v8, 0x436c0000    # 236.0f

    .line 554
    .line 555
    mul-float v8, v8, v16

    .line 556
    .line 557
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    const/high16 v9, 0x42080000    # 34.0f

    .line 562
    .line 563
    mul-float v9, v9, v16

    .line 564
    .line 565
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    invoke-direct {v5, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 570
    .line 571
    .line 572
    const/16 v8, 0x31

    .line 573
    .line 574
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 575
    .line 576
    const/high16 v8, 0x41000000    # 8.0f

    .line 577
    .line 578
    mul-float v16, v16, v8

    .line 579
    .line 580
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 585
    .line 586
    invoke-virtual {v4, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 590
    .line 591
    .line 592
    new-instance v4, Lo1;

    .line 593
    .line 594
    invoke-direct {v4, v11, v3}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    const-wide/16 v7, 0x1f4

    .line 598
    .line 599
    invoke-virtual {v11, v4, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 600
    .line 601
    .line 602
    iget-object v3, v0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 603
    .line 604
    new-instance v4, Ln7;

    .line 605
    .line 606
    invoke-direct {v4, v0, v10}, Ln7;-><init>(Ljava/lang/Object;I)V

    .line 607
    .line 608
    .line 609
    new-instance v5, Lj8;

    .line 610
    .line 611
    invoke-direct {v5, v0}, Lj8;-><init>(Lcom/apt/lab/RouteActivity;)V

    .line 612
    .line 613
    .line 614
    sget-object v7, Lwc;->a:Ljava/lang/ref/WeakReference;

    .line 615
    .line 616
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 617
    .line 618
    invoke-direct {v7, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    sput-object v7, Lwc;->a:Ljava/lang/ref/WeakReference;

    .line 622
    .line 623
    sput-object v4, Lwc;->b:Ln7;

    .line 624
    .line 625
    sput-object v5, Lwc;->c:Lj8;

    .line 626
    .line 627
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    sput-object v2, Lvc;->e:[I

    .line 632
    .line 633
    sput-object v2, Lvc;->f:Ljava/lang/Runnable;

    .line 634
    .line 635
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 636
    .line 637
    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    sput-object v4, Lvc;->c:Ljava/lang/ref/WeakReference;

    .line 641
    .line 642
    invoke-static {v3}, Lvc;->b(Landroid/content/Context;)[I

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v2}, Lvc;->a([I)V

    .line 647
    .line 648
    .line 649
    iget-object v2, v0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 650
    .line 651
    new-instance v3, Lf8;

    .line 652
    .line 653
    invoke-direct {v3, v0, v6}, Lf8;-><init>(Lcom/apt/lab/RouteActivity;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 657
    .line 658
    .line 659
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 660
    .line 661
    new-instance v2, Lh8;

    .line 662
    .line 663
    invoke-direct {v2, v1, v6}, Lh8;-><init>(Lf5;I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 667
    .line 668
    .line 669
    return-void
.end method

.method public final j(Landroid/view/View;IIIII)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 7
    .line 8
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    neg-int p2, p5

    .line 20
    int-to-float p2, p2

    .line 21
    const p3, 0x3e99999a    # 0.3f

    .line 22
    .line 23
    .line 24
    mul-float/2addr p2, p3

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    int-to-long p1, p6

    .line 43
    const-wide/16 p3, 0x5a

    .line 44
    .line 45
    mul-long/2addr p1, p3

    .line 46
    const-wide/16 p3, 0x96

    .line 47
    .line 48
    add-long/2addr p1, p3

    .line 49
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-wide/16 p1, 0x1a4

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 60
    .line 61
    const p2, 0x3fcccccd    # 1.6f

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/apt/lab/RouteActivity;->b:Lpb;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    filled-new-array {p3}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v7, Lk7;

    .line 16
    .line 17
    invoke-direct {v7, p5}, Lk7;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v6, p4

    .line 24
    invoke-static/range {v0 .. v7}, Lce;->J(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ll7;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final l(Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    iget-boolean v2, v0, Lcom/apt/lab/RouteActivity;->o:Z

    .line 10
    .line 11
    iget-wide v3, v1, Lse;->g:J

    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x5

    .line 17
    const-wide/16 v11, 0x0

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x1

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    cmp-long v2, v3, v11

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v2, v1, Lse;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-object v1, v1, Lse;->q:Lo6;

    .line 33
    .line 34
    invoke-virtual {v1}, Lo6;->c()[F

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    monitor-exit v2

    .line 39
    :goto_0
    const/16 v16, 0x4

    .line 40
    .line 41
    const/16 v18, 0x3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0

    .line 47
    :cond_2
    cmp-long v2, v3, v11

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    :goto_1
    move-object v1, v14

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v2, v1, Lse;->c0:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v2

    .line 56
    :try_start_1
    iget-object v3, v1, Lse;->L1:[F

    .line 57
    .line 58
    aget v4, v3, v13

    .line 59
    .line 60
    aget v3, v3, v15

    .line 61
    .line 62
    iget v11, v1, Lse;->O1:F

    .line 63
    .line 64
    iget v12, v1, Lse;->N1:F

    .line 65
    .line 66
    const/16 v16, 0x4

    .line 67
    .line 68
    iget v7, v1, Lse;->M1:F

    .line 69
    .line 70
    iget-object v1, v1, Lse;->J1:[F

    .line 71
    .line 72
    aget v17, v1, v13

    .line 73
    .line 74
    aget v1, v1, v15

    .line 75
    .line 76
    const/16 v18, 0x3

    .line 77
    .line 78
    new-array v8, v6, [F

    .line 79
    .line 80
    aput v4, v8, v13

    .line 81
    .line 82
    aput v3, v8, v15

    .line 83
    .line 84
    aput v11, v8, v9

    .line 85
    .line 86
    aput v12, v8, v18

    .line 87
    .line 88
    aput v7, v8, v16

    .line 89
    .line 90
    aput v17, v8, v10

    .line 91
    .line 92
    aput v1, v8, v5

    .line 93
    .line 94
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 95
    move-object v1, v8

    .line 96
    :goto_2
    invoke-virtual {v0}, Lcom/apt/lab/RouteActivity;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    iget-object v3, v0, Lcom/apt/lab/RouteActivity;->z:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_8

    .line 117
    .line 118
    :cond_4
    iput-object v2, v0, Lcom/apt/lab/RouteActivity;->z:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 121
    .line 122
    iget-object v2, v2, Lc0;->b:Ljava/lang/String;

    .line 123
    .line 124
    array-length v3, v1

    .line 125
    if-eq v3, v6, :cond_5

    .line 126
    .line 127
    array-length v3, v1

    .line 128
    if-eq v3, v10, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    move v4, v13

    .line 137
    :goto_3
    array-length v7, v1

    .line 138
    if-ge v4, v7, :cond_7

    .line 139
    .line 140
    if-lez v4, :cond_6

    .line 141
    .line 142
    const/16 v7, 0x2c

    .line 143
    .line 144
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_6
    aget v7, v1, v4

    .line 148
    .line 149
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    const-string v1, "surveyor_camera"

    .line 156
    .line 157
    invoke-virtual {v0, v1, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_4
    const-string v1, "driving"

    .line 177
    .line 178
    iget-boolean v2, v0, Lcom/apt/lab/RouteActivity;->o:Z

    .line 179
    .line 180
    invoke-static {v1, v2}, Lh4;->I(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    const-string v1, "jam"

    .line 184
    .line 185
    iget-object v2, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 186
    .line 187
    invoke-virtual {v2}, Lse;->B()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    sget-object v3, Lh4;->e:Landroid/content/SharedPreferences;

    .line 192
    .line 193
    if-eqz v3, :cond_9

    .line 194
    .line 195
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v1}, Lh4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 208
    .line 209
    .line 210
    :cond_9
    const-string v1, "lanjut"

    .line 211
    .line 212
    iget-object v2, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 213
    .line 214
    iget-object v2, v2, Lse;->q:Lo6;

    .line 215
    .line 216
    iget-object v3, v2, Lo6;->a:Lse;

    .line 217
    .line 218
    iget-object v3, v3, Lse;->c0:Ljava/lang/Object;

    .line 219
    .line 220
    monitor-enter v3

    .line 221
    :try_start_2
    iget-object v4, v2, Lo6;->a:Lse;

    .line 222
    .line 223
    iget v4, v4, Lse;->d0:I

    .line 224
    .line 225
    const/16 v12, 0xb

    .line 226
    .line 227
    if-ltz v4, :cond_a

    .line 228
    .line 229
    iget-object v4, v2, Lo6;->a:Lse;

    .line 230
    .line 231
    iget v4, v4, Lse;->d0:I

    .line 232
    .line 233
    int-to-float v4, v4

    .line 234
    iget-object v14, v2, Lo6;->a:Lse;

    .line 235
    .line 236
    iget v14, v14, Lse;->P0:I

    .line 237
    .line 238
    int-to-float v14, v14

    .line 239
    move/from16 v17, v6

    .line 240
    .line 241
    iget-object v6, v2, Lo6;->a:Lse;

    .line 242
    .line 243
    iget v6, v6, Lse;->V0:I

    .line 244
    .line 245
    int-to-float v6, v6

    .line 246
    const/16 v19, 0xa

    .line 247
    .line 248
    iget-object v7, v2, Lo6;->a:Lse;

    .line 249
    .line 250
    iget v7, v7, Lse;->g0:I

    .line 251
    .line 252
    int-to-float v7, v7

    .line 253
    const/16 v20, 0x9

    .line 254
    .line 255
    iget-object v8, v2, Lo6;->a:Lse;

    .line 256
    .line 257
    iget v8, v8, Lse;->O0:I

    .line 258
    .line 259
    int-to-float v8, v8

    .line 260
    iget-object v2, v2, Lo6;->a:Lse;

    .line 261
    .line 262
    move/from16 v21, v10

    .line 263
    .line 264
    iget v10, v2, Lse;->M1:F

    .line 265
    .line 266
    const/16 v22, 0x8

    .line 267
    .line 268
    iget v11, v2, Lse;->N1:F

    .line 269
    .line 270
    move/from16 v23, v13

    .line 271
    .line 272
    iget v13, v2, Lse;->P1:F

    .line 273
    .line 274
    iget-object v2, v2, Lse;->L1:[F

    .line 275
    .line 276
    aget v24, v2, v23

    .line 277
    .line 278
    aget v25, v2, v15

    .line 279
    .line 280
    aget v2, v2, v9

    .line 281
    .line 282
    new-array v12, v12, [F

    .line 283
    .line 284
    aput v4, v12, v23

    .line 285
    .line 286
    aput v14, v12, v15

    .line 287
    .line 288
    aput v6, v12, v9

    .line 289
    .line 290
    aput v7, v12, v18

    .line 291
    .line 292
    aput v8, v12, v16

    .line 293
    .line 294
    aput v10, v12, v21

    .line 295
    .line 296
    aput v11, v12, v5

    .line 297
    .line 298
    aput v13, v12, v17

    .line 299
    .line 300
    aput v24, v12, v22

    .line 301
    .line 302
    aput v25, v12, v20

    .line 303
    .line 304
    aput v2, v12, v19

    .line 305
    .line 306
    monitor-exit v3

    .line 307
    :goto_5
    move-object v14, v12

    .line 308
    goto :goto_7

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    goto/16 :goto_9

    .line 311
    .line 312
    :cond_a
    move/from16 v17, v6

    .line 313
    .line 314
    move/from16 v21, v10

    .line 315
    .line 316
    move/from16 v23, v13

    .line 317
    .line 318
    const/16 v19, 0xa

    .line 319
    .line 320
    const/16 v20, 0x9

    .line 321
    .line 322
    const/16 v22, 0x8

    .line 323
    .line 324
    iget v4, v2, Lo6;->e:I

    .line 325
    .line 326
    if-gez v4, :cond_b

    .line 327
    .line 328
    monitor-exit v3

    .line 329
    goto :goto_7

    .line 330
    :cond_b
    iget-object v4, v2, Lo6;->j:[F

    .line 331
    .line 332
    if-eqz v4, :cond_c

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_c
    iget-object v4, v2, Lo6;->a:Lse;

    .line 336
    .line 337
    iget v6, v4, Lse;->M1:F

    .line 338
    .line 339
    iget v7, v4, Lse;->N1:F

    .line 340
    .line 341
    iget v8, v4, Lse;->P1:F

    .line 342
    .line 343
    iget-object v4, v4, Lse;->L1:[F

    .line 344
    .line 345
    aget v10, v4, v23

    .line 346
    .line 347
    aget v11, v4, v15

    .line 348
    .line 349
    aget v4, v4, v9

    .line 350
    .line 351
    new-array v13, v5, [F

    .line 352
    .line 353
    aput v6, v13, v23

    .line 354
    .line 355
    aput v7, v13, v15

    .line 356
    .line 357
    aput v8, v13, v9

    .line 358
    .line 359
    aput v10, v13, v18

    .line 360
    .line 361
    aput v11, v13, v16

    .line 362
    .line 363
    aput v4, v13, v21

    .line 364
    .line 365
    move-object v4, v13

    .line 366
    :goto_6
    iget v6, v2, Lo6;->e:I

    .line 367
    .line 368
    int-to-float v6, v6

    .line 369
    iget v7, v2, Lo6;->f:I

    .line 370
    .line 371
    int-to-float v7, v7

    .line 372
    iget v8, v2, Lo6;->g:I

    .line 373
    .line 374
    int-to-float v8, v8

    .line 375
    iget v10, v2, Lo6;->h:I

    .line 376
    .line 377
    int-to-float v10, v10

    .line 378
    iget v2, v2, Lo6;->i:I

    .line 379
    .line 380
    int-to-float v2, v2

    .line 381
    aget v11, v4, v23

    .line 382
    .line 383
    aget v13, v4, v15

    .line 384
    .line 385
    aget v14, v4, v9

    .line 386
    .line 387
    aget v24, v4, v18

    .line 388
    .line 389
    aget v25, v4, v16

    .line 390
    .line 391
    aget v4, v4, v21

    .line 392
    .line 393
    new-array v12, v12, [F

    .line 394
    .line 395
    aput v6, v12, v23

    .line 396
    .line 397
    aput v7, v12, v15

    .line 398
    .line 399
    aput v8, v12, v9

    .line 400
    .line 401
    aput v10, v12, v18

    .line 402
    .line 403
    aput v2, v12, v16

    .line 404
    .line 405
    aput v11, v12, v21

    .line 406
    .line 407
    aput v13, v12, v5

    .line 408
    .line 409
    aput v14, v12, v17

    .line 410
    .line 411
    aput v24, v12, v22

    .line 412
    .line 413
    aput v25, v12, v20

    .line 414
    .line 415
    aput v4, v12, v19

    .line 416
    .line 417
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 418
    goto :goto_5

    .line 419
    :goto_7
    invoke-static {v1, v14}, Lh4;->H(Ljava/lang/String;[F)V

    .line 420
    .line 421
    .line 422
    const-string v1, "pulih_edit"

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/apt/lab/RouteActivity;->f()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-static {v1, v2}, Lh4;->I(Ljava/lang/String;Z)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v0, Lcom/apt/lab/RouteActivity;->x:Lf2;

    .line 432
    .line 433
    if-eqz v1, :cond_d

    .line 434
    .line 435
    iget-boolean v2, v0, Lcom/apt/lab/RouteActivity;->o:Z

    .line 436
    .line 437
    if-eqz v2, :cond_d

    .line 438
    .line 439
    const-string v2, "hud_list"

    .line 440
    .line 441
    iget-boolean v3, v1, Lf2;->o0:Z

    .line 442
    .line 443
    invoke-static {v2, v3}, Lh4;->I(Ljava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    const-string v2, "hud_hidden"

    .line 447
    .line 448
    iget-boolean v3, v1, Lf2;->t1:Z

    .line 449
    .line 450
    invoke-static {v2, v3}, Lh4;->I(Ljava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    const-string v2, "hud_imperial"

    .line 454
    .line 455
    iget-boolean v1, v1, Lf2;->f0:Z

    .line 456
    .line 457
    invoke-static {v2, v1}, Lh4;->I(Ljava/lang/String;Z)V

    .line 458
    .line 459
    .line 460
    :cond_d
    if-eqz p1, :cond_e

    .line 461
    .line 462
    iget-object v1, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/apt/lab/RouteActivity;->f()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    xor-int/2addr v0, v15

    .line 469
    iget-object v2, v1, Lse;->a:Lb8;

    .line 470
    .line 471
    new-instance v3, Lg0;

    .line 472
    .line 473
    invoke-direct {v3, v1, v0, v9}, Lg0;-><init>(Landroid/view/KeyEvent$Callback;ZI)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v3}, Lb8;->c(Ljava/lang/Runnable;)Z

    .line 477
    .line 478
    .line 479
    :cond_e
    :goto_8
    return-void

    .line 480
    :goto_9
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 481
    throw v0

    .line 482
    :catchall_2
    move-exception v0

    .line 483
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 484
    throw v0
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/apt/lab/RouteActivity;->o:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    new-instance v1, Lg0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lg0;-><init>(Landroid/view/KeyEvent$Callback;ZI)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/high16 p1, -0x1000000

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-wide/16 v2, 0xdc

    .line 55
    .line 56
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lg;

    .line 61
    .line 62
    const/16 v3, 0x9

    .line 63
    .line 64
    invoke-direct {v2, v1, p0, v0, v3}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->h:Lbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lbc;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/apt/lab/RouteActivity;->o:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lna;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/apt/lab/RouteActivity;->o:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/apt/lab/RouteActivity;->m:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/apt/lab/RouteActivity;->o(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    if-nez v0, :cond_5

    .line 35
    .line 36
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->h:Lbc;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-static {}, Lna;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :cond_3
    iget-object p0, v0, Lbc;->e:Lo7;

    .line 48
    .line 49
    iget-boolean v1, p0, Lo7;->A:Z

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lo7;->b()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    invoke-virtual {v0}, Lbc;->a()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/apt/lab/core/NativeContent;->periksaAplikasi(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/apt/lab/RejectActivity;->a(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0}, Lj4;->e(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "slices.json"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lxd;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "kuid"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lf1;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lf1;->i(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v1, Lf1;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lc0;

    .line 60
    .line 61
    iget-object v3, v2, Lc0;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iput-object v2, p0, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/apt/lab/RouteActivity;->finish()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iget-object p1, p1, Lc0;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "route_state"

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sput-object v1, Lh4;->e:Landroid/content/SharedPreferences;

    .line 93
    .line 94
    const-string v1, ""

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    move-object p1, v1

    .line 100
    :goto_0
    sput-object p1, Lh4;->f:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p0, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 103
    .line 104
    iget-object v2, p1, Lc0;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p1, p1, Lc0;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v5, "mode"

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const-string v7, "last_duty"

    .line 123
    .line 124
    invoke-virtual {v6, v7, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v6, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v2, "name"

    .line 137
    .line 138
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    move-object v1, v4

    .line 145
    :cond_6
    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v0, "at"

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 160
    .line 161
    .line 162
    new-instance p1, Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    const/high16 v0, -0x1000000

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, Lp;->m(Landroid/app/Activity;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lf0;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lf0;-><init>(Landroid/app/Activity;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lcom/apt/lab/RouteActivity;->j:Lf0;

    .line 188
    .line 189
    iget-object p1, p0, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 190
    .line 191
    iget p1, p1, Lc0;->a:I

    .line 192
    .line 193
    invoke-static {p1}, Lcom/apt/lab/core/NativeContent;->worldRecoveryTime(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    const-wide/16 v4, 0x0

    .line 198
    .line 199
    cmp-long p1, v0, v4

    .line 200
    .line 201
    const/4 v0, 0x1

    .line 202
    if-lez p1, :cond_7

    .line 203
    .line 204
    move p1, v0

    .line 205
    goto :goto_1

    .line 206
    :cond_7
    move p1, v3

    .line 207
    :goto_1
    const-string v1, "pulih_edit"

    .line 208
    .line 209
    invoke-static {v1, v0}, Lh4;->m(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/apt/lab/RouteActivity;->f()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    iget-object p1, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    new-instance v0, Lf8;

    .line 226
    .line 227
    const/4 v1, 0x5

    .line 228
    invoke-direct {v0, p0, v1}, Lf8;-><init>(Lcom/apt/lab/RouteActivity;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    if-eqz p1, :cond_9

    .line 236
    .line 237
    if-nez v1, :cond_9

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/apt/lab/RouteActivity;->f()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_9

    .line 244
    .line 245
    move v3, v0

    .line 246
    :cond_9
    invoke-virtual {p0, v3}, Lcom/apt/lab/RouteActivity;->i(Z)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->h:Lbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, v0, Lbc;->k:I

    .line 7
    .line 8
    iget-object v1, v0, Lbc;->l:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v0, v0, Lbc;->m:Lb2;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/apt/lab/RouteActivity;->B:Lp8;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/apt/lab/RouteActivity;->y:Lp8;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->x:Lf2;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v2, "hud_list"

    .line 26
    .line 27
    iget-boolean v3, v0, Lf2;->o0:Z

    .line 28
    .line 29
    invoke-static {v2, v3}, Lh4;->I(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v2, "hud_hidden"

    .line 33
    .line 34
    iget-boolean v3, v0, Lf2;->t1:Z

    .line 35
    .line 36
    invoke-static {v2, v3}, Lh4;->I(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v2, "hud_imperial"

    .line 40
    .line 41
    iget-boolean v3, v0, Lf2;->f0:Z

    .line 42
    .line 43
    invoke-static {v2, v3}, Lh4;->I(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, v0, Lf2;->e0:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lf2;->i(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->j:Lf0;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lf0;->a()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {v1}, Lcom/apt/lab/core/NativeContent;->audioPause(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/apt/lab/RouteActivity;->l(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/apt/lab/RejectActivity;->a(Landroid/app/Activity;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/apt/lab/RouteActivity;->B:Lp8;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/apt/lab/RouteActivity;->y:Lp8;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const-wide/16 v3, 0x5dc

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    const-wide/16 v2, 0x7d0

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lcom/apt/lab/core/NativeContent;->audioPause(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->j:Lf0;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lf0;->b()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->i:Lp3;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    iget v0, p0, Lp3;->p:F

    .line 57
    .line 58
    iget v1, p0, Lp3;->q:F

    .line 59
    .line 60
    iget p0, p0, Lp3;->r:F

    .line 61
    .line 62
    invoke-static {v0, v1, p0}, Lcom/apt/lab/core/NativeContent;->audioSetVolumes(FFF)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lse;->R1:Z

    .line 10
    .line 11
    iget-object p0, p0, Lse;->a:Lb8;

    .line 12
    .line 13
    iput-boolean v0, p0, Lb8;->d:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lse;->R1:Z

    .line 7
    .line 8
    iget-object v0, v0, Lse;->a:Lb8;

    .line 9
    .line 10
    iput-boolean v1, v0, Lb8;->d:Z

    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->j:Lf0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lf0;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/apt/lab/RouteActivity;->g()Lpb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0, p1}, Lh4;->R(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
