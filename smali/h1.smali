.class public final Lh1;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:Landroid/graphics/LinearGradient;

.field public C:J

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:Z

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/widget/OverScroller;

.field public final j:Landroid/view/GestureDetector;

.field public final k:J

.field public final l:Landroid/graphics/Bitmap;

.field public final m:Landroid/graphics/Bitmap;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public p:Lc0;

.field public q:La0;

.field public r:Landroid/graphics/Bitmap;

.field public s:Ljava/util/List;

.field public t:Z

.field public u:I

.field public v:Ljava/lang/String;

.field public final w:Z

.field public x:Z

.field public y:Lt0;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/apt/lab/CollectionActivity;Ljava/lang/String;I)V
    .locals 4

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
    iput-object v0, p0, Lh1;->c:Landroid/graphics/Paint;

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
    iput-object v0, p0, Lh1;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lh1;->e:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lh1;->f:Landroid/graphics/RectF;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lh1;->g:Landroid/graphics/RectF;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lh1;->h:Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p0, Lh1;->k:J

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lh1;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lh1;->o:Ljava/util/ArrayList;

    .line 67
    .line 68
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 69
    .line 70
    iput-object v0, p0, Lh1;->s:Ljava/util/List;

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lh1;->u:I

    .line 74
    .line 75
    const-string v0, ""

    .line 76
    .line 77
    iput-object v0, p0, Lh1;->v:Ljava/lang/String;

    .line 78
    .line 79
    iput-boolean v1, p0, Lh1;->w:Z

    .line 80
    .line 81
    iput-object p2, p0, Lh1;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput p3, p0, Lh1;->b:I

    .line 84
    .line 85
    const-string p2, "paper"

    .line 86
    .line 87
    invoke-static {p1, p2}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lh1;->l:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    const-string p2, "emblem"

    .line 94
    .line 95
    invoke-static {p1, p2}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lh1;->m:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    new-instance p2, Landroid/widget/OverScroller;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lh1;->i:Landroid/widget/OverScroller;

    .line 107
    .line 108
    new-instance p2, Landroid/view/GestureDetector;

    .line 109
    .line 110
    new-instance p3, Lg1;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-direct {p3, p0, v0}, Lg1;-><init>(Landroid/view/View;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lh1;->j:Landroid/view/GestureDetector;

    .line 120
    .line 121
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    const-string p0, "-"

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh1;->z:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v1, :cond_23

    .line 6
    .line 7
    iget-object v1, v0, Lh1;->p:Lc0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_20

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lh1;->g:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget v1, v0, Lh1;->G:F

    .line 20
    .line 21
    iget v2, v0, Lh1;->F:F

    .line 22
    .line 23
    sub-float/2addr v1, v2

    .line 24
    const v2, 0x3d4ccccd    # 0.05f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    new-instance v10, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v11, v0, Lh1;->n:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v12, v0, Lh1;->o:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 49
    .line 50
    mul-float v14, v1, v13

    .line 51
    .line 52
    const v4, 0x3f3851ec    # 0.72f

    .line 53
    .line 54
    .line 55
    mul-float v15, v1, v4

    .line 56
    .line 57
    const v16, 0x3f59999a    # 0.85f

    .line 58
    .line 59
    .line 60
    mul-float v8, v1, v16

    .line 61
    .line 62
    const v4, 0x3fb9999a    # 1.45f

    .line 63
    .line 64
    .line 65
    mul-float v17, v1, v4

    .line 66
    .line 67
    new-instance v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-boolean v6, v0, Lh1;->t:Z

    .line 73
    .line 74
    const-string v18, "collection.source.builtin"

    .line 75
    .line 76
    const-string v7, "kind."

    .line 77
    .line 78
    const-string v19, "collection.source.local"

    .line 79
    .line 80
    move-object/from16 v20, v3

    .line 81
    .line 82
    const-string v3, "local"

    .line 83
    .line 84
    const/high16 v21, 0x40400000    # 3.0f

    .line 85
    .line 86
    const v23, 0x3ff33333    # 1.9f

    .line 87
    .line 88
    .line 89
    const-string v9, ""

    .line 90
    .line 91
    const-string v13, " \u00b7 "

    .line 92
    .line 93
    move-object/from16 v26, v11

    .line 94
    .line 95
    const v27, 0x3f733333    # 0.95f

    .line 96
    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v30, 0x1

    .line 101
    .line 102
    iget-object v11, v0, Lh1;->d:Landroid/graphics/Paint;

    .line 103
    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Lh1;->c()Landroid/graphics/Typeface;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    mul-float v4, v8, v27

    .line 114
    .line 115
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v0, Lh1;->v:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v4, v5}, Lh1;->i(Ljava/lang/String;F)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    mul-float v6, v14, v23

    .line 125
    .line 126
    move/from16 v31, v2

    .line 127
    .line 128
    iget-object v2, v0, Lh1;->s:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    int-to-float v2, v2

    .line 137
    move-object/from16 v32, v4

    .line 138
    .line 139
    const v4, 0x404ccccd    # 3.2f

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1, v4, v6}, Lw;->a(FFFF)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    mul-float v21, v21, v1

    .line 147
    .line 148
    add-float v2, v21, v2

    .line 149
    .line 150
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-float v4, v4

    .line 155
    const v6, 0x3fb33333    # 1.4f

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v8, v6, v2}, Lw;->a(FFFF)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    move/from16 v6, v30

    .line 163
    .line 164
    move-object/from16 v4, v32

    .line 165
    .line 166
    move-object/from16 v32, v7

    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_1
    move/from16 v31, v2

    .line 171
    .line 172
    const-string v2, "detail.kuid"

    .line 173
    .line 174
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v6, v0, Lh1;->p:Lc0;

    .line 179
    .line 180
    iget-object v6, v6, Lc0;->b:Ljava/lang/String;

    .line 181
    .line 182
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    const-string v2, "detail.kind"

    .line 190
    .line 191
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v6, v0, Lh1;->p:Lc0;

    .line 196
    .line 197
    invoke-virtual {v6}, Lc0;->c()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v32

    .line 201
    move-object/from16 v33, v4

    .line 202
    .line 203
    invoke-static/range {v32 .. v32}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v32

    .line 211
    if-eqz v32, :cond_3

    .line 212
    .line 213
    iget-object v4, v6, Lc0;->c:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v6, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v32

    .line 235
    if-eqz v32, :cond_2

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    move-object v4, v6

    .line 239
    :cond_3
    :goto_0
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    iget-object v2, v0, Lh1;->q:La0;

    .line 247
    .line 248
    if-eqz v2, :cond_4

    .line 249
    .line 250
    const-string v2, "detail.author"

    .line 251
    .line 252
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v4, v0, Lh1;->q:La0;

    .line 257
    .line 258
    const-string v6, "author"

    .line 259
    .line 260
    invoke-virtual {v4, v6}, La0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-object v6, v0, Lh1;->q:La0;

    .line 265
    .line 266
    move-object/from16 v32, v7

    .line 267
    .line 268
    const-string v7, "organisation"

    .line 269
    .line 270
    invoke-virtual {v6, v7}, La0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v4, v6}, Lh1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    const-string v2, "detail.era"

    .line 286
    .line 287
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-object v4, v0, Lh1;->q:La0;

    .line 292
    .line 293
    const-string v6, "category-era"

    .line 294
    .line 295
    invoke-virtual {v4, v6}, La0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const/16 v6, 0x3b

    .line 300
    .line 301
    const/16 v7, 0x20

    .line 302
    .line 303
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4, v9}, Lh1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    const-string v2, "detail.build"

    .line 319
    .line 320
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v4, v0, Lh1;->q:La0;

    .line 325
    .line 326
    const-string v6, "trainz-build"

    .line 327
    .line 328
    invoke-virtual {v4, v6}, La0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v4, v9}, Lh1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_4
    move-object/from16 v32, v7

    .line 345
    .line 346
    :goto_1
    iget-object v2, v0, Lh1;->p:Lc0;

    .line 347
    .line 348
    iget-object v2, v2, Lc0;->g:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_5

    .line 355
    .line 356
    invoke-static/range {v19 .. v19}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    goto :goto_2

    .line 361
    :cond_5
    invoke-static/range {v18 .. v18}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iget-object v4, v0, Lh1;->p:Lc0;

    .line 366
    .line 367
    iget-object v4, v4, Lc0;->g:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v2, v13, v4}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :goto_2
    const-string v4, "detail.source"

    .line 374
    .line 375
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    iget-object v2, v0, Lh1;->p:Lc0;

    .line 387
    .line 388
    iget-object v2, v2, Lc0;->k:Lb0;

    .line 389
    .line 390
    sget-object v4, Lb0;->b:Lb0;

    .line 391
    .line 392
    if-ne v2, v4, :cond_6

    .line 393
    .line 394
    const-string v2, "detail.sessioncount"

    .line 395
    .line 396
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-object v4, v0, Lh1;->p:Lc0;

    .line 401
    .line 402
    invoke-static {v4}, Lf1;->n(Lc0;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lh1;->p:Lc0;

    .line 422
    .line 423
    iget-object v2, v2, Lc0;->e:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_6

    .line 430
    .line 431
    const-string v2, "detail.region"

    .line 432
    .line 433
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iget-object v4, v0, Lh1;->p:Lc0;

    .line 438
    .line 439
    iget-object v4, v4, Lc0;->e:Ljava/lang/String;

    .line 440
    .line 441
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_6
    invoke-virtual {v0}, Lh1;->c()Landroid/graphics/Typeface;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 453
    .line 454
    .line 455
    mul-float v2, v8, v27

    .line 456
    .line 457
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 458
    .line 459
    .line 460
    iget-object v2, v0, Lh1;->q:La0;

    .line 461
    .line 462
    if-eqz v2, :cond_7

    .line 463
    .line 464
    const-string v4, "description"

    .line 465
    .line 466
    invoke-virtual {v2, v4}, La0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v0, v2, v5}, Lh1;->i(Ljava/lang/String;F)Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    goto :goto_3

    .line 475
    :cond_7
    move-object/from16 v2, v20

    .line 476
    .line 477
    :goto_3
    iget-object v4, v0, Lh1;->q:La0;

    .line 478
    .line 479
    if-nez v4, :cond_8

    .line 480
    .line 481
    move/from16 v4, v28

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_8
    iget-object v4, v4, La0;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v4, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    :goto_4
    mul-float v23, v23, v14

    .line 493
    .line 494
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    int-to-float v6, v6

    .line 499
    mul-float v6, v6, v17

    .line 500
    .line 501
    add-float v6, v6, v23

    .line 502
    .line 503
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    int-to-float v7, v7

    .line 508
    move-object/from16 v20, v2

    .line 509
    .line 510
    const v2, 0x3fb33333    # 1.4f

    .line 511
    .line 512
    .line 513
    invoke-static {v7, v8, v2, v6}, Lw;->a(FFFF)F

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    mul-float v21, v21, v1

    .line 518
    .line 519
    add-float v2, v21, v6

    .line 520
    .line 521
    move/from16 v6, v30

    .line 522
    .line 523
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    int-to-float v4, v4

    .line 528
    const v7, 0x3fd9999a    # 1.7f

    .line 529
    .line 530
    .line 531
    invoke-static {v4, v1, v7, v2}, Lw;->a(FFFF)F

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    move-object/from16 v4, v33

    .line 536
    .line 537
    :goto_5
    const/16 v7, 0x2328

    .line 538
    .line 539
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 560
    .line 561
    invoke-static {v7, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    iput-object v2, v0, Lh1;->A:Landroid/graphics/Bitmap;

    .line 566
    .line 567
    new-instance v2, Landroid/graphics/Canvas;

    .line 568
    .line 569
    iget-object v6, v0, Lh1;->A:Landroid/graphics/Bitmap;

    .line 570
    .line 571
    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lh1;->d()Landroid/graphics/Typeface;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 579
    .line 580
    .line 581
    iget-object v6, v0, Lh1;->s:Ljava/util/List;

    .line 582
    .line 583
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v21

    .line 587
    iget-boolean v6, v0, Lh1;->t:Z

    .line 588
    .line 589
    iget-object v7, v0, Lh1;->p:Lc0;

    .line 590
    .line 591
    if-eqz v6, :cond_9

    .line 592
    .line 593
    iget-object v6, v7, Lc0;->d:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    move/from16 v23, v1

    .line 604
    .line 605
    const-string v1, "detail.sessions"

    .line 606
    .line 607
    invoke-static {v1, v7}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {v6, v13, v1}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    goto :goto_6

    .line 616
    :cond_9
    move/from16 v23, v1

    .line 617
    .line 618
    iget-object v1, v7, Lc0;->d:Ljava/lang/String;

    .line 619
    .line 620
    :goto_6
    invoke-static {v11, v1, v5, v14}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 625
    .line 626
    .line 627
    const v6, -0xe3d5bc

    .line 628
    .line 629
    .line 630
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 631
    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    add-float v6, v14, v7

    .line 635
    .line 636
    invoke-virtual {v2, v1, v7, v6, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 637
    .line 638
    .line 639
    const v1, 0x3faccccd    # 1.35f

    .line 640
    .line 641
    .line 642
    mul-float/2addr v1, v14

    .line 643
    add-float/2addr v1, v7

    .line 644
    iget-boolean v6, v0, Lh1;->J:Z

    .line 645
    .line 646
    move/from16 v34, v8

    .line 647
    .line 648
    move/from16 v35, v7

    .line 649
    .line 650
    iget-object v7, v0, Lh1;->c:Landroid/graphics/Paint;

    .line 651
    .line 652
    if-eqz v6, :cond_a

    .line 653
    .line 654
    const v6, -0xd5d9e0

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 658
    .line 659
    .line 660
    mul-float v6, v23, v31

    .line 661
    .line 662
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 663
    .line 664
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    add-float/2addr v6, v1

    .line 669
    move-object v8, v3

    .line 670
    const/4 v3, 0x0

    .line 671
    move-object/from16 v39, v8

    .line 672
    .line 673
    move-object/from16 v8, v32

    .line 674
    .line 675
    const v24, 0x3fd9999a    # 1.7f

    .line 676
    .line 677
    .line 678
    move-object/from16 v32, v4

    .line 679
    .line 680
    move v4, v1

    .line 681
    const v1, -0xe3d5bc

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v41, v8

    .line 688
    .line 689
    move-object/from16 v37, v9

    .line 690
    .line 691
    move-object/from16 v38, v10

    .line 692
    .line 693
    move/from16 v31, v14

    .line 694
    .line 695
    move/from16 v1, v34

    .line 696
    .line 697
    move/from16 v10, v35

    .line 698
    .line 699
    move/from16 v34, v24

    .line 700
    .line 701
    move-object/from16 v24, v20

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_a
    move/from16 v36, v1

    .line 705
    .line 706
    move-object/from16 v33, v2

    .line 707
    .line 708
    move-object/from16 v39, v3

    .line 709
    .line 710
    move-object/from16 v8, v32

    .line 711
    .line 712
    const v1, -0xe3d5bc

    .line 713
    .line 714
    .line 715
    const v24, 0x3fd9999a    # 1.7f

    .line 716
    .line 717
    .line 718
    move-object/from16 v32, v4

    .line 719
    .line 720
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 721
    .line 722
    move-object v3, v8

    .line 723
    const v8, 0xc9962e

    .line 724
    .line 725
    .line 726
    move-object v4, v9

    .line 727
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 728
    .line 729
    move-object v6, v3

    .line 730
    const/4 v3, 0x0

    .line 731
    move-object/from16 v37, v4

    .line 732
    .line 733
    const/4 v4, 0x0

    .line 734
    move-object/from16 v38, v6

    .line 735
    .line 736
    const/4 v6, 0x0

    .line 737
    move-object/from16 v40, v7

    .line 738
    .line 739
    const v7, -0x3669d2

    .line 740
    .line 741
    .line 742
    move/from16 v31, v14

    .line 743
    .line 744
    move/from16 v1, v34

    .line 745
    .line 746
    move-object/from16 v41, v38

    .line 747
    .line 748
    move-object/from16 v14, v40

    .line 749
    .line 750
    move-object/from16 v38, v10

    .line 751
    .line 752
    move/from16 v34, v24

    .line 753
    .line 754
    move/from16 v10, v35

    .line 755
    .line 756
    move-object/from16 v24, v20

    .line 757
    .line 758
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 762
    .line 763
    .line 764
    const v2, 0x3da3d70a    # 0.08f

    .line 765
    .line 766
    .line 767
    mul-float v2, v2, v23

    .line 768
    .line 769
    const/high16 v3, 0x40000000    # 2.0f

    .line 770
    .line 771
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    add-float v6, v2, v36

    .line 776
    .line 777
    const/4 v3, 0x0

    .line 778
    move-object v7, v14

    .line 779
    move-object/from16 v2, v33

    .line 780
    .line 781
    move/from16 v4, v36

    .line 782
    .line 783
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 784
    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 788
    .line 789
    .line 790
    :goto_7
    const v3, 0x3f0ccccd    # 0.55f

    .line 791
    .line 792
    .line 793
    mul-float v14, v31, v3

    .line 794
    .line 795
    add-float/2addr v14, v4

    .line 796
    iget-boolean v3, v0, Lh1;->t:Z

    .line 797
    .line 798
    const/4 v8, 0x2

    .line 799
    const/high16 v31, 0x3f000000    # 0.5f

    .line 800
    .line 801
    const v40, 0x3f333333    # 0.7f

    .line 802
    .line 803
    .line 804
    const v42, 0x3f866666    # 1.05f

    .line 805
    .line 806
    .line 807
    const v43, 0x3e99999a    # 0.3f

    .line 808
    .line 809
    .line 810
    const v44, 0x3f4ccccd    # 0.8f

    .line 811
    .line 812
    .line 813
    const v6, -0xa59b88

    .line 814
    .line 815
    .line 816
    if-eqz v3, :cond_12

    .line 817
    .line 818
    if-nez v21, :cond_b

    .line 819
    .line 820
    invoke-virtual {v0}, Lh1;->c()Landroid/graphics/Typeface;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 831
    .line 832
    .line 833
    const-string v3, "detail.sessions.none"

    .line 834
    .line 835
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 840
    .line 841
    mul-float v16, v1, v22

    .line 842
    .line 843
    const v21, 0x3f19999a    # 0.6f

    .line 844
    .line 845
    .line 846
    add-float v9, v16, v14

    .line 847
    .line 848
    invoke-virtual {v2, v3, v10, v9, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 849
    .line 850
    .line 851
    const v3, 0x400ccccd    # 2.2f

    .line 852
    .line 853
    .line 854
    mul-float/2addr v3, v1

    .line 855
    add-float/2addr v14, v3

    .line 856
    :goto_8
    const v25, 0x404ccccd    # 3.2f

    .line 857
    .line 858
    .line 859
    goto :goto_9

    .line 860
    :cond_b
    const v21, 0x3f19999a    # 0.6f

    .line 861
    .line 862
    .line 863
    goto :goto_8

    .line 864
    :goto_9
    mul-float v3, v23, v25

    .line 865
    .line 866
    iget-object v9, v0, Lh1;->s:Ljava/util/List;

    .line 867
    .line 868
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    move/from16 v4, v28

    .line 873
    .line 874
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v16

    .line 878
    if-eqz v16, :cond_11

    .line 879
    .line 880
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v16

    .line 884
    move-object/from16 v6, v16

    .line 885
    .line 886
    check-cast v6, Lc0;

    .line 887
    .line 888
    new-array v10, v8, [F

    .line 889
    .line 890
    aput v14, v10, v28

    .line 891
    .line 892
    const/16 v30, 0x1

    .line 893
    .line 894
    aput v3, v10, v30

    .line 895
    .line 896
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    iget v10, v0, Lh1;->u:I

    .line 900
    .line 901
    if-ne v4, v10, :cond_c

    .line 902
    .line 903
    const/4 v10, 0x1

    .line 904
    goto :goto_b

    .line 905
    :cond_c
    move/from16 v10, v28

    .line 906
    .line 907
    :goto_b
    if-eqz v10, :cond_d

    .line 908
    .line 909
    const v16, 0x40c9962e

    .line 910
    .line 911
    .line 912
    :goto_c
    move/from16 v45, v8

    .line 913
    .line 914
    move/from16 v8, v16

    .line 915
    .line 916
    goto :goto_d

    .line 917
    :cond_d
    const v16, 0x14785c32

    .line 918
    .line 919
    .line 920
    goto :goto_c

    .line 921
    :goto_d
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 922
    .line 923
    .line 924
    const v8, 0x3d75c28f    # 0.06f

    .line 925
    .line 926
    .line 927
    mul-float/2addr v8, v3

    .line 928
    add-float/2addr v8, v14

    .line 929
    const v16, 0x3f70a3d7    # 0.94f

    .line 930
    .line 931
    .line 932
    mul-float v16, v16, v3

    .line 933
    .line 934
    move/from16 v17, v3

    .line 935
    .line 936
    add-float v3, v16, v14

    .line 937
    .line 938
    move/from16 v16, v4

    .line 939
    .line 940
    iget-object v4, v0, Lh1;->e:Landroid/graphics/RectF;

    .line 941
    .line 942
    move-object/from16 v24, v9

    .line 943
    .line 944
    const/4 v9, 0x0

    .line 945
    invoke-virtual {v4, v9, v8, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 946
    .line 947
    .line 948
    mul-float v9, v23, v43

    .line 949
    .line 950
    invoke-virtual {v2, v4, v9, v9, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 951
    .line 952
    .line 953
    iget-boolean v4, v0, Lh1;->J:Z

    .line 954
    .line 955
    if-eqz v4, :cond_e

    .line 956
    .line 957
    const v4, -0x375696

    .line 958
    .line 959
    .line 960
    goto :goto_e

    .line 961
    :cond_e
    iget v4, v0, Lh1;->b:I

    .line 962
    .line 963
    :goto_e
    const v9, 0xffffff

    .line 964
    .line 965
    .line 966
    and-int/2addr v4, v9

    .line 967
    if-eqz v10, :cond_f

    .line 968
    .line 969
    const/high16 v9, -0x1000000

    .line 970
    .line 971
    goto :goto_f

    .line 972
    :cond_f
    const/high16 v9, 0x60000000

    .line 973
    .line 974
    :goto_f
    or-int/2addr v4, v9

    .line 975
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 976
    .line 977
    .line 978
    const v4, 0x3e6147ae    # 0.22f

    .line 979
    .line 980
    .line 981
    mul-float v36, v23, v4

    .line 982
    .line 983
    const/16 v34, 0x0

    .line 984
    .line 985
    move-object/from16 v33, v2

    .line 986
    .line 987
    move/from16 v37, v3

    .line 988
    .line 989
    move-object/from16 v38, v7

    .line 990
    .line 991
    move/from16 v35, v8

    .line 992
    .line 993
    invoke-virtual/range {v33 .. v38}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0}, Lh1;->d()Landroid/graphics/Typeface;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1001
    .line 1002
    .line 1003
    mul-float v8, v1, v42

    .line 1004
    .line 1005
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1006
    .line 1007
    .line 1008
    const v3, -0xe3d5bc

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v3, v6, Lc0;->d:Ljava/lang/String;

    .line 1015
    .line 1016
    const/high16 v4, 0x40600000    # 3.5f

    .line 1017
    .line 1018
    mul-float v4, v4, v23

    .line 1019
    .line 1020
    sub-float v4, v5, v4

    .line 1021
    .line 1022
    invoke-virtual {v0, v3, v4}, Lh1;->e(Ljava/lang/String;F)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    mul-float v8, v23, v40

    .line 1027
    .line 1028
    const v9, 0x3ed70a3d    # 0.42f

    .line 1029
    .line 1030
    .line 1031
    mul-float v9, v9, v17

    .line 1032
    .line 1033
    add-float/2addr v9, v14

    .line 1034
    invoke-virtual {v2, v3, v8, v9, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0}, Lh1;->c()Landroid/graphics/Typeface;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1045
    .line 1046
    .line 1047
    const v3, -0xa59b88

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v3, v6, Lc0;->g:Ljava/lang/String;

    .line 1054
    .line 1055
    move-object/from16 v9, v39

    .line 1056
    .line 1057
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    if-eqz v3, :cond_10

    .line 1062
    .line 1063
    invoke-static/range {v19 .. v19}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    goto :goto_10

    .line 1068
    :cond_10
    invoke-static/range {v18 .. v18}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    :goto_10
    iget-object v6, v6, Lc0;->b:Ljava/lang/String;

    .line 1073
    .line 1074
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v0, v3, v4}, Lh1;->e(Ljava/lang/String;F)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1097
    .line 1098
    mul-float v4, v4, v17

    .line 1099
    .line 1100
    add-float/2addr v4, v14

    .line 1101
    invoke-virtual {v2, v3, v8, v4, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0}, Lh1;->d()Landroid/graphics/Typeface;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1109
    .line 1110
    .line 1111
    const v3, 0x3f99999a    # 1.2f

    .line 1112
    .line 1113
    .line 1114
    mul-float v8, v1, v3

    .line 1115
    .line 1116
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1117
    .line 1118
    .line 1119
    const v3, -0x4f7dd6

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1123
    .line 1124
    .line 1125
    const-string v4, "\u00bb"

    .line 1126
    .line 1127
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    sub-float v6, v5, v6

    .line 1132
    .line 1133
    mul-float v8, v23, v31

    .line 1134
    .line 1135
    sub-float/2addr v6, v8

    .line 1136
    mul-float v8, v17, v21

    .line 1137
    .line 1138
    add-float/2addr v8, v14

    .line 1139
    invoke-virtual {v2, v4, v6, v8, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1140
    .line 1141
    .line 1142
    add-float v14, v14, v17

    .line 1143
    .line 1144
    add-int/lit8 v4, v16, 0x1

    .line 1145
    .line 1146
    move-object/from16 v39, v9

    .line 1147
    .line 1148
    move/from16 v3, v17

    .line 1149
    .line 1150
    move-object/from16 v9, v24

    .line 1151
    .line 1152
    move/from16 v8, v45

    .line 1153
    .line 1154
    const v6, -0xa59b88

    .line 1155
    .line 1156
    .line 1157
    const/4 v10, 0x0

    .line 1158
    goto/16 :goto_a

    .line 1159
    .line 1160
    :cond_11
    iget-object v3, v0, Lh1;->v:Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    if-nez v3, :cond_22

    .line 1167
    .line 1168
    mul-float v3, v23, v44

    .line 1169
    .line 1170
    add-float/2addr v3, v14

    .line 1171
    invoke-virtual {v0}, Lh1;->c()Landroid/graphics/Typeface;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1179
    .line 1180
    .line 1181
    const v4, -0xa59b88

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1185
    .line 1186
    .line 1187
    const-string v4, "detail.description"

    .line 1188
    .line 1189
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    add-float v5, v3, v15

    .line 1194
    .line 1195
    const/4 v9, 0x0

    .line 1196
    invoke-virtual {v2, v4, v9, v5, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1197
    .line 1198
    .line 1199
    const v4, 0x3fe66666    # 1.8f

    .line 1200
    .line 1201
    .line 1202
    mul-float/2addr v15, v4

    .line 1203
    add-float/2addr v15, v3

    .line 1204
    mul-float v8, v1, v27

    .line 1205
    .line 1206
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1207
    .line 1208
    .line 1209
    const v3, -0xe3d5bc

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    move/from16 v4, v28

    .line 1220
    .line 1221
    :goto_11
    if-ge v4, v3, :cond_22

    .line 1222
    .line 1223
    move-object/from16 v5, v32

    .line 1224
    .line 1225
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    add-int/lit8 v4, v4, 0x1

    .line 1230
    .line 1231
    check-cast v6, Ljava/lang/String;

    .line 1232
    .line 1233
    add-float v8, v15, v1

    .line 1234
    .line 1235
    const/4 v9, 0x0

    .line 1236
    invoke-virtual {v2, v6, v9, v8, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1237
    .line 1238
    .line 1239
    const v29, 0x3fb33333    # 1.4f

    .line 1240
    .line 1241
    .line 1242
    mul-float v8, v1, v29

    .line 1243
    .line 1244
    add-float/2addr v15, v8

    .line 1245
    goto :goto_11

    .line 1246
    :cond_12
    move/from16 v45, v8

    .line 1247
    .line 1248
    const v3, -0x4f7dd6

    .line 1249
    .line 1250
    .line 1251
    const v21, 0x3f19999a    # 0.6f

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    .line 1255
    .line 1256
    .line 1257
    move-result v8

    .line 1258
    move/from16 v4, v28

    .line 1259
    .line 1260
    :goto_12
    if-ge v4, v8, :cond_16

    .line 1261
    .line 1262
    move-object/from16 v9, v38

    .line 1263
    .line 1264
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v10

    .line 1268
    add-int/lit8 v12, v4, 0x1

    .line 1269
    .line 1270
    check-cast v10, [Ljava/lang/String;

    .line 1271
    .line 1272
    iget-boolean v4, v0, Lh1;->J:Z

    .line 1273
    .line 1274
    if-eqz v4, :cond_13

    .line 1275
    .line 1276
    sget-object v4, Ln5;->c:Landroid/graphics/Typeface;

    .line 1277
    .line 1278
    goto :goto_13

    .line 1279
    :cond_13
    invoke-virtual {v0}, Lh1;->c()Landroid/graphics/Typeface;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    :goto_13
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1284
    .line 1285
    .line 1286
    iget-boolean v4, v0, Lh1;->J:Z

    .line 1287
    .line 1288
    if-eqz v4, :cond_14

    .line 1289
    .line 1290
    const v4, 0x3df5c28f    # 0.12f

    .line 1291
    .line 1292
    .line 1293
    goto :goto_14

    .line 1294
    :cond_14
    const/4 v4, 0x0

    .line 1295
    :goto_14
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1296
    .line 1297
    .line 1298
    iget-boolean v4, v0, Lh1;->J:Z

    .line 1299
    .line 1300
    if-eqz v4, :cond_15

    .line 1301
    .line 1302
    mul-float v4, v15, v16

    .line 1303
    .line 1304
    goto :goto_15

    .line 1305
    :cond_15
    move v4, v15

    .line 1306
    :goto_15
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1307
    .line 1308
    .line 1309
    const v4, -0xa59b88

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1313
    .line 1314
    .line 1315
    aget-object v3, v10, v28

    .line 1316
    .line 1317
    const v18, 0x3f28f5c3    # 0.66f

    .line 1318
    .line 1319
    .line 1320
    mul-float v18, v18, v17

    .line 1321
    .line 1322
    add-float v4, v18, v14

    .line 1323
    .line 1324
    const/4 v6, 0x0

    .line 1325
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1326
    .line 1327
    invoke-virtual {v2, v3, v6, v4, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0}, Lh1;->d()Landroid/graphics/Typeface;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1338
    .line 1339
    .line 1340
    const/16 v30, 0x1

    .line 1341
    .line 1342
    aget-object v3, v10, v30

    .line 1343
    .line 1344
    mul-float v6, v5, v40

    .line 1345
    .line 1346
    invoke-static {v11, v3, v6, v1}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1351
    .line 1352
    .line 1353
    const v3, -0xe3d5bc

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1357
    .line 1358
    .line 1359
    aget-object v6, v10, v30

    .line 1360
    .line 1361
    mul-float v10, v5, v43

    .line 1362
    .line 1363
    invoke-virtual {v2, v6, v10, v4, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1364
    .line 1365
    .line 1366
    const v4, 0x30785c32

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1370
    .line 1371
    .line 1372
    add-float v6, v14, v17

    .line 1373
    .line 1374
    sub-float v4, v6, v18

    .line 1375
    .line 1376
    move/from16 v20, v3

    .line 1377
    .line 1378
    const/4 v3, 0x0

    .line 1379
    const v10, -0xa59b88

    .line 1380
    .line 1381
    .line 1382
    const v22, -0x4f7dd6

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1386
    .line 1387
    .line 1388
    move v14, v6

    .line 1389
    move-object/from16 v38, v9

    .line 1390
    .line 1391
    move v4, v12

    .line 1392
    move/from16 v3, v22

    .line 1393
    .line 1394
    goto/16 :goto_12

    .line 1395
    .line 1396
    :cond_16
    move/from16 v22, v3

    .line 1397
    .line 1398
    const v10, -0xa59b88

    .line 1399
    .line 1400
    .line 1401
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1402
    .line 1403
    const v20, -0xe3d5bc

    .line 1404
    .line 1405
    .line 1406
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v3

    .line 1410
    if-nez v3, :cond_17

    .line 1411
    .line 1412
    mul-float v3, v23, v21

    .line 1413
    .line 1414
    add-float/2addr v3, v14

    .line 1415
    invoke-virtual {v0}, Lh1;->c()Landroid/graphics/Typeface;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1420
    .line 1421
    .line 1422
    mul-float v8, v1, v27

    .line 1423
    .line 1424
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    move v14, v3

    .line 1435
    move/from16 v3, v28

    .line 1436
    .line 1437
    :goto_16
    if-ge v3, v4, :cond_17

    .line 1438
    .line 1439
    move-object/from16 v6, v24

    .line 1440
    .line 1441
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v7

    .line 1445
    add-int/lit8 v3, v3, 0x1

    .line 1446
    .line 1447
    check-cast v7, Ljava/lang/String;

    .line 1448
    .line 1449
    const v29, 0x3fb33333    # 1.4f

    .line 1450
    .line 1451
    .line 1452
    mul-float v8, v1, v29

    .line 1453
    .line 1454
    add-float/2addr v14, v8

    .line 1455
    const/4 v9, 0x0

    .line 1456
    invoke-virtual {v2, v7, v9, v14, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_16

    .line 1460
    :cond_17
    iget-object v3, v0, Lh1;->q:La0;

    .line 1461
    .line 1462
    if-eqz v3, :cond_22

    .line 1463
    .line 1464
    const v3, 0x3fcccccd    # 1.6f

    .line 1465
    .line 1466
    .line 1467
    mul-float v4, v23, v3

    .line 1468
    .line 1469
    add-float/2addr v4, v14

    .line 1470
    invoke-virtual {v0}, Lh1;->d()Landroid/graphics/Typeface;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1478
    .line 1479
    .line 1480
    iget-boolean v6, v0, Lh1;->J:Z

    .line 1481
    .line 1482
    if-eqz v6, :cond_18

    .line 1483
    .line 1484
    const v6, -0x75a5e2

    .line 1485
    .line 1486
    .line 1487
    goto :goto_17

    .line 1488
    :cond_18
    move/from16 v6, v22

    .line 1489
    .line 1490
    :goto_17
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1491
    .line 1492
    .line 1493
    iget-boolean v6, v0, Lh1;->J:Z

    .line 1494
    .line 1495
    if-eqz v6, :cond_19

    .line 1496
    .line 1497
    sget-object v6, Ln5;->c:Landroid/graphics/Typeface;

    .line 1498
    .line 1499
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1500
    .line 1501
    .line 1502
    mul-float v8, v1, v44

    .line 1503
    .line 1504
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1505
    .line 1506
    .line 1507
    :cond_19
    iget-object v1, v0, Lh1;->q:La0;

    .line 1508
    .line 1509
    iget-object v1, v1, La0;->b:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v1, Ljava/util/ArrayList;

    .line 1512
    .line 1513
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    iget-object v6, v0, Lh1;->q:La0;

    .line 1522
    .line 1523
    iget-object v6, v6, La0;->b:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v6, Ljava/util/ArrayList;

    .line 1526
    .line 1527
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1528
    .line 1529
    .line 1530
    move-result v7

    .line 1531
    move/from16 v8, v28

    .line 1532
    .line 1533
    move v9, v8

    .line 1534
    :cond_1a
    :goto_18
    if-ge v9, v7, :cond_1b

    .line 1535
    .line 1536
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v12

    .line 1540
    add-int/lit8 v9, v9, 0x1

    .line 1541
    .line 1542
    check-cast v12, Lz;

    .line 1543
    .line 1544
    iget-boolean v12, v12, Lz;->d:Z

    .line 1545
    .line 1546
    if-nez v12, :cond_1a

    .line 1547
    .line 1548
    add-int/lit8 v8, v8, 0x1

    .line 1549
    .line 1550
    goto :goto_18

    .line 1551
    :cond_1b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    const-string v6, "detail.deps"

    .line 1560
    .line 1561
    invoke-static {v6, v1}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    const/4 v9, 0x0

    .line 1566
    invoke-virtual {v2, v1, v9, v4, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1567
    .line 1568
    .line 1569
    mul-float v1, v23, v44

    .line 1570
    .line 1571
    add-float/2addr v1, v4

    .line 1572
    mul-float v4, v23, v34

    .line 1573
    .line 1574
    mul-float v31, v31, v4

    .line 1575
    .line 1576
    iget-object v6, v0, Lh1;->q:La0;

    .line 1577
    .line 1578
    iget-object v6, v6, La0;->b:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v6, Ljava/util/ArrayList;

    .line 1581
    .line 1582
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1583
    .line 1584
    .line 1585
    move-result v7

    .line 1586
    move/from16 v8, v28

    .line 1587
    .line 1588
    :goto_19
    if-ge v8, v7, :cond_22

    .line 1589
    .line 1590
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v9

    .line 1594
    add-int/lit8 v8, v8, 0x1

    .line 1595
    .line 1596
    check-cast v9, Lz;

    .line 1597
    .line 1598
    sub-float v12, v4, v31

    .line 1599
    .line 1600
    const/high16 v35, 0x40000000    # 2.0f

    .line 1601
    .line 1602
    div-float v12, v12, v35

    .line 1603
    .line 1604
    add-float/2addr v12, v1

    .line 1605
    iget-boolean v14, v9, Lz;->d:Z

    .line 1606
    .line 1607
    move/from16 v17, v3

    .line 1608
    .line 1609
    iget-object v3, v9, Lz;->c:Ljava/lang/String;

    .line 1610
    .line 1611
    iget-object v10, v9, Lz;->a:Ljava/lang/String;

    .line 1612
    .line 1613
    move/from16 v19, v1

    .line 1614
    .line 1615
    iget-object v1, v9, Lz;->b:Ljava/lang/String;

    .line 1616
    .line 1617
    iget-boolean v9, v9, Lz;->d:Z

    .line 1618
    .line 1619
    if-eqz v14, :cond_1c

    .line 1620
    .line 1621
    move/from16 v14, v18

    .line 1622
    .line 1623
    :goto_1a
    move-object/from16 v21, v1

    .line 1624
    .line 1625
    goto :goto_1b

    .line 1626
    :cond_1c
    const/4 v14, 0x0

    .line 1627
    goto :goto_1a

    .line 1628
    :goto_1b
    const/4 v1, 0x3

    .line 1629
    new-array v1, v1, [F

    .line 1630
    .line 1631
    aput v12, v1, v28

    .line 1632
    .line 1633
    const/16 v30, 0x1

    .line 1634
    .line 1635
    aput v31, v1, v30

    .line 1636
    .line 1637
    aput v14, v1, v45

    .line 1638
    .line 1639
    move-object/from16 v12, v26

    .line 1640
    .line 1641
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    mul-float v1, v31, v17

    .line 1645
    .line 1646
    invoke-virtual {v0}, Lh1;->d()Landroid/graphics/Typeface;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v14

    .line 1650
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1651
    .line 1652
    .line 1653
    mul-float v14, v15, v42

    .line 1654
    .line 1655
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1656
    .line 1657
    .line 1658
    if-eqz v9, :cond_1d

    .line 1659
    .line 1660
    move/from16 v14, v20

    .line 1661
    .line 1662
    goto :goto_1c

    .line 1663
    :cond_1d
    const v14, -0x4fa9e2

    .line 1664
    .line 1665
    .line 1666
    :goto_1c
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1667
    .line 1668
    .line 1669
    if-eqz v9, :cond_1f

    .line 1670
    .line 1671
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v9

    .line 1675
    if-eqz v9, :cond_1e

    .line 1676
    .line 1677
    move-object v9, v10

    .line 1678
    goto :goto_1d

    .line 1679
    :cond_1e
    move-object/from16 v9, v21

    .line 1680
    .line 1681
    goto :goto_1d

    .line 1682
    :cond_1f
    const-string v9, "detail.deps.missing"

    .line 1683
    .line 1684
    invoke-static {v9}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v9

    .line 1688
    :goto_1d
    sub-float v14, v5, v1

    .line 1689
    .line 1690
    invoke-virtual {v0, v9, v14}, Lh1;->e(Ljava/lang/String;F)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v9

    .line 1694
    const v21, 0x3ee66666    # 0.45f

    .line 1695
    .line 1696
    .line 1697
    mul-float v21, v21, v4

    .line 1698
    .line 1699
    move/from16 v22, v4

    .line 1700
    .line 1701
    add-float v4, v21, v19

    .line 1702
    .line 1703
    invoke-virtual {v2, v9, v1, v4, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v0}, Lh1;->c()Landroid/graphics/Typeface;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v4

    .line 1710
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1711
    .line 1712
    .line 1713
    mul-float v4, v15, v16

    .line 1714
    .line 1715
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1716
    .line 1717
    .line 1718
    const v4, -0xa59b88

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v9

    .line 1728
    if-eqz v9, :cond_20

    .line 1729
    .line 1730
    move-object/from16 v9, v37

    .line 1731
    .line 1732
    move-object/from16 v4, v41

    .line 1733
    .line 1734
    goto :goto_1f

    .line 1735
    :cond_20
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    move-object/from16 v4, v41

    .line 1738
    .line 1739
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v9

    .line 1749
    invoke-static {v9}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v9

    .line 1753
    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v21

    .line 1757
    if-eqz v21, :cond_21

    .line 1758
    .line 1759
    goto :goto_1e

    .line 1760
    :cond_21
    move-object v3, v9

    .line 1761
    :goto_1e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v9

    .line 1776
    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    invoke-virtual {v0, v3, v14}, Lh1;->e(Ljava/lang/String;F)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    mul-float v9, v22, v16

    .line 1796
    .line 1797
    add-float v9, v9, v19

    .line 1798
    .line 1799
    invoke-virtual {v2, v3, v1, v9, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1800
    .line 1801
    .line 1802
    add-float v1, v19, v22

    .line 1803
    .line 1804
    move-object/from16 v41, v4

    .line 1805
    .line 1806
    move-object/from16 v26, v12

    .line 1807
    .line 1808
    move/from16 v3, v17

    .line 1809
    .line 1810
    move/from16 v4, v22

    .line 1811
    .line 1812
    const v10, -0xa59b88

    .line 1813
    .line 1814
    .line 1815
    goto/16 :goto_19

    .line 1816
    .line 1817
    :cond_22
    iget-object v1, v0, Lh1;->A:Landroid/graphics/Bitmap;

    .line 1818
    .line 1819
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1820
    .line 1821
    .line 1822
    iget v1, v0, Lh1;->D:F

    .line 1823
    .line 1824
    invoke-virtual {v0}, Lh1;->f()F

    .line 1825
    .line 1826
    .line 1827
    move-result v2

    .line 1828
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    const/4 v9, 0x0

    .line 1833
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 1834
    .line 1835
    .line 1836
    move-result v1

    .line 1837
    iput v1, v0, Lh1;->D:F

    .line 1838
    .line 1839
    :cond_23
    :goto_20
    return-void
.end method

.method public final b(II)V
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-boolean v3, v0, Lh1;->J:Z

    const/4 v4, 0x0

    iget-boolean v5, v0, Lh1;->w:Z

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3f666666    # 0.9f

    const v9, 0x3f99999a    # 1.2f

    iget-object v10, v0, Lh1;->g:Landroid/graphics/RectF;

    const/4 v11, 0x0

    iget-object v12, v0, Lh1;->f:Landroid/graphics/RectF;

    iget-object v13, v0, Lh1;->c:Landroid/graphics/Paint;

    if-eqz v3, :cond_2

    .line 2
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lh1;->z:Landroid/graphics/Bitmap;

    .line 3
    new-instance v3, Landroid/graphics/Canvas;

    iget-object v14, v0, Lh1;->z:Landroid/graphics/Bitmap;

    invoke-direct {v3, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v2, v2

    const v14, 0x3ca3d70a    # 0.02f

    mul-float/2addr v14, v2

    const/high16 v15, 0x40800000    # 4.0f

    .line 4
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    int-to-float v1, v1

    sub-float v19, v1, v14

    sub-float v20, v2, v14

    .line 5
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 6
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v21, 0x3d75c28f    # 0.06f

    const/high16 v6, 0x73000000

    .line 7
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v6, v15

    move v15, v14

    move/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v13

    move-object v13, v3

    .line 8
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, v18

    const v2, -0x12192d

    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v19

    move/from16 v17, v20

    .line 10
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v3, v18

    .line 11
    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v14, 0x3b449ba6    # 0.003f

    mul-float/2addr v14, v2

    .line 12
    invoke-static {v7, v14}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v7, -0x949cab

    .line 13
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3c9374bc    # 0.018f

    mul-float/2addr v7, v2

    .line 14
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v14

    sub-float v16, v1, v14

    sub-float v17, v2, v14

    move v15, v14

    .line 15
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v3, v14

    const v6, 0x3fd9999a    # 1.7f

    mul-float v14, v3, v6

    sub-float v16, v1, v14

    sub-float v17, v2, v14

    move v15, v14

    .line 16
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v6, v18

    .line 17
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iput v4, v0, Lh1;->E:F

    .line 19
    iput v4, v0, Lh1;->F:F

    .line 20
    iput v2, v0, Lh1;->G:F

    const v4, 0x3de147ae    # 0.11f

    mul-float v20, v2, v4

    sub-float v4, v1, v20

    .line 21
    iput v4, v0, Lh1;->H:F

    .line 22
    iput v1, v0, Lh1;->I:F

    const v1, -0xd5d9e0

    .line 23
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3b9374bc    # 0.0045f

    mul-float/2addr v1, v2

    .line 24
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v20, v2, v21

    move/from16 v4, v20

    :goto_0
    const v7, 0x3f70a3d7    # 0.94f

    mul-float v20, v2, v7

    cmpg-float v7, v4, v20

    .line 25
    iget v9, v0, Lh1;->H:F

    if-gez v7, :cond_0

    .line 26
    invoke-virtual {v13, v9, v4, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v7, 0x40666666    # 3.6f

    mul-float/2addr v7, v1

    add-float/2addr v4, v7

    goto :goto_0

    :cond_0
    const v1, 0x404ccccd    # 3.2f

    mul-float v14, v3, v1

    sub-float/2addr v9, v14

    const v1, 0x3eeb851f    # 0.46f

    mul-float/2addr v9, v1

    sub-float v1, v2, v14

    .line 27
    invoke-virtual {v12, v14, v14, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const v2, 0x3f8ccccd    # 1.1f

    if-eqz v5, :cond_1

    .line 28
    iget v3, v12, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v14

    mul-float/2addr v2, v14

    iget v4, v0, Lh1;->H:F

    mul-float/2addr v14, v8

    sub-float/2addr v4, v14

    invoke-virtual {v10, v3, v2, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v12}, Landroid/graphics/RectF;->setEmpty()V

    mul-float/2addr v2, v14

    .line 30
    iget v3, v0, Lh1;->H:F

    mul-float/2addr v8, v14

    sub-float/2addr v3, v8

    invoke-virtual {v10, v14, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    :goto_1
    new-instance v15, Landroid/graphics/LinearGradient;

    const/16 v21, 0x0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v15, v0, Lh1;->B:Landroid/graphics/LinearGradient;

    return-void

    :cond_2
    move-object v6, v13

    const v21, 0x3d75c28f    # 0.06f

    .line 32
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lh1;->z:Landroid/graphics/Bitmap;

    .line 33
    new-instance v13, Landroid/graphics/Canvas;

    iget-object v3, v0, Lh1;->z:Landroid/graphics/Bitmap;

    invoke-direct {v13, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v2, v2

    const v3, 0x3cf5c28f    # 0.03f

    mul-float v14, v2, v3

    .line 34
    iput v14, v0, Lh1;->E:F

    const v19, 0x3f19999a    # 0.6f

    mul-float v15, v14, v19

    .line 35
    iput v15, v0, Lh1;->F:F

    int-to-float v1, v1

    sub-float/2addr v1, v14

    mul-float v16, v14, v9

    sub-float v2, v2, v16

    .line 36
    iput v2, v0, Lh1;->G:F

    sub-float/2addr v2, v15

    mul-float/2addr v3, v2

    const v15, 0x3e23d70a    # 0.16f

    mul-float/2addr v15, v2

    sub-float v15, v1, v15

    .line 37
    iput v15, v0, Lh1;->H:F

    .line 38
    iput v1, v0, Lh1;->I:F

    .line 39
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    move/from16 v16, v4

    .line 40
    iget v4, v0, Lh1;->E:F

    move/from16 v17, v8

    iget v8, v0, Lh1;->F:F

    iget v9, v0, Lh1;->H:F

    iget v7, v0, Lh1;->G:F

    iget-object v11, v0, Lh1;->e:Landroid/graphics/RectF;

    invoke-virtual {v11, v4, v8, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v4, 0x8

    .line 41
    new-array v7, v4, [F

    const/4 v8, 0x0

    aput v3, v7, v8

    const/4 v9, 0x1

    aput v3, v7, v9

    const/16 v18, 0x2

    aput v16, v7, v18

    const/16 v23, 0x3

    aput v16, v7, v23

    const/16 v24, 0x4

    aput v16, v7, v24

    const/16 v25, 0x5

    aput v16, v7, v25

    const/16 v26, 0x6

    aput v3, v7, v26

    const/16 v27, 0x7

    aput v3, v7, v27

    move/from16 p1, v8

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v15, v11, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 42
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    move/from16 p2, v9

    .line 43
    iget v9, v0, Lh1;->H:F

    iget v4, v0, Lh1;->F:F

    move/from16 v28, v5

    iget v5, v0, Lh1;->G:F

    invoke-virtual {v11, v9, v4, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v4, 0x8

    .line 44
    new-array v4, v4, [F

    aput v16, v4, p1

    aput v16, v4, p2

    aput v3, v4, v18

    aput v3, v4, v23

    aput v3, v4, v24

    aput v3, v4, v25

    aput v16, v4, v26

    aput v16, v4, v27

    invoke-virtual {v7, v11, v4, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 45
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 46
    iget v5, v0, Lh1;->H:F

    iget v9, v0, Lh1;->F:F

    invoke-virtual {v4, v5, v9, v3, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 47
    iget v5, v0, Lh1;->H:F

    iget v9, v0, Lh1;->G:F

    invoke-virtual {v4, v5, v9, v3, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 48
    sget-object v5, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v15, v4, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 49
    invoke-virtual {v7, v4, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 50
    new-instance v4, Landroid/graphics/Paint;

    move/from16 v5, p2

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v5, -0x70000000

    .line 51
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    mul-float v8, v14, v17

    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v8, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 53
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v14

    const v8, 0x3f333333    # 0.7f

    mul-float/2addr v14, v8

    .line 54
    invoke-virtual {v13, v5, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 55
    invoke-virtual {v13, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 56
    invoke-virtual {v13, v7, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 57
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 58
    iget-object v4, v0, Lh1;->l:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    .line 59
    new-instance v5, Landroid/graphics/BitmapShader;

    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v5, v4, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const/high16 v4, 0x44020000    # 520.0f

    div-float v4, v2, v4

    .line 60
    iget-object v8, v0, Lh1;->h:Landroid/graphics/Matrix;

    invoke-virtual {v8, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 61
    invoke-virtual {v5, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 62
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    :cond_3
    const v4, -0xc162e

    .line 63
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    :goto_2
    invoke-virtual {v13, v15, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 65
    invoke-virtual {v13, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v4, 0x0

    .line 66
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 67
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 68
    invoke-virtual {v13, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 69
    iget v4, v0, Lh1;->b:I

    const v5, 0xffffff

    and-int/2addr v4, v5

    const/high16 v7, -0x20000000

    or-int/2addr v4, v7

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    iget v14, v0, Lh1;->H:F

    move-object v4, v15

    iget v15, v0, Lh1;->F:F

    iget v7, v0, Lh1;->G:F

    move/from16 v16, v1

    move-object/from16 v18, v6

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, v18

    .line 71
    new-instance v29, Landroid/graphics/LinearGradient;

    iget v6, v0, Lh1;->F:F

    iget v7, v0, Lh1;->G:F

    sget-object v36, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v30, 0x0

    const/16 v32, 0x0

    const v34, 0x30ffffff

    const/high16 v35, 0x30000000

    move/from16 v31, v6

    move/from16 v33, v7

    invoke-direct/range {v29 .. v36}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v6, v29

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72
    iget v14, v0, Lh1;->H:F

    iget v15, v0, Lh1;->F:F

    iget v6, v0, Lh1;->G:F

    move/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v1, v16

    move-object/from16 v7, v18

    const/4 v6, 0x0

    .line 73
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 74
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 75
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 76
    invoke-virtual {v13, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 77
    new-instance v30, Landroid/graphics/LinearGradient;

    iget v4, v0, Lh1;->G:F

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v2

    sub-float v32, v4, v6

    const v35, 0x785c32

    move-object/from16 v37, v36

    const v36, 0x30785c32

    const/16 v31, 0x0

    const/16 v33, 0x0

    move/from16 v34, v4

    invoke-direct/range {v30 .. v37}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v30

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 78
    iget v14, v0, Lh1;->E:F

    iget v15, v0, Lh1;->F:F

    iget v4, v0, Lh1;->H:F

    iget v6, v0, Lh1;->G:F

    move/from16 v16, v4

    move/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v6, v18

    const/4 v4, 0x0

    .line 79
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 80
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, 0x3b83126f    # 0.004f

    mul-float/2addr v4, v2

    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, -0x7f3669d2

    .line 82
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x3ccccccd    # 0.025f

    mul-float/2addr v4, v2

    .line 83
    iget v7, v0, Lh1;->E:F

    add-float/2addr v7, v4

    iget v8, v0, Lh1;->F:F

    add-float/2addr v8, v4

    iget v9, v0, Lh1;->H:F

    mul-float v14, v4, v19

    sub-float/2addr v9, v14

    iget v14, v0, Lh1;->G:F

    sub-float/2addr v14, v4

    invoke-virtual {v11, v7, v8, v9, v14}, Landroid/graphics/RectF;->set(FFFF)V

    mul-float v4, v3, v19

    .line 84
    invoke-virtual {v13, v11, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    const v4, 0x55302010

    .line 87
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x3bc49ba6    # 0.006f

    mul-float/2addr v4, v2

    const v7, 0x3f99999a    # 1.2f

    .line 88
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 89
    iget v7, v0, Lh1;->F:F

    const v8, 0x3fe66666    # 1.8f

    mul-float/2addr v8, v3

    add-float/2addr v8, v7

    :goto_3
    iget v7, v0, Lh1;->G:F

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float/2addr v9, v3

    sub-float/2addr v7, v9

    cmpg-float v7, v8, v7

    if-gez v7, :cond_4

    .line 90
    iget v7, v0, Lh1;->H:F

    invoke-virtual {v13, v7, v8, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v7, 0x4059999a    # 3.4f

    mul-float/2addr v7, v4

    add-float/2addr v8, v7

    goto :goto_3

    :cond_4
    const v3, -0xe5e9ee

    .line 91
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    iget v3, v0, Lh1;->H:F

    add-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget v1, v0, Lh1;->F:F

    const v4, 0x3d8f5c29    # 0.07f

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    const v1, 0x3cb43958    # 0.022f

    mul-float/2addr v1, v2

    invoke-virtual {v13, v3, v4, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v6, v2, v21

    .line 93
    iget v1, v0, Lh1;->H:F

    iget v3, v0, Lh1;->E:F

    sub-float/2addr v1, v3

    const v4, 0x3ec28f5c    # 0.38f

    mul-float/2addr v4, v1

    .line 94
    iget-boolean v7, v0, Lh1;->x:Z

    .line 95
    iget v8, v0, Lh1;->F:F

    if-eqz v7, :cond_5

    add-float v4, v3, v6

    add-float/2addr v8, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v1, v7

    add-float/2addr v1, v3

    .line 96
    iget v3, v0, Lh1;->G:F

    sub-float/2addr v3, v6

    invoke-virtual {v12, v4, v8, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    :cond_5
    add-float/2addr v3, v6

    add-float/2addr v8, v6

    add-float v1, v3, v4

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float/2addr v4, v7

    add-float/2addr v4, v8

    .line 97
    invoke-virtual {v12, v3, v8, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_4
    const v1, 0x3f4ccccd    # 0.8f

    if-eqz v28, :cond_6

    .line 98
    iget v3, v12, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v6

    iget v4, v0, Lh1;->F:F

    add-float/2addr v4, v6

    iget v7, v0, Lh1;->H:F

    mul-float/2addr v1, v6

    sub-float/2addr v7, v1

    iget v1, v0, Lh1;->G:F

    sub-float/2addr v1, v6

    invoke-virtual {v10, v3, v4, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_5

    .line 99
    :cond_6
    invoke-virtual {v12}, Landroid/graphics/RectF;->setEmpty()V

    .line 100
    iget v3, v0, Lh1;->E:F

    add-float/2addr v3, v6

    iget v4, v0, Lh1;->F:F

    add-float/2addr v4, v6

    iget v7, v0, Lh1;->H:F

    mul-float/2addr v1, v6

    sub-float/2addr v7, v1

    iget v1, v0, Lh1;->G:F

    sub-float/2addr v1, v6

    invoke-virtual {v10, v3, v4, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    :goto_5
    new-instance v11, Landroid/graphics/LinearGradient;

    neg-float v1, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float v12, v1, v3

    mul-float v14, v2, v3

    const v1, 0x34ffffff

    filled-new-array {v5, v1, v5}, [I

    move-result-object v16

    const/16 v17, 0x0

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v11, v0, Lh1;->B:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final c()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ln5;->b:Landroid/graphics/Typeface;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lp;->a()Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1;->i:Landroid/widget/OverScroller;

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
    invoke-virtual {p0}, Lh1;->f()F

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
    iput v0, p0, Lh1;->D:F

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ln5;->a:Landroid/graphics/Typeface;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(Ljava/lang/String;F)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lh1;->d:Landroid/graphics/Paint;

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

.method public final f()F
    .locals 2

    .line 1
    iget-object v0, p0, Lh1;->A:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget-object p0, p0, Lh1;->g:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-float/2addr v0, p0

    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lh1;->C:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lh1;->D:F

    .line 9
    .line 10
    iget-object v0, p0, Lh1;->i:Landroid/widget/OverScroller;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lh1;->a()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i(Ljava/lang/String;F)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    const-string v1, "\r"

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "\n"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    array-length v1, p1

    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v2

    .line 37
    :goto_0
    if-ge v3, v1, :cond_5

    .line 38
    .line 39
    aget-object v4, p1, v3

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v6, " +"

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    array-length v6, v4

    .line 57
    move v7, v2

    .line 58
    :goto_1
    if-ge v7, v6, :cond_3

    .line 59
    .line 60
    aget-object v8, v4, v7

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_1

    .line 67
    .line 68
    move-object v9, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const-string v10, " "

    .line 75
    .line 76
    invoke-static {v9, v10, v8}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    :goto_2
    iget-object v10, p0, Lh1;->d:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    cmpl-float v10, v10, p2

    .line 87
    .line 88
    if-lez v10, :cond_2

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-lez v10, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-lez v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    :goto_4
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lh1;->z:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v2, :cond_14

    .line 8
    .line 9
    iget-object v2, v0, Lh1;->p:Lc0;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_d

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, v0, Lh1;->k:J

    .line 20
    .line 21
    sub-long v4, v2, v4

    .line 22
    .line 23
    long-to-float v4, v4

    .line 24
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 25
    .line 26
    .line 27
    div-float v7, v4, v5

    .line 28
    .line 29
    iget-wide v4, v0, Lh1;->C:J

    .line 30
    .line 31
    sub-long/2addr v2, v4

    .line 32
    long-to-float v2, v2

    .line 33
    const v3, 0x49742400    # 1000000.0f

    .line 34
    .line 35
    .line 36
    div-float/2addr v2, v3

    .line 37
    const/high16 v3, 0x43e60000    # 460.0f

    .line 38
    .line 39
    div-float/2addr v2, v3

    .line 40
    const/high16 v8, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-float v2, v8, v2

    .line 52
    .line 53
    mul-float v3, v2, v2

    .line 54
    .line 55
    mul-float/2addr v3, v2

    .line 56
    sub-float v2, v8, v3

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    mul-float/2addr v3, v2

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    invoke-virtual {v1, v9, v9, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 73
    .line 74
    .line 75
    sub-float v2, v8, v2

    .line 76
    .line 77
    neg-float v2, v2

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    mul-float/2addr v2, v3

    .line 84
    const v3, 0x3df5c28f    # 0.12f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v2, v3

    .line 88
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lh1;->z:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-virtual {v1, v2, v9, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v2, v0, Lh1;->w:Z

    .line 98
    .line 99
    const v16, 0x3cf5c28f    # 0.03f

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lh1;->e:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget-object v5, v0, Lh1;->d:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget-object v6, v0, Lh1;->c:Landroid/graphics/Paint;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lh1;->f:Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 116
    .line 117
    .line 118
    const/high16 v17, 0x40000000    # 2.0f

    .line 119
    .line 120
    const v4, -0xe5dccd

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v4, v0, Lh1;->x:Z

    .line 130
    .line 131
    move/from16 v18, v8

    .line 132
    .line 133
    const/16 v8, 0xff

    .line 134
    .line 135
    const v19, 0x3f99999a    # 1.2f

    .line 136
    .line 137
    .line 138
    const v20, 0x3bc49ba6    # 0.006f

    .line 139
    .line 140
    .line 141
    iget-object v11, v0, Lh1;->m:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    const v4, -0xede5da

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    if-eqz v11, :cond_1

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const v21, 0x3ed70a3d    # 0.42f

    .line 161
    .line 162
    .line 163
    mul-float v4, v4, v21

    .line 164
    .line 165
    const v21, 0x3d23d70a    # 0.04f

    .line 166
    .line 167
    .line 168
    mul-float v13, v7, v19

    .line 169
    .line 170
    const v22, 0x3e99999a    # 0.3f

    .line 171
    .line 172
    .line 173
    const v23, 0x3d4ccccd    # 0.05f

    .line 174
    .line 175
    .line 176
    float-to-double v14, v13

    .line 177
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    double-to-float v13, v13

    .line 182
    mul-float/2addr v13, v4

    .line 183
    mul-float v13, v13, v16

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    div-float v15, v4, v17

    .line 190
    .line 191
    sub-float/2addr v14, v15

    .line 192
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 193
    .line 194
    .line 195
    move-result v19

    .line 196
    const v24, 0x3f1eb852    # 0.62f

    .line 197
    .line 198
    .line 199
    mul-float v24, v24, v4

    .line 200
    .line 201
    sub-float v19, v19, v24

    .line 202
    .line 203
    move/from16 v24, v9

    .line 204
    .line 205
    add-float v9, v19, v13

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    add-float v15, v19, v15

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 214
    .line 215
    .line 216
    move-result v19

    .line 217
    const v25, 0x3ec28f5c    # 0.38f

    .line 218
    .line 219
    .line 220
    mul-float v4, v4, v25

    .line 221
    .line 222
    add-float v4, v4, v19

    .line 223
    .line 224
    add-float/2addr v4, v13

    .line 225
    invoke-virtual {v3, v14, v9, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 226
    .line 227
    .line 228
    const/16 v4, 0x5a

    .line 229
    .line 230
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v11, v10, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_1
    move/from16 v24, v9

    .line 241
    .line 242
    const v21, 0x3d23d70a    # 0.04f

    .line 243
    .line 244
    .line 245
    const v22, 0x3e99999a    # 0.3f

    .line 246
    .line 247
    .line 248
    const v23, 0x3d4ccccd    # 0.05f

    .line 249
    .line 250
    .line 251
    :goto_0
    invoke-virtual {v0}, Lh1;->c()Landroid/graphics/Typeface;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 256
    .line 257
    .line 258
    const-string v4, "detail.nomodel"

    .line 259
    .line 260
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    const v9, 0x3f5c28f6    # 0.86f

    .line 269
    .line 270
    .line 271
    mul-float/2addr v8, v9

    .line 272
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    mul-float v9, v9, v23

    .line 277
    .line 278
    invoke-static {v5, v4, v8, v9}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    div-float v9, v9, v17

    .line 294
    .line 295
    sub-float/2addr v8, v9

    .line 296
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    mul-float v11, v11, v22

    .line 305
    .line 306
    add-float/2addr v11, v9

    .line 307
    move-object v9, v6

    .line 308
    const v6, -0x394458

    .line 309
    .line 310
    .line 311
    move-object v15, v2

    .line 312
    move-object v2, v4

    .line 313
    move-object v14, v9

    .line 314
    move v4, v11

    .line 315
    move/from16 v13, v17

    .line 316
    .line 317
    move-object v9, v3

    .line 318
    move v3, v8

    .line 319
    invoke-static/range {v1 .. v6}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_2
    move-object v15, v2

    .line 325
    move-object v14, v6

    .line 326
    move/from16 v24, v9

    .line 327
    .line 328
    move/from16 v13, v17

    .line 329
    .line 330
    const v21, 0x3d23d70a    # 0.04f

    .line 331
    .line 332
    .line 333
    const v22, 0x3e99999a    # 0.3f

    .line 334
    .line 335
    .line 336
    const v23, 0x3d4ccccd    # 0.05f

    .line 337
    .line 338
    .line 339
    move-object v9, v3

    .line 340
    iget-object v2, v0, Lh1;->r:Landroid/graphics/Bitmap;

    .line 341
    .line 342
    if-eqz v2, :cond_3

    .line 343
    .line 344
    const v2, 0x3e4ccccd    # 0.2f

    .line 345
    .line 346
    .line 347
    mul-float/2addr v2, v7

    .line 348
    float-to-double v2, v2

    .line 349
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 350
    .line 351
    .line 352
    move-result-wide v2

    .line 353
    double-to-float v2, v2

    .line 354
    mul-float v2, v2, v21

    .line 355
    .line 356
    const v3, 0x3f866666    # 1.05f

    .line 357
    .line 358
    .line 359
    add-float/2addr v2, v3

    .line 360
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    iget-object v4, v0, Lh1;->r:Landroid/graphics/Bitmap;

    .line 365
    .line 366
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    int-to-float v4, v4

    .line 371
    div-float/2addr v3, v4

    .line 372
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    iget-object v6, v0, Lh1;->r:Landroid/graphics/Bitmap;

    .line 377
    .line 378
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    int-to-float v6, v6

    .line 383
    div-float/2addr v4, v6

    .line 384
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    mul-float/2addr v3, v2

    .line 389
    iget-object v2, v0, Lh1;->r:Landroid/graphics/Bitmap;

    .line 390
    .line 391
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    int-to-float v2, v2

    .line 396
    mul-float/2addr v2, v3

    .line 397
    iget-object v4, v0, Lh1;->r:Landroid/graphics/Bitmap;

    .line 398
    .line 399
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    int-to-float v4, v4

    .line 404
    mul-float/2addr v4, v3

    .line 405
    const v3, 0x3e051eb8    # 0.13f

    .line 406
    .line 407
    .line 408
    mul-float/2addr v3, v7

    .line 409
    move/from16 v17, v13

    .line 410
    .line 411
    float-to-double v12, v3

    .line 412
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v11

    .line 416
    double-to-float v3, v11

    .line 417
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    sub-float v8, v2, v8

    .line 422
    .line 423
    mul-float/2addr v8, v3

    .line 424
    const v3, 0x3ee66666    # 0.45f

    .line 425
    .line 426
    .line 427
    mul-float/2addr v8, v3

    .line 428
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    div-float v2, v2, v17

    .line 433
    .line 434
    sub-float/2addr v3, v2

    .line 435
    add-float/2addr v3, v8

    .line 436
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    div-float v4, v4, v17

    .line 441
    .line 442
    sub-float/2addr v11, v4

    .line 443
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    add-float/2addr v12, v2

    .line 448
    add-float/2addr v12, v8

    .line 449
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    add-float/2addr v2, v4

    .line 454
    invoke-virtual {v9, v3, v11, v12, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v0, Lh1;->r:Landroid/graphics/Bitmap;

    .line 458
    .line 459
    invoke-virtual {v1, v2, v10, v9, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 460
    .line 461
    .line 462
    goto :goto_1

    .line 463
    :cond_3
    move/from16 v17, v13

    .line 464
    .line 465
    if-eqz v11, :cond_4

    .line 466
    .line 467
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    const v3, 0x3f3851ec    # 0.72f

    .line 472
    .line 473
    .line 474
    mul-float/2addr v2, v3

    .line 475
    mul-float v3, v7, v19

    .line 476
    .line 477
    float-to-double v3, v3

    .line 478
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    double-to-float v3, v3

    .line 483
    mul-float/2addr v3, v2

    .line 484
    mul-float v3, v3, v16

    .line 485
    .line 486
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    div-float v2, v2, v17

    .line 491
    .line 492
    sub-float/2addr v4, v2

    .line 493
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    sub-float/2addr v12, v2

    .line 498
    add-float/2addr v12, v3

    .line 499
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    add-float/2addr v13, v2

    .line 504
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 505
    .line 506
    .line 507
    move-result v19

    .line 508
    add-float v19, v19, v2

    .line 509
    .line 510
    add-float v2, v19, v3

    .line 511
    .line 512
    invoke-virtual {v9, v4, v12, v13, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 513
    .line 514
    .line 515
    const/16 v2, 0x50

    .line 516
    .line 517
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v11, v10, v9, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 524
    .line 525
    .line 526
    :cond_4
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 527
    .line 528
    .line 529
    iget-boolean v2, v0, Lh1;->J:Z

    .line 530
    .line 531
    if-nez v2, :cond_6

    .line 532
    .line 533
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 534
    .line 535
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 536
    .line 537
    .line 538
    iget v2, v0, Lh1;->G:F

    .line 539
    .line 540
    iget v3, v0, Lh1;->F:F

    .line 541
    .line 542
    sub-float/2addr v2, v3

    .line 543
    mul-float v2, v2, v20

    .line 544
    .line 545
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 546
    .line 547
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 552
    .line 553
    .line 554
    const v2, -0x3f3669d2

    .line 555
    .line 556
    .line 557
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v15, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 561
    .line 562
    .line 563
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 564
    .line 565
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 566
    .line 567
    .line 568
    goto :goto_2

    .line 569
    :cond_5
    move-object v14, v6

    .line 570
    move/from16 v18, v8

    .line 571
    .line 572
    move/from16 v24, v9

    .line 573
    .line 574
    const/high16 v17, 0x40000000    # 2.0f

    .line 575
    .line 576
    const v20, 0x3bc49ba6    # 0.006f

    .line 577
    .line 578
    .line 579
    const v21, 0x3d23d70a    # 0.04f

    .line 580
    .line 581
    .line 582
    const v22, 0x3e99999a    # 0.3f

    .line 583
    .line 584
    .line 585
    const v23, 0x3d4ccccd    # 0.05f

    .line 586
    .line 587
    .line 588
    move-object v9, v3

    .line 589
    :cond_6
    :goto_2
    iget-object v2, v0, Lh1;->A:Landroid/graphics/Bitmap;

    .line 590
    .line 591
    if-eqz v2, :cond_e

    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 594
    .line 595
    .line 596
    iget-object v2, v0, Lh1;->g:Landroid/graphics/RectF;

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 599
    .line 600
    .line 601
    iget-object v3, v0, Lh1;->A:Landroid/graphics/Bitmap;

    .line 602
    .line 603
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 604
    .line 605
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 606
    .line 607
    iget v11, v0, Lh1;->D:F

    .line 608
    .line 609
    sub-float/2addr v8, v11

    .line 610
    invoke-virtual {v1, v3, v4, v8, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const-string v4, "signal_green"

    .line 618
    .line 619
    invoke-static {v3, v4}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    const-string v8, "signal_amber"

    .line 628
    .line 629
    invoke-static {v4, v8}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    iget-boolean v8, v0, Lh1;->t:Z

    .line 634
    .line 635
    if-nez v8, :cond_d

    .line 636
    .line 637
    const/4 v8, 0x0

    .line 638
    move v11, v8

    .line 639
    :goto_3
    iget-object v12, v0, Lh1;->n:Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    if-ge v11, v13, :cond_d

    .line 646
    .line 647
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    check-cast v12, [F

    .line 652
    .line 653
    iget v13, v2, Landroid/graphics/RectF;->top:F

    .line 654
    .line 655
    iget v15, v0, Lh1;->D:F

    .line 656
    .line 657
    sub-float v15, v13, v15

    .line 658
    .line 659
    aget v19, v12, v8

    .line 660
    .line 661
    add-float v15, v15, v19

    .line 662
    .line 663
    const/16 v19, 0x1

    .line 664
    .line 665
    aget v25, v12, v19

    .line 666
    .line 667
    add-float v26, v15, v25

    .line 668
    .line 669
    cmpg-float v13, v26, v13

    .line 670
    .line 671
    if-ltz v13, :cond_7

    .line 672
    .line 673
    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 674
    .line 675
    cmpl-float v13, v15, v13

    .line 676
    .line 677
    if-lez v13, :cond_8

    .line 678
    .line 679
    :cond_7
    move/from16 v27, v11

    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_8
    const/4 v13, 0x2

    .line 683
    aget v13, v12, v13

    .line 684
    .line 685
    cmpl-float v13, v13, v24

    .line 686
    .line 687
    if-lez v13, :cond_9

    .line 688
    .line 689
    move/from16 v13, v19

    .line 690
    .line 691
    goto :goto_4

    .line 692
    :cond_9
    move v13, v8

    .line 693
    :goto_4
    if-eqz v13, :cond_a

    .line 694
    .line 695
    move/from16 v27, v11

    .line 696
    .line 697
    move/from16 v6, v18

    .line 698
    .line 699
    goto :goto_5

    .line 700
    :cond_a
    const/high16 v26, 0x40c00000    # 6.0f

    .line 701
    .line 702
    mul-float v26, v26, v7

    .line 703
    .line 704
    int-to-float v6, v11

    .line 705
    add-float v6, v26, v6

    .line 706
    .line 707
    move/from16 v27, v11

    .line 708
    .line 709
    float-to-double v10, v6

    .line 710
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 711
    .line 712
    .line 713
    move-result-wide v10

    .line 714
    double-to-float v6, v10

    .line 715
    const v10, 0x3da3d70a    # 0.08f

    .line 716
    .line 717
    .line 718
    mul-float/2addr v6, v10

    .line 719
    add-float v6, v6, v18

    .line 720
    .line 721
    :goto_5
    mul-float v25, v25, v6

    .line 722
    .line 723
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 724
    .line 725
    aget v10, v12, v19

    .line 726
    .line 727
    sub-float v11, v10, v25

    .line 728
    .line 729
    div-float v11, v11, v17

    .line 730
    .line 731
    add-float v12, v11, v6

    .line 732
    .line 733
    add-float/2addr v11, v15

    .line 734
    add-float v10, v10, v25

    .line 735
    .line 736
    div-float v10, v10, v17

    .line 737
    .line 738
    add-float/2addr v6, v10

    .line 739
    add-float/2addr v10, v15

    .line 740
    invoke-virtual {v9, v12, v11, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 741
    .line 742
    .line 743
    if-eqz v13, :cond_b

    .line 744
    .line 745
    move-object v6, v3

    .line 746
    goto :goto_6

    .line 747
    :cond_b
    move-object v6, v4

    .line 748
    :goto_6
    if-eqz v6, :cond_c

    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    invoke-virtual {v1, v6, v10, v9, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 752
    .line 753
    .line 754
    :cond_c
    :goto_7
    add-int/lit8 v11, v27, 0x1

    .line 755
    .line 756
    const/4 v10, 0x0

    .line 757
    goto :goto_3

    .line 758
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Lh1;->f()F

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    cmpl-float v4, v3, v24

    .line 766
    .line 767
    if-lez v4, :cond_e

    .line 768
    .line 769
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    const v6, 0x3dcccccd    # 0.1f

    .line 774
    .line 775
    .line 776
    mul-float/2addr v4, v6

    .line 777
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    mul-float/2addr v8, v6

    .line 786
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    add-float/2addr v6, v3

    .line 791
    div-float/2addr v8, v6

    .line 792
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 797
    .line 798
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    sub-float/2addr v8, v4

    .line 803
    iget v10, v0, Lh1;->D:F

    .line 804
    .line 805
    div-float/2addr v10, v3

    .line 806
    mul-float/2addr v10, v8

    .line 807
    add-float/2addr v10, v6

    .line 808
    const v3, -0x7f4f7dd6

    .line 809
    .line 810
    .line 811
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 812
    .line 813
    .line 814
    iget v3, v0, Lh1;->G:F

    .line 815
    .line 816
    iget v6, v0, Lh1;->F:F

    .line 817
    .line 818
    sub-float/2addr v3, v6

    .line 819
    mul-float v3, v3, v20

    .line 820
    .line 821
    move/from16 v13, v17

    .line 822
    .line 823
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 828
    .line 829
    mul-float v6, v3, v13

    .line 830
    .line 831
    add-float/2addr v6, v2

    .line 832
    const/high16 v8, 0x40400000    # 3.0f

    .line 833
    .line 834
    mul-float/2addr v8, v3

    .line 835
    add-float/2addr v8, v2

    .line 836
    add-float/2addr v4, v10

    .line 837
    invoke-virtual {v9, v6, v10, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1, v9, v3, v3, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 841
    .line 842
    .line 843
    :cond_e
    iget v2, v0, Lh1;->H:F

    .line 844
    .line 845
    iget v3, v0, Lh1;->I:F

    .line 846
    .line 847
    add-float/2addr v2, v3

    .line 848
    const/high16 v17, 0x40000000    # 2.0f

    .line 849
    .line 850
    div-float v2, v2, v17

    .line 851
    .line 852
    iget v3, v0, Lh1;->F:F

    .line 853
    .line 854
    iget v4, v0, Lh1;->G:F

    .line 855
    .line 856
    add-float v6, v3, v4

    .line 857
    .line 858
    div-float v6, v6, v17

    .line 859
    .line 860
    sub-float/2addr v4, v3

    .line 861
    mul-float v4, v4, v23

    .line 862
    .line 863
    add-float/2addr v4, v6

    .line 864
    iget-boolean v3, v0, Lh1;->J:Z

    .line 865
    .line 866
    if-eqz v3, :cond_f

    .line 867
    .line 868
    sget-object v3, Ln5;->c:Landroid/graphics/Typeface;

    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_f
    invoke-virtual {v0}, Lh1;->d()Landroid/graphics/Typeface;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    :goto_8
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 876
    .line 877
    .line 878
    iget-boolean v3, v0, Lh1;->J:Z

    .line 879
    .line 880
    if-eqz v3, :cond_10

    .line 881
    .line 882
    const v3, -0xd5d9e0

    .line 883
    .line 884
    .line 885
    goto :goto_9

    .line 886
    :cond_10
    const/4 v3, -0x1

    .line 887
    :goto_9
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 888
    .line 889
    .line 890
    iget-boolean v3, v0, Lh1;->J:Z

    .line 891
    .line 892
    if-eqz v3, :cond_11

    .line 893
    .line 894
    const v3, 0x3e0f5c29    # 0.14f

    .line 895
    .line 896
    .line 897
    goto :goto_a

    .line 898
    :cond_11
    move/from16 v3, v24

    .line 899
    .line 900
    :goto_a
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 904
    .line 905
    .line 906
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 907
    .line 908
    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 909
    .line 910
    .line 911
    iget-boolean v3, v0, Lh1;->J:Z

    .line 912
    .line 913
    iget-object v6, v0, Lh1;->p:Lc0;

    .line 914
    .line 915
    iget-object v8, v0, Lh1;->a:Ljava/lang/String;

    .line 916
    .line 917
    if-eqz v3, :cond_12

    .line 918
    .line 919
    iget-object v3, v6, Lc0;->b:Ljava/lang/String;

    .line 920
    .line 921
    const-string v6, "<kuid:"

    .line 922
    .line 923
    const-string v9, ""

    .line 924
    .line 925
    invoke-virtual {v3, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    const-string v6, "<kuid2:"

    .line 930
    .line 931
    invoke-virtual {v3, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    const-string v6, ">"

    .line 936
    .line 937
    invoke-virtual {v3, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    const-string v6, "  \u00b7  "

    .line 942
    .line 943
    :goto_b
    invoke-static {v8, v6, v3}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    goto :goto_c

    .line 948
    :cond_12
    iget-object v3, v6, Lc0;->b:Ljava/lang/String;

    .line 949
    .line 950
    const-string v6, "   "

    .line 951
    .line 952
    goto :goto_b

    .line 953
    :goto_c
    iget v6, v0, Lh1;->G:F

    .line 954
    .line 955
    iget v8, v0, Lh1;->F:F

    .line 956
    .line 957
    sub-float/2addr v6, v8

    .line 958
    const v8, 0x3f47ae14    # 0.78f

    .line 959
    .line 960
    .line 961
    mul-float/2addr v6, v8

    .line 962
    iget v8, v0, Lh1;->I:F

    .line 963
    .line 964
    iget v9, v0, Lh1;->H:F

    .line 965
    .line 966
    sub-float/2addr v8, v9

    .line 967
    mul-float v8, v8, v22

    .line 968
    .line 969
    invoke-static {v5, v3, v6, v8}, Lp;->i(Landroid/graphics/Paint;Ljava/lang/String;FF)F

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    const/high16 v17, 0x40000000    # 2.0f

    .line 981
    .line 982
    div-float v6, v6, v17

    .line 983
    .line 984
    sub-float/2addr v2, v6

    .line 985
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    const v8, 0x3eb851ec    # 0.36f

    .line 990
    .line 991
    .line 992
    mul-float/2addr v6, v8

    .line 993
    add-float/2addr v6, v4

    .line 994
    invoke-virtual {v1, v3, v2, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 995
    .line 996
    .line 997
    move/from16 v2, v24

    .line 998
    .line 999
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1003
    .line 1004
    .line 1005
    iget-boolean v2, v0, Lh1;->J:Z

    .line 1006
    .line 1007
    if-nez v2, :cond_13

    .line 1008
    .line 1009
    iget v2, v0, Lh1;->E:F

    .line 1010
    .line 1011
    iget v3, v0, Lh1;->H:F

    .line 1012
    .line 1013
    sub-float/2addr v3, v2

    .line 1014
    const v4, 0x3e23d70a    # 0.16f

    .line 1015
    .line 1016
    .line 1017
    mul-float/2addr v7, v4

    .line 1018
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 1019
    .line 1020
    rem-float/2addr v7, v6

    .line 1021
    const/high16 v4, 0x3e800000    # 0.25f

    .line 1022
    .line 1023
    sub-float/2addr v7, v4

    .line 1024
    mul-float/2addr v7, v3

    .line 1025
    add-float/2addr v7, v2

    .line 1026
    iget-object v2, v0, Lh1;->h:Landroid/graphics/Matrix;

    .line 1027
    .line 1028
    const/4 v3, 0x0

    .line 1029
    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v3, v0, Lh1;->B:Landroid/graphics/LinearGradient;

    .line 1033
    .line 1034
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v2, v0, Lh1;->B:Landroid/graphics/LinearGradient;

    .line 1038
    .line 1039
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1040
    .line 1041
    .line 1042
    iget v2, v0, Lh1;->E:F

    .line 1043
    .line 1044
    iget v5, v0, Lh1;->G:F

    .line 1045
    .line 1046
    iget v3, v0, Lh1;->F:F

    .line 1047
    .line 1048
    sub-float v4, v5, v3

    .line 1049
    .line 1050
    mul-float v16, v16, v4

    .line 1051
    .line 1052
    add-float v2, v16, v2

    .line 1053
    .line 1054
    iget v6, v0, Lh1;->H:F

    .line 1055
    .line 1056
    mul-float v4, v4, v21

    .line 1057
    .line 1058
    sub-float v4, v6, v4

    .line 1059
    .line 1060
    move-object v6, v14

    .line 1061
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1062
    .line 1063
    .line 1064
    const/4 v10, 0x0

    .line 1065
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1066
    .line 1067
    .line 1068
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1072
    .line 1073
    .line 1074
    :cond_14
    :goto_d
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lh1;->b(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lh1;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh1;->j:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method
