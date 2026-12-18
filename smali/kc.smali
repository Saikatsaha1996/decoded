.class public final Lkc;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public A:F

.field public B:F

.field public C:Landroid/graphics/LinearGradient;

.field public D:I

.field public E:I

.field public final F:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Matrix;

.field public final m:Landroid/graphics/Bitmap;

.field public final n:Landroid/graphics/Bitmap;

.field public final o:Landroid/animation/ValueAnimator;

.field public p:F

.field public q:F

.field public r:J

.field public s:Z

.field public t:Z

.field public u:Landroid/graphics/Bitmap;

.field public final v:Landroid/graphics/Path;

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIF)V
    .locals 3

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
    iput-object v0, p0, Lkc;->f:Landroid/graphics/Paint;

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
    iput-object v0, p0, Lkc;->g:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lkc;->h:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lkc;->i:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lkc;->j:Landroid/graphics/Path;

    .line 40
    .line 41
    new-instance v2, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lkc;->k:Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance v2, Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lkc;->l:Landroid/graphics/Matrix;

    .line 54
    .line 55
    const/high16 v2, -0x40800000    # -1.0f

    .line 56
    .line 57
    iput v2, p0, Lkc;->q:F

    .line 58
    .line 59
    new-instance v2, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lkc;->v:Landroid/graphics/Path;

    .line 65
    .line 66
    iput-object p2, p0, Lkc;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p3, p0, Lkc;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p4, p0, Lkc;->c:Ljava/lang/String;

    .line 71
    .line 72
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const-string p4, "No.%06d"

    .line 83
    .line 84
    invoke-static {p2, p4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lkc;->d:Ljava/lang/String;

    .line 89
    .line 90
    iput p6, p0, Lkc;->e:I

    .line 91
    .line 92
    iput p7, p0, Lkc;->F:I

    .line 93
    .line 94
    const-string p2, "paper"

    .line 95
    .line 96
    invoke-static {p1, p2}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lkc;->m:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    const-string p2, "stamp"

    .line 103
    .line 104
    invoke-static {p1, p2}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lkc;->n:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 111
    .line 112
    .line 113
    const/high16 p1, -0x70000000

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x2

    .line 119
    new-array p1, p1, [F

    .line 120
    .line 121
    fill-array-data p1, :array_0

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lkc;->o:Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    if-ne p7, v1, :cond_0

    .line 131
    .line 132
    const-wide/16 p2, 0xe10

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const-wide/16 p2, 0x12c0

    .line 136
    .line 137
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    .line 140
    const/4 p2, -0x1

    .line 141
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 145
    .line 146
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p8}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Lic;

    .line 156
    .line 157
    invoke-direct {p2, p0}, Lic;-><init>(Lkc;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lkc;)V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljc;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ljc;-><init>(Lkc;I)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x384

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkc;->o:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkc;->o:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-lez v2, :cond_11

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_10

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lkc;->u:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-nez v2, :cond_c

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v15

    .line 29
    const v16, 0x3da3d70a    # 0.08f

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lkc;->a:Ljava/lang/String;

    .line 33
    .line 34
    const v17, 0x3e3851ec    # 0.18f

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lkc;->c:Ljava/lang/String;

    .line 38
    .line 39
    const v18, 0x3ecccccd    # 0.4f

    .line 40
    .line 41
    .line 42
    iget v5, v0, Lkc;->F:I

    .line 43
    .line 44
    const/high16 v19, 0x3f000000    # 0.5f

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    const v20, 0x3eb851ec    # 0.36f

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    const/high16 v21, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/4 v10, 0x3

    .line 54
    if-eq v5, v7, :cond_3

    .line 55
    .line 56
    if-eq v5, v6, :cond_2

    .line 57
    .line 58
    if-eq v5, v10, :cond_1

    .line 59
    .line 60
    const-string v5, "null"

    .line 61
    .line 62
    :goto_0
    move/from16 v22, v6

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v5, "SMALL"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v5, "MEDIUM"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v5, "LARGE"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, "|"

    .line 83
    .line 84
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, "|"

    .line 91
    .line 92
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v3, "|"

    .line 99
    .line 100
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v3, "x"

    .line 107
    .line 108
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Llc;->a:Ljava/util/HashMap;

    .line 119
    .line 120
    const-class v4, Llc;

    .line 121
    .line 122
    monitor-enter v4

    .line 123
    :try_start_0
    sget-object v5, Llc;->a:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 130
    .line 131
    monitor-exit v4

    .line 132
    const/16 v23, 0x5

    .line 133
    .line 134
    const/16 v24, 0x4

    .line 135
    .line 136
    const v25, 0x3f333333    # 0.7f

    .line 137
    .line 138
    .line 139
    if-nez v5, :cond_b

    .line 140
    .line 141
    iput v2, v0, Lkc;->D:I

    .line 142
    .line 143
    iput v15, v0, Lkc;->E:I

    .line 144
    .line 145
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 146
    .line 147
    invoke-static {v2, v15, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v5, Landroid/graphics/Canvas;

    .line 152
    .line 153
    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 154
    .line 155
    .line 156
    iget-object v15, v0, Lkc;->m:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    const/16 v32, 0x0

    .line 159
    .line 160
    iget v14, v0, Lkc;->F:I

    .line 161
    .line 162
    const/16 v33, 0x0

    .line 163
    .line 164
    iget-object v4, v0, Lkc;->c:Ljava/lang/String;

    .line 165
    .line 166
    move/from16 v34, v7

    .line 167
    .line 168
    iget-object v7, v0, Lkc;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v12, v0, Lkc;->l:Landroid/graphics/Matrix;

    .line 171
    .line 172
    iget-object v13, v0, Lkc;->h:Landroid/graphics/Paint;

    .line 173
    .line 174
    iget-object v8, v0, Lkc;->a:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v9, v0, Lkc;->d:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v6, v0, Lkc;->k:Landroid/graphics/RectF;

    .line 179
    .line 180
    iget-object v11, v0, Lkc;->i:Landroid/graphics/Path;

    .line 181
    .line 182
    iget-object v10, v0, Lkc;->j:Landroid/graphics/Path;

    .line 183
    .line 184
    move-object/from16 v38, v2

    .line 185
    .line 186
    iget-object v2, v0, Lkc;->f:Landroid/graphics/Paint;

    .line 187
    .line 188
    iget-object v1, v0, Lkc;->g:Landroid/graphics/Paint;

    .line 189
    .line 190
    move-object/from16 v39, v3

    .line 191
    .line 192
    iget v3, v0, Lkc;->D:I

    .line 193
    .line 194
    if-lez v3, :cond_4

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    :goto_2
    int-to-float v3, v3

    .line 202
    move/from16 v26, v3

    .line 203
    .line 204
    iget v3, v0, Lkc;->E:I

    .line 205
    .line 206
    if-lez v3, :cond_5

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_3
    int-to-float v3, v3

    .line 214
    const v27, 0x3d75c28f    # 0.06f

    .line 215
    .line 216
    .line 217
    move/from16 v28, v3

    .line 218
    .line 219
    mul-float v3, v28, v27

    .line 220
    .line 221
    const v48, 0x3f19999a    # 0.6f

    .line 222
    .line 223
    .line 224
    move-object/from16 v49, v4

    .line 225
    .line 226
    mul-float v4, v3, v48

    .line 227
    .line 228
    move-object/from16 v50, v9

    .line 229
    .line 230
    sub-float v9, v26, v3

    .line 231
    .line 232
    move-object/from16 v51, v7

    .line 233
    .line 234
    const v7, 0x3f99999a    # 1.2f

    .line 235
    .line 236
    .line 237
    mul-float v26, v3, v7

    .line 238
    .line 239
    sub-float v7, v28, v26

    .line 240
    .line 241
    move-object/from16 v52, v8

    .line 242
    .line 243
    sub-float v8, v7, v4

    .line 244
    .line 245
    const v26, 0x3d8f5c29    # 0.07f

    .line 246
    .line 247
    .line 248
    mul-float v53, v8, v26

    .line 249
    .line 250
    const v54, 0x3f47ae14    # 0.78f

    .line 251
    .line 252
    .line 253
    move-object/from16 v55, v1

    .line 254
    .line 255
    const/4 v1, 0x3

    .line 256
    if-ne v14, v1, :cond_6

    .line 257
    .line 258
    mul-float v1, v8, v54

    .line 259
    .line 260
    :goto_4
    move/from16 v56, v1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_6
    const v1, 0x3f6b851f    # 0.92f

    .line 264
    .line 265
    .line 266
    mul-float/2addr v1, v8

    .line 267
    goto :goto_4

    .line 268
    :goto_5
    sub-float v1, v9, v56

    .line 269
    .line 270
    const v26, 0x3d99999a    # 0.075f

    .line 271
    .line 272
    .line 273
    move/from16 v57, v14

    .line 274
    .line 275
    mul-float v14, v8, v26

    .line 276
    .line 277
    iput v1, v0, Lkc;->w:F

    .line 278
    .line 279
    iput v3, v0, Lkc;->x:F

    .line 280
    .line 281
    iput v4, v0, Lkc;->y:F

    .line 282
    .line 283
    iput v9, v0, Lkc;->z:F

    .line 284
    .line 285
    iput v7, v0, Lkc;->A:F

    .line 286
    .line 287
    iput v8, v0, Lkc;->B:F

    .line 288
    .line 289
    new-instance v40, Landroid/graphics/LinearGradient;

    .line 290
    .line 291
    move/from16 v42, v4

    .line 292
    .line 293
    neg-float v4, v8

    .line 294
    mul-float v41, v4, v19

    .line 295
    .line 296
    mul-float v43, v8, v19

    .line 297
    .line 298
    move/from16 v44, v7

    .line 299
    .line 300
    const v4, 0x46ffffff

    .line 301
    .line 302
    .line 303
    const v7, 0xffffff

    .line 304
    .line 305
    .line 306
    filled-new-array {v7, v4, v7}, [I

    .line 307
    .line 308
    .line 309
    move-result-object v45

    .line 310
    sget-object v47, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 311
    .line 312
    const/16 v46, 0x0

    .line 313
    .line 314
    invoke-direct/range {v40 .. v47}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 315
    .line 316
    .line 317
    move/from16 v58, v8

    .line 318
    .line 319
    move-object/from16 v8, v40

    .line 320
    .line 321
    move/from16 v4, v42

    .line 322
    .line 323
    move/from16 v7, v44

    .line 324
    .line 325
    iput-object v8, v0, Lkc;->C:Landroid/graphics/LinearGradient;

    .line 326
    .line 327
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v3, v4, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 331
    .line 332
    .line 333
    const/16 v8, 0x8

    .line 334
    .line 335
    move/from16 v59, v3

    .line 336
    .line 337
    new-array v3, v8, [F

    .line 338
    .line 339
    aput v53, v3, v33

    .line 340
    .line 341
    aput v53, v3, v34

    .line 342
    .line 343
    aput v32, v3, v22

    .line 344
    .line 345
    const/16 v37, 0x3

    .line 346
    .line 347
    aput v32, v3, v37

    .line 348
    .line 349
    aput v32, v3, v24

    .line 350
    .line 351
    aput v32, v3, v23

    .line 352
    .line 353
    const/4 v8, 0x6

    .line 354
    aput v53, v3, v8

    .line 355
    .line 356
    const/16 v27, 0x7

    .line 357
    .line 358
    aput v53, v3, v27

    .line 359
    .line 360
    move/from16 v60, v8

    .line 361
    .line 362
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 363
    .line 364
    invoke-virtual {v11, v6, v3, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 365
    .line 366
    .line 367
    new-instance v3, Landroid/graphics/Path;

    .line 368
    .line 369
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 370
    .line 371
    .line 372
    move/from16 v28, v9

    .line 373
    .line 374
    add-float v9, v1, v32

    .line 375
    .line 376
    add-float v0, v28, v32

    .line 377
    .line 378
    invoke-virtual {v6, v9, v4, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 379
    .line 380
    .line 381
    move/from16 v29, v0

    .line 382
    .line 383
    const/16 v0, 0x8

    .line 384
    .line 385
    new-array v0, v0, [F

    .line 386
    .line 387
    aput v32, v0, v33

    .line 388
    .line 389
    aput v32, v0, v34

    .line 390
    .line 391
    aput v53, v0, v22

    .line 392
    .line 393
    const/16 v37, 0x3

    .line 394
    .line 395
    aput v53, v0, v37

    .line 396
    .line 397
    aput v53, v0, v24

    .line 398
    .line 399
    aput v53, v0, v23

    .line 400
    .line 401
    aput v32, v0, v60

    .line 402
    .line 403
    aput v32, v0, v27

    .line 404
    .line 405
    invoke-virtual {v3, v6, v0, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v1, v4, v14, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, v1, v7, v14, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v9, v4, v14, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v9, v7, v14, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 424
    .line 425
    invoke-virtual {v11, v10, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v10, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 429
    .line 430
    .line 431
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 432
    .line 433
    const v8, 0x3f666666    # 0.9f

    .line 434
    .line 435
    .line 436
    mul-float v8, v8, v59

    .line 437
    .line 438
    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 439
    .line 440
    invoke-direct {v0, v8, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 447
    .line 448
    .line 449
    const v0, 0x3e19999a    # 0.15f

    .line 450
    .line 451
    .line 452
    mul-float v0, v0, v59

    .line 453
    .line 454
    mul-float v8, v59, v25

    .line 455
    .line 456
    invoke-virtual {v5, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v11, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v3, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 466
    .line 467
    .line 468
    if-eqz v15, :cond_7

    .line 469
    .line 470
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 471
    .line 472
    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 473
    .line 474
    invoke-direct {v0, v15, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 475
    .line 476
    .line 477
    const/high16 v8, 0x43820000    # 260.0f

    .line 478
    .line 479
    div-float v8, v58, v8

    .line 480
    .line 481
    invoke-virtual {v12, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->hashCode()I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    and-int/lit16 v8, v8, 0x1ff

    .line 489
    .line 490
    neg-int v8, v8

    .line 491
    int-to-float v8, v8

    .line 492
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->hashCode()I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    shr-int/lit8 v9, v9, 0x9

    .line 497
    .line 498
    const/16 v10, 0xff

    .line 499
    .line 500
    and-int/2addr v9, v10

    .line 501
    neg-int v9, v9

    .line 502
    int-to-float v9, v9

    .line 503
    invoke-virtual {v12, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_7
    const v0, -0xc162e

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 517
    .line 518
    .line 519
    :goto_6
    invoke-virtual {v5, v11, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 523
    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 533
    .line 534
    .line 535
    move-object/from16 v0, p0

    .line 536
    .line 537
    iget v3, v0, Lkc;->e:I

    .line 538
    .line 539
    const v36, 0xffffff

    .line 540
    .line 541
    .line 542
    and-int v3, v3, v36

    .line 543
    .line 544
    const/high16 v8, -0x20000000

    .line 545
    .line 546
    or-int/2addr v3, v8

    .line 547
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 548
    .line 549
    .line 550
    move/from16 v27, v1

    .line 551
    .line 552
    move-object/from16 v31, v2

    .line 553
    .line 554
    move/from16 v28, v4

    .line 555
    .line 556
    move-object/from16 v26, v5

    .line 557
    .line 558
    move/from16 v30, v7

    .line 559
    .line 560
    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v1, v31

    .line 564
    .line 565
    new-instance v40, Landroid/graphics/LinearGradient;

    .line 566
    .line 567
    const v45, 0x30ffffff

    .line 568
    .line 569
    .line 570
    const/high16 v46, 0x30000000

    .line 571
    .line 572
    const/16 v41, 0x0

    .line 573
    .line 574
    const/16 v43, 0x0

    .line 575
    .line 576
    move/from16 v42, v28

    .line 577
    .line 578
    move/from16 v44, v30

    .line 579
    .line 580
    invoke-direct/range {v40 .. v47}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v2, v40

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v1, v26

    .line 592
    .line 593
    move-object/from16 v2, v31

    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 606
    .line 607
    .line 608
    new-instance v40, Landroid/graphics/LinearGradient;

    .line 609
    .line 610
    const/high16 v3, 0x3e800000    # 0.25f

    .line 611
    .line 612
    mul-float v8, v58, v3

    .line 613
    .line 614
    add-float v43, v8, v59

    .line 615
    .line 616
    const v45, 0x30785c32

    .line 617
    .line 618
    .line 619
    const v46, 0x785c32

    .line 620
    .line 621
    .line 622
    const/16 v42, 0x0

    .line 623
    .line 624
    const/16 v44, 0x0

    .line 625
    .line 626
    move/from16 v41, v59

    .line 627
    .line 628
    invoke-direct/range {v40 .. v47}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v3, v40

    .line 632
    .line 633
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 634
    .line 635
    .line 636
    move/from16 v29, v27

    .line 637
    .line 638
    move/from16 v27, v59

    .line 639
    .line 640
    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 641
    .line 642
    .line 643
    move/from16 v27, v29

    .line 644
    .line 645
    move-object/from16 v1, v31

    .line 646
    .line 647
    new-instance v40, Landroid/graphics/LinearGradient;

    .line 648
    .line 649
    const v2, 0x3e4ccccd    # 0.2f

    .line 650
    .line 651
    .line 652
    mul-float v8, v58, v2

    .line 653
    .line 654
    sub-float v42, v30, v8

    .line 655
    .line 656
    const v45, 0x785c32

    .line 657
    .line 658
    .line 659
    const v46, 0x38785c32

    .line 660
    .line 661
    .line 662
    const/16 v41, 0x0

    .line 663
    .line 664
    const/16 v43, 0x0

    .line 665
    .line 666
    move/from16 v44, v30

    .line 667
    .line 668
    invoke-direct/range {v40 .. v47}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v2, v40

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 674
    .line 675
    .line 676
    move/from16 v27, v59

    .line 677
    .line 678
    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v1, v26

    .line 682
    .line 683
    move/from16 v9, v29

    .line 684
    .line 685
    move-object/from16 v2, v31

    .line 686
    .line 687
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 688
    .line 689
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 690
    .line 691
    .line 692
    const v3, 0x3c449ba6    # 0.012f

    .line 693
    .line 694
    .line 695
    mul-float v3, v3, v58

    .line 696
    .line 697
    const/high16 v4, 0x3f800000    # 1.0f

    .line 698
    .line 699
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 704
    .line 705
    .line 706
    const v3, -0x7f3669d2

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 710
    .line 711
    .line 712
    add-float v3, v59, v53

    .line 713
    .line 714
    add-float v4, v28, v53

    .line 715
    .line 716
    mul-float v5, v53, v48

    .line 717
    .line 718
    sub-float v7, v9, v5

    .line 719
    .line 720
    sub-float v10, v30, v53

    .line 721
    .line 722
    invoke-virtual {v6, v3, v4, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v6, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 726
    .line 727
    .line 728
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 729
    .line 730
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 734
    .line 735
    .line 736
    const v3, 0x55302010

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 740
    .line 741
    .line 742
    const v3, 0x3c9374bc    # 0.018f

    .line 743
    .line 744
    .line 745
    mul-float v3, v3, v58

    .line 746
    .line 747
    const v4, 0x3f99999a    # 1.2f

    .line 748
    .line 749
    .line 750
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    const v4, 0x3fe66666    # 1.8f

    .line 755
    .line 756
    .line 757
    mul-float/2addr v4, v14

    .line 758
    add-float v4, v4, v28

    .line 759
    .line 760
    :goto_7
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 761
    .line 762
    mul-float/2addr v5, v14

    .line 763
    sub-float v7, v30, v5

    .line 764
    .line 765
    cmpg-float v5, v4, v7

    .line 766
    .line 767
    if-gez v5, :cond_8

    .line 768
    .line 769
    invoke-virtual {v1, v9, v4, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 770
    .line 771
    .line 772
    const v5, 0x4059999a    # 3.4f

    .line 773
    .line 774
    .line 775
    mul-float/2addr v5, v3

    .line 776
    add-float/2addr v4, v5

    .line 777
    goto :goto_7

    .line 778
    :cond_8
    const v3, 0x3e23d70a    # 0.16f

    .line 779
    .line 780
    .line 781
    mul-float v3, v3, v58

    .line 782
    .line 783
    add-float v4, v59, v3

    .line 784
    .line 785
    sub-float v5, v9, v4

    .line 786
    .line 787
    sub-float/2addr v5, v3

    .line 788
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 789
    .line 790
    .line 791
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    move-object/from16 v7, v55

    .line 796
    .line 797
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 798
    .line 799
    .line 800
    const v6, -0xe3d5bc

    .line 801
    .line 802
    .line 803
    if-nez v51, :cond_9

    .line 804
    .line 805
    mul-float v3, v58, v18

    .line 806
    .line 807
    move-object/from16 v10, v52

    .line 808
    .line 809
    invoke-static {v7, v10, v5, v3}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 814
    .line 815
    .line 816
    const/4 v5, 0x0

    .line 817
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 821
    .line 822
    .line 823
    add-float v5, v28, v30

    .line 824
    .line 825
    div-float v5, v5, v21

    .line 826
    .line 827
    mul-float v3, v3, v20

    .line 828
    .line 829
    add-float/2addr v3, v5

    .line 830
    invoke-virtual {v1, v10, v4, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_9

    .line 834
    .line 835
    :cond_9
    move/from16 v12, v34

    .line 836
    .line 837
    move-object/from16 v10, v52

    .line 838
    .line 839
    move/from16 v11, v57

    .line 840
    .line 841
    if-ne v11, v12, :cond_a

    .line 842
    .line 843
    const v11, 0x3eae147b    # 0.34f

    .line 844
    .line 845
    .line 846
    goto :goto_8

    .line 847
    :cond_a
    const v11, 0x3e99999a    # 0.3f

    .line 848
    .line 849
    .line 850
    :goto_8
    mul-float v11, v11, v58

    .line 851
    .line 852
    invoke-static {v7, v10, v5, v11}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 853
    .line 854
    .line 855
    move-result v11

    .line 856
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 857
    .line 858
    .line 859
    const/4 v12, 0x0

    .line 860
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 864
    .line 865
    .line 866
    mul-float v6, v58, v17

    .line 867
    .line 868
    add-float v6, v6, v28

    .line 869
    .line 870
    const v12, 0x3f51eb85    # 0.82f

    .line 871
    .line 872
    .line 873
    mul-float/2addr v11, v12

    .line 874
    add-float/2addr v11, v6

    .line 875
    invoke-virtual {v1, v10, v4, v11, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 879
    .line 880
    .line 881
    invoke-static {}, Lp;->a()Landroid/graphics/Typeface;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 886
    .line 887
    .line 888
    const v6, 0x3e051eb8    # 0.13f

    .line 889
    .line 890
    .line 891
    mul-float v6, v6, v58

    .line 892
    .line 893
    move-object/from16 v10, v51

    .line 894
    .line 895
    invoke-static {v7, v10, v5, v6}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 900
    .line 901
    .line 902
    const v12, -0xa59b88

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 906
    .line 907
    .line 908
    const v12, 0x3fb9999a    # 1.45f

    .line 909
    .line 910
    .line 911
    mul-float/2addr v5, v12

    .line 912
    add-float/2addr v5, v11

    .line 913
    invoke-virtual {v1, v10, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 917
    .line 918
    .line 919
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 924
    .line 925
    .line 926
    const v5, 0x3dae147b    # 0.085f

    .line 927
    .line 928
    .line 929
    mul-float v5, v5, v58

    .line 930
    .line 931
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 932
    .line 933
    .line 934
    const v5, -0x4f7dd6

    .line 935
    .line 936
    .line 937
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 938
    .line 939
    .line 940
    const-string v5, "APT \u00b7 TSA NG"

    .line 941
    .line 942
    sub-float v6, v30, v6

    .line 943
    .line 944
    invoke-virtual {v1, v5, v4, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v4, v50

    .line 948
    .line 949
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    mul-float v3, v3, v25

    .line 954
    .line 955
    sub-float v3, v9, v3

    .line 956
    .line 957
    sub-float/2addr v3, v5

    .line 958
    invoke-virtual {v1, v4, v3, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 959
    .line 960
    .line 961
    :goto_9
    div-float v3, v56, v21

    .line 962
    .line 963
    add-float/2addr v3, v9

    .line 964
    add-float v3, v3, v32

    .line 965
    .line 966
    const v4, -0xe5e9ee

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 970
    .line 971
    .line 972
    add-float v4, v28, v8

    .line 973
    .line 974
    const v5, 0x3d6147ae    # 0.055f

    .line 975
    .line 976
    .line 977
    mul-float v5, v5, v58

    .line 978
    .line 979
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 983
    .line 984
    .line 985
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 990
    .line 991
    .line 992
    mul-float v2, v56, v54

    .line 993
    .line 994
    move-object/from16 v4, v49

    .line 995
    .line 996
    invoke-static {v7, v4, v2, v8}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v2, -0x1

    .line 1004
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    div-float v2, v2, v21

    .line 1012
    .line 1013
    sub-float v2, v3, v2

    .line 1014
    .line 1015
    const v5, 0x3f147ae1    # 0.58f

    .line 1016
    .line 1017
    .line 1018
    mul-float v8, v58, v5

    .line 1019
    .line 1020
    add-float v8, v8, v28

    .line 1021
    .line 1022
    invoke-virtual {v1, v4, v2, v8, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {}, Lp;->a()Landroid/graphics/Typeface;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1033
    .line 1034
    .line 1035
    mul-float v8, v58, v16

    .line 1036
    .line 1037
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1038
    .line 1039
    .line 1040
    const v2, -0x2f000001

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1044
    .line 1045
    .line 1046
    const-string v2, "ADMIT ONE"

    .line 1047
    .line 1048
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    div-float v4, v4, v21

    .line 1053
    .line 1054
    sub-float/2addr v3, v4

    .line 1055
    mul-float v8, v58, v54

    .line 1056
    .line 1057
    add-float v8, v8, v28

    .line 1058
    .line 1059
    invoke-virtual {v1, v2, v3, v8, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1060
    .line 1061
    .line 1062
    move/from16 v1, v33

    .line 1063
    .line 1064
    iput v1, v0, Lkc;->D:I

    .line 1065
    .line 1066
    iput v1, v0, Lkc;->E:I

    .line 1067
    .line 1068
    const/4 v2, 0x3

    .line 1069
    new-array v5, v2, [Ljava/lang/Object;

    .line 1070
    .line 1071
    aput-object v38, v5, v1

    .line 1072
    .line 1073
    new-instance v1, Landroid/graphics/Path;

    .line 1074
    .line 1075
    iget-object v2, v0, Lkc;->i:Landroid/graphics/Path;

    .line 1076
    .line 1077
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 1078
    .line 1079
    .line 1080
    const/16 v34, 0x1

    .line 1081
    .line 1082
    aput-object v1, v5, v34

    .line 1083
    .line 1084
    iget v1, v0, Lkc;->w:F

    .line 1085
    .line 1086
    iget v2, v0, Lkc;->x:F

    .line 1087
    .line 1088
    iget v3, v0, Lkc;->y:F

    .line 1089
    .line 1090
    iget v4, v0, Lkc;->z:F

    .line 1091
    .line 1092
    iget v6, v0, Lkc;->A:F

    .line 1093
    .line 1094
    iget v7, v0, Lkc;->B:F

    .line 1095
    .line 1096
    move/from16 v8, v60

    .line 1097
    .line 1098
    new-array v8, v8, [F

    .line 1099
    .line 1100
    const/16 v33, 0x0

    .line 1101
    .line 1102
    aput v1, v8, v33

    .line 1103
    .line 1104
    aput v2, v8, v34

    .line 1105
    .line 1106
    aput v3, v8, v22

    .line 1107
    .line 1108
    const/16 v37, 0x3

    .line 1109
    .line 1110
    aput v4, v8, v37

    .line 1111
    .line 1112
    aput v6, v8, v24

    .line 1113
    .line 1114
    aput v7, v8, v23

    .line 1115
    .line 1116
    aput-object v8, v5, v22

    .line 1117
    .line 1118
    const-class v1, Llc;

    .line 1119
    .line 1120
    monitor-enter v1

    .line 1121
    :try_start_1
    sget-object v2, Llc;->a:Ljava/util/HashMap;

    .line 1122
    .line 1123
    move-object/from16 v3, v39

    .line 1124
    .line 1125
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1126
    .line 1127
    .line 1128
    monitor-exit v1

    .line 1129
    :goto_a
    const/16 v33, 0x0

    .line 1130
    .line 1131
    goto :goto_b

    .line 1132
    :catchall_0
    move-exception v0

    .line 1133
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1134
    throw v0

    .line 1135
    :cond_b
    const/16 v32, 0x0

    .line 1136
    .line 1137
    goto :goto_a

    .line 1138
    :goto_b
    aget-object v1, v5, v33

    .line 1139
    .line 1140
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1141
    .line 1142
    iput-object v1, v0, Lkc;->u:Landroid/graphics/Bitmap;

    .line 1143
    .line 1144
    iget-object v1, v0, Lkc;->v:Landroid/graphics/Path;

    .line 1145
    .line 1146
    const/16 v34, 0x1

    .line 1147
    .line 1148
    aget-object v2, v5, v34

    .line 1149
    .line 1150
    check-cast v2, Landroid/graphics/Path;

    .line 1151
    .line 1152
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 1153
    .line 1154
    .line 1155
    aget-object v1, v5, v22

    .line 1156
    .line 1157
    check-cast v1, [F

    .line 1158
    .line 1159
    aget v2, v1, v33

    .line 1160
    .line 1161
    iput v2, v0, Lkc;->w:F

    .line 1162
    .line 1163
    aget v2, v1, v34

    .line 1164
    .line 1165
    iput v2, v0, Lkc;->x:F

    .line 1166
    .line 1167
    aget v2, v1, v22

    .line 1168
    .line 1169
    iput v2, v0, Lkc;->y:F

    .line 1170
    .line 1171
    const/16 v37, 0x3

    .line 1172
    .line 1173
    aget v2, v1, v37

    .line 1174
    .line 1175
    iput v2, v0, Lkc;->z:F

    .line 1176
    .line 1177
    aget v2, v1, v24

    .line 1178
    .line 1179
    iput v2, v0, Lkc;->A:F

    .line 1180
    .line 1181
    aget v1, v1, v23

    .line 1182
    .line 1183
    iput v1, v0, Lkc;->B:F

    .line 1184
    .line 1185
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 1186
    .line 1187
    iget v1, v0, Lkc;->B:F

    .line 1188
    .line 1189
    neg-float v3, v1

    .line 1190
    mul-float v3, v3, v19

    .line 1191
    .line 1192
    iget v4, v0, Lkc;->y:F

    .line 1193
    .line 1194
    mul-float v5, v1, v19

    .line 1195
    .line 1196
    iget v6, v0, Lkc;->A:F

    .line 1197
    .line 1198
    const v1, 0x46ffffff

    .line 1199
    .line 1200
    .line 1201
    const v7, 0xffffff

    .line 1202
    .line 1203
    .line 1204
    filled-new-array {v7, v1, v7}, [I

    .line 1205
    .line 1206
    .line 1207
    move-result-object v7

    .line 1208
    const/4 v8, 0x0

    .line 1209
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1210
    .line 1211
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v2, v0, Lkc;->C:Landroid/graphics/LinearGradient;

    .line 1215
    .line 1216
    goto :goto_c

    .line 1217
    :catchall_1
    move-exception v0

    .line 1218
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1219
    throw v0

    .line 1220
    :cond_c
    const v16, 0x3da3d70a    # 0.08f

    .line 1221
    .line 1222
    .line 1223
    const v17, 0x3e3851ec    # 0.18f

    .line 1224
    .line 1225
    .line 1226
    const v18, 0x3ecccccd    # 0.4f

    .line 1227
    .line 1228
    .line 1229
    const/high16 v19, 0x3f000000    # 0.5f

    .line 1230
    .line 1231
    const v20, 0x3eb851ec    # 0.36f

    .line 1232
    .line 1233
    .line 1234
    const/high16 v21, 0x40000000    # 2.0f

    .line 1235
    .line 1236
    const v25, 0x3f333333    # 0.7f

    .line 1237
    .line 1238
    .line 1239
    const/16 v32, 0x0

    .line 1240
    .line 1241
    :goto_c
    iget v1, v0, Lkc;->q:F

    .line 1242
    .line 1243
    cmpl-float v1, v1, v32

    .line 1244
    .line 1245
    if-ltz v1, :cond_d

    .line 1246
    .line 1247
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v1

    .line 1251
    iget-wide v3, v0, Lkc;->r:J

    .line 1252
    .line 1253
    sub-long/2addr v1, v3

    .line 1254
    long-to-float v1, v1

    .line 1255
    const v2, 0x4e6e6b28    # 1.0E9f

    .line 1256
    .line 1257
    .line 1258
    div-float/2addr v1, v2

    .line 1259
    const v2, 0x3e6147ae    # 0.22f

    .line 1260
    .line 1261
    .line 1262
    div-float/2addr v1, v2

    .line 1263
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1264
    .line 1265
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    iput v1, v0, Lkc;->q:F

    .line 1270
    .line 1271
    :cond_d
    iget v1, v0, Lkc;->q:F

    .line 1272
    .line 1273
    cmpl-float v2, v1, v32

    .line 1274
    .line 1275
    if-ltz v2, :cond_e

    .line 1276
    .line 1277
    sub-float v1, v1, v18

    .line 1278
    .line 1279
    move/from16 v2, v32

    .line 1280
    .line 1281
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    iget v3, v0, Lkc;->B:F

    .line 1286
    .line 1287
    mul-float/2addr v1, v3

    .line 1288
    mul-float v32, v1, v17

    .line 1289
    .line 1290
    move/from16 v1, v32

    .line 1291
    .line 1292
    goto :goto_d

    .line 1293
    :cond_e
    move/from16 v2, v32

    .line 1294
    .line 1295
    move v1, v2

    .line 1296
    :goto_d
    cmpg-float v3, v1, v2

    .line 1297
    .line 1298
    if-gtz v3, :cond_f

    .line 1299
    .line 1300
    iget-object v1, v0, Lkc;->u:Landroid/graphics/Bitmap;

    .line 1301
    .line 1302
    move-object/from16 v3, p1

    .line 1303
    .line 1304
    const/4 v5, 0x0

    .line 1305
    invoke-virtual {v3, v1, v2, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_e

    .line 1309
    :cond_f
    move-object/from16 v3, p1

    .line 1310
    .line 1311
    const/4 v5, 0x0

    .line 1312
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 1313
    .line 1314
    .line 1315
    iget v4, v0, Lkc;->w:F

    .line 1316
    .line 1317
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1318
    .line 1319
    .line 1320
    move-result v6

    .line 1321
    int-to-float v6, v6

    .line 1322
    invoke-virtual {v3, v2, v2, v4, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1323
    .line 1324
    .line 1325
    iget-object v4, v0, Lkc;->u:Landroid/graphics/Bitmap;

    .line 1326
    .line 1327
    invoke-virtual {v3, v4, v2, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 1334
    .line 1335
    .line 1336
    iget v4, v0, Lkc;->w:F

    .line 1337
    .line 1338
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    int-to-float v6, v6

    .line 1343
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1344
    .line 1345
    .line 1346
    move-result v7

    .line 1347
    int-to-float v7, v7

    .line 1348
    invoke-virtual {v3, v4, v2, v6, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v1, v0, Lkc;->u:Landroid/graphics/Bitmap;

    .line 1355
    .line 1356
    invoke-virtual {v3, v1, v2, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1360
    .line 1361
    .line 1362
    :goto_e
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 1363
    .line 1364
    .line 1365
    iget v1, v0, Lkc;->B:F

    .line 1366
    .line 1367
    mul-float v1, v1, v16

    .line 1368
    .line 1369
    iget v2, v0, Lkc;->x:F

    .line 1370
    .line 1371
    mul-float v6, v1, v19

    .line 1372
    .line 1373
    add-float/2addr v6, v2

    .line 1374
    iget v2, v0, Lkc;->y:F

    .line 1375
    .line 1376
    iget v4, v0, Lkc;->w:F

    .line 1377
    .line 1378
    sub-float/2addr v4, v1

    .line 1379
    iget v1, v0, Lkc;->A:F

    .line 1380
    .line 1381
    invoke-virtual {v3, v6, v2, v4, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1382
    .line 1383
    .line 1384
    iget v1, v0, Lkc;->p:F

    .line 1385
    .line 1386
    const v7, 0x3fd9999a    # 1.7f

    .line 1387
    .line 1388
    .line 1389
    mul-float/2addr v1, v7

    .line 1390
    rem-float/2addr v1, v7

    .line 1391
    const v2, 0x3eb33333    # 0.35f

    .line 1392
    .line 1393
    .line 1394
    sub-float/2addr v1, v2

    .line 1395
    iget v2, v0, Lkc;->x:F

    .line 1396
    .line 1397
    iget v4, v0, Lkc;->z:F

    .line 1398
    .line 1399
    sub-float/2addr v4, v2

    .line 1400
    mul-float/2addr v4, v1

    .line 1401
    add-float/2addr v4, v2

    .line 1402
    iget-object v1, v0, Lkc;->l:Landroid/graphics/Matrix;

    .line 1403
    .line 1404
    const/4 v2, 0x0

    .line 1405
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v1, v0, Lkc;->C:Landroid/graphics/LinearGradient;

    .line 1409
    .line 1410
    iget-object v2, v0, Lkc;->l:Landroid/graphics/Matrix;

    .line 1411
    .line 1412
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v1, v0, Lkc;->f:Landroid/graphics/Paint;

    .line 1416
    .line 1417
    iget-object v2, v0, Lkc;->C:Landroid/graphics/LinearGradient;

    .line 1418
    .line 1419
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1420
    .line 1421
    .line 1422
    iget v2, v0, Lkc;->x:F

    .line 1423
    .line 1424
    iget v3, v0, Lkc;->y:F

    .line 1425
    .line 1426
    iget v4, v0, Lkc;->w:F

    .line 1427
    .line 1428
    iget v5, v0, Lkc;->A:F

    .line 1429
    .line 1430
    iget-object v6, v0, Lkc;->f:Landroid/graphics/Paint;

    .line 1431
    .line 1432
    move-object/from16 v1, p1

    .line 1433
    .line 1434
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v1, v0, Lkc;->f:Landroid/graphics/Paint;

    .line 1438
    .line 1439
    const/4 v5, 0x0

    .line 1440
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1441
    .line 1442
    .line 1443
    iget-boolean v1, v0, Lkc;->s:Z

    .line 1444
    .line 1445
    if-eqz v1, :cond_10

    .line 1446
    .line 1447
    iget-object v1, v0, Lkc;->f:Landroid/graphics/Paint;

    .line 1448
    .line 1449
    const/high16 v2, 0x22000000

    .line 1450
    .line 1451
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1452
    .line 1453
    .line 1454
    iget v2, v0, Lkc;->x:F

    .line 1455
    .line 1456
    iget v3, v0, Lkc;->y:F

    .line 1457
    .line 1458
    iget v4, v0, Lkc;->z:F

    .line 1459
    .line 1460
    iget v5, v0, Lkc;->A:F

    .line 1461
    .line 1462
    iget-object v6, v0, Lkc;->f:Landroid/graphics/Paint;

    .line 1463
    .line 1464
    move-object/from16 v1, p1

    .line 1465
    .line 1466
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_f

    .line 1470
    :cond_10
    move-object/from16 v1, p1

    .line 1471
    .line 1472
    :goto_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1473
    .line 1474
    .line 1475
    iget v2, v0, Lkc;->w:F

    .line 1476
    .line 1477
    iget v3, v0, Lkc;->y:F

    .line 1478
    .line 1479
    iget v4, v0, Lkc;->A:F

    .line 1480
    .line 1481
    iget v5, v0, Lkc;->B:F

    .line 1482
    .line 1483
    iget-object v6, v0, Lkc;->k:Landroid/graphics/RectF;

    .line 1484
    .line 1485
    iget-object v8, v0, Lkc;->f:Landroid/graphics/Paint;

    .line 1486
    .line 1487
    iget-object v9, v0, Lkc;->g:Landroid/graphics/Paint;

    .line 1488
    .line 1489
    iget-object v10, v0, Lkc;->n:Landroid/graphics/Bitmap;

    .line 1490
    .line 1491
    if-eqz v10, :cond_11

    .line 1492
    .line 1493
    iget v11, v0, Lkc;->q:F

    .line 1494
    .line 1495
    const/16 v32, 0x0

    .line 1496
    .line 1497
    cmpl-float v12, v11, v32

    .line 1498
    .line 1499
    if-ltz v12, :cond_11

    .line 1500
    .line 1501
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1502
    .line 1503
    sub-float v12, v35, v11

    .line 1504
    .line 1505
    mul-float/2addr v12, v12

    .line 1506
    sub-float v12, v35, v12

    .line 1507
    .line 1508
    const v11, 0x3f733333    # 0.95f

    .line 1509
    .line 1510
    .line 1511
    mul-float/2addr v11, v5

    .line 1512
    mul-float v13, v12, v25

    .line 1513
    .line 1514
    sub-float/2addr v7, v13

    .line 1515
    mul-float/2addr v7, v11

    .line 1516
    const v11, 0x3f0ccccd    # 0.55f

    .line 1517
    .line 1518
    .line 1519
    mul-float/2addr v5, v11

    .line 1520
    sub-float/2addr v2, v5

    .line 1521
    add-float/2addr v3, v4

    .line 1522
    div-float v3, v3, v21

    .line 1523
    .line 1524
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1525
    .line 1526
    .line 1527
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 1528
    .line 1529
    invoke-virtual {v1, v4, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 1533
    .line 1534
    iget v5, v0, Lkc;->e:I

    .line 1535
    .line 1536
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1537
    .line 1538
    invoke-direct {v4, v5, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1542
    .line 1543
    .line 1544
    const/high16 v4, 0x43610000    # 225.0f

    .line 1545
    .line 1546
    mul-float/2addr v4, v12

    .line 1547
    float-to-int v4, v4

    .line 1548
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1549
    .line 1550
    .line 1551
    div-float v4, v7, v21

    .line 1552
    .line 1553
    sub-float v5, v2, v4

    .line 1554
    .line 1555
    sub-float v11, v3, v4

    .line 1556
    .line 1557
    add-float v13, v2, v4

    .line 1558
    .line 1559
    add-float/2addr v4, v3

    .line 1560
    invoke-virtual {v6, v5, v11, v13, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1561
    .line 1562
    .line 1563
    const/4 v5, 0x0

    .line 1564
    invoke-virtual {v1, v10, v5, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1568
    .line 1569
    .line 1570
    const/16 v10, 0xff

    .line 1571
    .line 1572
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1576
    .line 1577
    .line 1578
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1583
    .line 1584
    .line 1585
    const-string v0, "ticket.used"

    .line 1586
    .line 1587
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    const v4, 0x3f28f5c3    # 0.66f

    .line 1592
    .line 1593
    .line 1594
    mul-float/2addr v4, v7

    .line 1595
    const v5, 0x3de147ae    # 0.11f

    .line 1596
    .line 1597
    .line 1598
    mul-float/2addr v7, v5

    .line 1599
    invoke-static {v9, v0, v4, v7}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 1600
    .line 1601
    .line 1602
    move-result v4

    .line 1603
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1604
    .line 1605
    .line 1606
    const v4, -0xc162e

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1610
    .line 1611
    .line 1612
    const/high16 v4, 0x437f0000    # 255.0f

    .line 1613
    .line 1614
    mul-float/2addr v12, v4

    .line 1615
    float-to-int v4, v12

    .line 1616
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    div-float v4, v4, v21

    .line 1624
    .line 1625
    sub-float/2addr v2, v4

    .line 1626
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    .line 1627
    .line 1628
    .line 1629
    move-result v4

    .line 1630
    mul-float v4, v4, v20

    .line 1631
    .line 1632
    add-float/2addr v4, v3

    .line 1633
    invoke-virtual {v1, v0, v2, v4, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1634
    .line 1635
    .line 1636
    const/16 v10, 0xff

    .line 1637
    .line 1638
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1642
    .line 1643
    .line 1644
    :cond_11
    :goto_10
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lkc;->u:Landroid/graphics/Bitmap;

    .line 6
    .line 7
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
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v2, p0, Lkc;->t:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lkc;->s:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x3f770a3d    # 0.965f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0x46

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lkc;->s:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide/16 v1, 0x8c

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final performClick()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkc;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lkc;->t:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iput-wide v2, p0, Lkc;->r:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lkc;->q:F

    .line 17
    .line 18
    new-instance v0, Ljc;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p0, v2}, Ljc;-><init>(Lkc;I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x168

    .line 25
    .line 26
    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return v1
.end method
