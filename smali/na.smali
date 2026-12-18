.class public final Lna;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final i:Ljava/util/ArrayList;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lpb;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lqc;

.field public final e:F

.field public final f:F

.field public g:Ljava/lang/Runnable;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lna;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lpb;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna;->a:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lna;->b:Lpb;

    .line 7
    .line 8
    iput p3, p0, Lna;->e:F

    .line 9
    .line 10
    iput p4, p0, Lna;->f:F

    .line 11
    .line 12
    new-instance p1, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object p3, p2, Lpb;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {p1, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lna;->c:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const p3, -0x5ff7f3ec

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p1, p3}, Landroid/view/View;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lqc;

    .line 32
    .line 33
    iget-object p4, p2, Lpb;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {p1, p4}, Lqc;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lna;->d:Lqc;

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroid/view/View;->setClickable(Z)V

    .line 41
    .line 42
    .line 43
    const/high16 p0, 0x41400000    # 12.0f

    .line 44
    .line 45
    iget p2, p2, Lpb;->b:F

    .line 46
    .line 47
    mul-float/2addr p2, p0

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static c()Z
    .locals 3

    .line 1
    sget-object v0, Lna;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lna;

    .line 22
    .line 23
    invoke-virtual {v0}, Lna;->d()V

    .line 24
    .line 25
    .line 26
    return v2
.end method

.method public static f(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;FF)Lna;
    .locals 1

    .line 1
    new-instance v0, Lna;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p4}, Lna;-><init>(Landroid/widget/FrameLayout;Lpb;FF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lna;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static g(Landroid/widget/FrameLayout;Lpb;FF)Lna;
    .locals 1

    .line 1
    new-instance v0, Lna;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lna;-><init>(Landroid/widget/FrameLayout;Lpb;FF)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lna;->d:Lqc;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lqc;->l:Z

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v0, p0}, Lna;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    iget v3, v0, Lna;->e:F

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget v5, v0, Lna;->f:F

    .line 11
    .line 12
    iget-object v6, v0, Lna;->c:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v7, v0, Lna;->b:Lpb;

    .line 15
    .line 16
    iget-object v8, v0, Lna;->d:Lqc;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    iput-boolean v9, v8, Lqc;->l:Z

    .line 22
    .line 23
    invoke-virtual {v8, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v4}, Landroid/view/View;->setElevation(F)V

    .line 30
    .line 31
    .line 32
    const/high16 v8, 0x42bc0000    # 94.0f

    .line 33
    .line 34
    add-float/2addr v3, v8

    .line 35
    const/high16 v8, 0x42180000    # 38.0f

    .line 36
    .line 37
    add-float v15, v3, v8

    .line 38
    .line 39
    const/high16 v3, 0x42100000    # 36.0f

    .line 40
    .line 41
    add-float/2addr v3, v5

    .line 42
    const/high16 v8, 0x42c80000    # 100.0f

    .line 43
    .line 44
    add-float/2addr v3, v8

    .line 45
    const/high16 v10, 0x42080000    # 34.0f

    .line 46
    .line 47
    sub-float v16, v3, v10

    .line 48
    .line 49
    new-instance v11, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget-object v3, v7, Lpb;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget v10, v7, Lpb;->b:F

    .line 54
    .line 55
    invoke-direct {v11, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11, v9}, Landroid/view/View;->setClickable(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v12, Lgb;

    .line 62
    .line 63
    iget-object v3, v7, Lpb;->a:Landroid/content/Context;

    .line 64
    .line 65
    const-string v13, "dialog_frame"

    .line 66
    .line 67
    invoke-direct {v12, v3, v13, v10}, Lgb;-><init>(Landroid/content/Context;Ljava/lang/String;F)V

    .line 68
    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    move v3, v10

    .line 73
    iget-object v10, v0, Lna;->b:Lpb;

    .line 74
    .line 75
    invoke-virtual/range {v10 .. v16}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v18, v11

    .line 79
    .line 80
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-virtual {v1, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/high16 v10, 0x42000000    # 32.0f

    .line 87
    .line 88
    const v11, -0xe3d5bc

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v1, v10, v11, v9}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    const/high16 v1, 0x43000000    # 128.0f

    .line 96
    .line 97
    sub-float v1, v15, v1

    .line 98
    .line 99
    const/high16 v7, 0x42900000    # 72.0f

    .line 100
    .line 101
    sub-float/2addr v1, v7

    .line 102
    const/high16 v7, 0x42b40000    # 90.0f

    .line 103
    .line 104
    sub-float v22, v1, v7

    .line 105
    .line 106
    const/high16 v23, 0x42480000    # 50.0f

    .line 107
    .line 108
    iget-object v1, v0, Lna;->b:Lpb;

    .line 109
    .line 110
    const/high16 v20, 0x43000000    # 128.0f

    .line 111
    .line 112
    const/high16 v21, 0x41f00000    # 30.0f

    .line 113
    .line 114
    move-object/from16 v17, v1

    .line 115
    .line 116
    invoke-virtual/range {v17 .. v23}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 117
    .line 118
    .line 119
    add-float/2addr v5, v8

    .line 120
    const/high16 v1, 0x42200000    # 40.0f

    .line 121
    .line 122
    sub-float v23, v5, v1

    .line 123
    .line 124
    iget-object v1, v0, Lna;->b:Lpb;

    .line 125
    .line 126
    iget-object v5, v0, Lna;->d:Lqc;

    .line 127
    .line 128
    const/high16 v20, 0x42bc0000    # 94.0f

    .line 129
    .line 130
    const/high16 v21, 0x42100000    # 36.0f

    .line 131
    .line 132
    iget v7, v0, Lna;->e:F

    .line 133
    .line 134
    move-object/from16 v17, v1

    .line 135
    .line 136
    move-object/from16 v19, v5

    .line 137
    .line 138
    move/from16 v22, v7

    .line 139
    .line 140
    invoke-virtual/range {v17 .. v23}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v11, v18

    .line 144
    .line 145
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    mul-float/2addr v15, v3

    .line 148
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    mul-float v16, v16, v3

    .line 153
    .line 154
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-direct {v1, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 159
    .line 160
    .line 161
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 162
    .line 163
    invoke-virtual {v6, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    move-object v8, v11

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    iget v9, v7, Lpb;->b:F

    .line 171
    .line 172
    mul-float/2addr v3, v9

    .line 173
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget v7, v7, Lpb;->b:F

    .line 178
    .line 179
    mul-float/2addr v5, v7

    .line 180
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-direct {v1, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 188
    .line 189
    invoke-virtual {v6, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    :goto_0
    new-instance v1, La1;

    .line 193
    .line 194
    const/16 v2, 0x8

    .line 195
    .line 196
    invoke-direct {v1, v0, v2}, La1;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lna;->i:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 208
    .line 209
    const/4 v2, -0x1

    .line 210
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lna;->a:Landroid/widget/FrameLayout;

    .line 214
    .line 215
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    .line 219
    .line 220
    .line 221
    const v0, 0x3f70a3d7    # 0.94f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleX(F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleY(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/high16 v1, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-wide/16 v2, 0xb4

    .line 241
    .line 242
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-wide/16 v1, 0xdc

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 268
    .line 269
    const v2, 0x3fd9999a    # 1.7f

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public final b(Ljava/lang/String;FFFF)Landroid/widget/TextView;
    .locals 11

    .line 1
    const v0, -0xe3d5bc

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lna;->b:Lpb;

    .line 6
    .line 7
    const/high16 v3, 0x41a00000    # 20.0f

    .line 8
    .line 9
    invoke-virtual {v2, p1, v3, v0, v1}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const p1, 0x800013

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    iget p1, v2, Lpb;->b:F

    .line 20
    .line 21
    const/high16 v0, 0x42300000    # 44.0f

    .line 22
    .line 23
    mul-float/2addr v0, p1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x41c00000    # 24.0f

    .line 29
    .line 30
    mul-float/2addr p1, v1

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v6, v0, v1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v6, v1}, Lpb;->i(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lna;->b:Lpb;

    .line 43
    .line 44
    iget-object v5, p0, Lna;->d:Lqc;

    .line 45
    .line 46
    move v7, p2

    .line 47
    move v8, p3

    .line 48
    move v9, p4

    .line 49
    move/from16 v10, p5

    .line 50
    .line 51
    invoke-virtual/range {v4 .. v10}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 52
    .line 53
    .line 54
    return-object v6
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lna;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lna;->h:Z

    .line 8
    .line 9
    sget-object v1, Lna;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lna;->c:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-wide/16 v2, 0x8c

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lh2;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, Lh2;-><init>(Lna;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lna;->g:Ljava/lang/Runnable;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(FFLjava/lang/String;)Landroid/widget/TextView;
    .locals 11

    .line 1
    iget-object v0, p0, Lna;->b:Lpb;

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    const v2, -0xe3d5bc

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, p3, v1, v2, v3}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const p3, 0x800013

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    iget p3, v0, Lpb;->b:F

    .line 20
    .line 21
    const/high16 v1, 0x41f00000    # 30.0f

    .line 22
    .line 23
    mul-float/2addr v1, p3

    .line 24
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x41900000    # 18.0f

    .line 29
    .line 30
    mul-float/2addr p3, v2

    .line 31
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v6, v1, v2, p3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lpb;->c()Lva;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v6, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lna;->b:Lpb;

    .line 50
    .line 51
    iget-object v5, p0, Lna;->d:Lqc;

    .line 52
    .line 53
    const/high16 v7, 0x43a70000    # 334.0f

    .line 54
    .line 55
    const/high16 v9, 0x43880000    # 272.0f

    .line 56
    .line 57
    move v8, p1

    .line 58
    move v10, p2

    .line 59
    invoke-virtual/range {v4 .. v10}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 60
    .line 61
    .line 62
    return-object v6
.end method

.method public final h(FFLjava/lang/String;)Landroid/widget/TextView;
    .locals 11

    .line 1
    iget-object v0, p0, Lna;->b:Lpb;

    .line 2
    .line 3
    const/high16 v1, 0x41a80000    # 21.0f

    .line 4
    .line 5
    const v2, -0x70e20

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, p3, v1, v2, v3}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/16 p3, 0x11

    .line 14
    .line 15
    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6, v3}, Lpb;->i(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lna;->b:Lpb;

    .line 22
    .line 23
    iget-object v5, p0, Lna;->d:Lqc;

    .line 24
    .line 25
    const/high16 v9, 0x435c0000    # 220.0f

    .line 26
    .line 27
    const/high16 v10, 0x42380000    # 46.0f

    .line 28
    .line 29
    move v7, p1

    .line 30
    move v8, p2

    .line 31
    invoke-virtual/range {v4 .. v10}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 32
    .line 33
    .line 34
    return-object v6
.end method

.method public final i(Ljava/lang/String;FFF)Landroid/widget/TextView;
    .locals 11

    .line 1
    const v0, -0xa59b88

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lna;->b:Lpb;

    .line 6
    .line 7
    const/high16 v3, 0x41a00000    # 20.0f

    .line 8
    .line 9
    invoke-virtual {v2, p1, v3, v0, v1}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v4, p0, Lna;->b:Lpb;

    .line 14
    .line 15
    iget-object v5, p0, Lna;->d:Lqc;

    .line 16
    .line 17
    const/high16 v7, 0x42080000    # 34.0f

    .line 18
    .line 19
    move v8, p2

    .line 20
    move v9, p3

    .line 21
    move v10, p4

    .line 22
    invoke-virtual/range {v4 .. v10}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 23
    .line 24
    .line 25
    return-object v6
.end method
