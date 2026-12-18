.class public final Lz7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:[J

.field public final synthetic b:Landroid/view/Choreographer;

.field public final synthetic c:[J

.field public final synthetic d:[F

.field public final synthetic e:[J

.field public final synthetic f:[J

.field public final synthetic g:[J

.field public final synthetic h:Lne;

.field public final synthetic i:J

.field public final synthetic j:[F

.field public final synthetic k:Landroid/os/Handler;

.field public final synthetic l:Lb8;


# direct methods
.method public constructor <init>(Lb8;[JLandroid/view/Choreographer;[J[F[J[J[JLne;J[FLandroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7;->l:Lb8;

    iput-object p2, p0, Lz7;->a:[J

    iput-object p3, p0, Lz7;->b:Landroid/view/Choreographer;

    iput-object p4, p0, Lz7;->c:[J

    iput-object p5, p0, Lz7;->d:[F

    iput-object p6, p0, Lz7;->e:[J

    iput-object p7, p0, Lz7;->f:[J

    iput-object p8, p0, Lz7;->g:[J

    iput-object p9, p0, Lz7;->h:Lne;

    iput-wide p10, p0, Lz7;->i:J

    iput-object p12, p0, Lz7;->j:[F

    iput-object p13, p0, Lz7;->k:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz7;->l:Lb8;

    .line 4
    .line 5
    iget-boolean v1, v1, Lb8;->c:Z

    .line 6
    .line 7
    iget-object v2, v0, Lz7;->l:Lb8;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v2, Lb8;->f:Landroid/os/Looper;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v1, v2, Lb8;->d:Z

    .line 18
    .line 19
    iget-object v2, v0, Lz7;->a:[J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    aput-wide v3, v2, v5

    .line 27
    .line 28
    iget-object v1, v0, Lz7;->b:Landroid/view/Choreographer;

    .line 29
    .line 30
    const-wide/16 v2, 0x64

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    aget-wide v6, v2, v5

    .line 37
    .line 38
    cmp-long v1, v6, v3

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    aput-wide p1, v2, v5

    .line 43
    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    aget-wide v6, v2, v1

    .line 46
    .line 47
    cmp-long v6, v6, v3

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    aput-wide p1, v2, v1

    .line 52
    .line 53
    aput-wide p1, v2, v5

    .line 54
    .line 55
    iget-object v2, v0, Lz7;->c:[J

    .line 56
    .line 57
    aput-wide p1, v2, v1

    .line 58
    .line 59
    :cond_3
    iget-object v2, v0, Lz7;->l:Lb8;

    .line 60
    .line 61
    iget v2, v2, Lb8;->e:I

    .line 62
    .line 63
    const-wide/32 v6, 0x3b9aca00

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    if-lez v2, :cond_4

    .line 68
    .line 69
    iget-object v9, v0, Lz7;->a:[J

    .line 70
    .line 71
    aget-wide v10, v9, v8

    .line 72
    .line 73
    cmp-long v9, v10, v3

    .line 74
    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    sub-long v9, p1, v10

    .line 78
    .line 79
    int-to-long v11, v2

    .line 80
    div-long v11, v6, v11

    .line 81
    .line 82
    const-wide/32 v13, 0x16e360

    .line 83
    .line 84
    .line 85
    sub-long/2addr v11, v13

    .line 86
    cmp-long v9, v9, v11

    .line 87
    .line 88
    if-gez v9, :cond_4

    .line 89
    .line 90
    iget-object v1, v0, Lz7;->b:Landroid/view/Choreographer;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    iget-object v9, v0, Lz7;->a:[J

    .line 97
    .line 98
    aput-wide p1, v9, v8

    .line 99
    .line 100
    aget-wide v10, v9, v5

    .line 101
    .line 102
    sub-long v9, p1, v10

    .line 103
    .line 104
    long-to-float v9, v9

    .line 105
    const v10, 0x4e6e6b28    # 1.0E9f

    .line 106
    .line 107
    .line 108
    div-float/2addr v9, v10

    .line 109
    const v11, 0x3dcccccd    # 0.1f

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    iget-object v11, v0, Lz7;->a:[J

    .line 117
    .line 118
    aput-wide p1, v11, v5

    .line 119
    .line 120
    iget-object v11, v0, Lz7;->c:[J

    .line 121
    .line 122
    aget-wide v12, v11, v5

    .line 123
    .line 124
    const-wide/16 v16, 0x1

    .line 125
    .line 126
    add-long v12, v12, v16

    .line 127
    .line 128
    aput-wide v12, v11, v5

    .line 129
    .line 130
    const v11, 0x3ccccccd    # 0.025f

    .line 131
    .line 132
    .line 133
    if-lez v2, :cond_5

    .line 134
    .line 135
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 136
    .line 137
    int-to-float v13, v2

    .line 138
    div-float/2addr v12, v13

    .line 139
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    :cond_5
    cmpl-float v11, v9, v11

    .line 144
    .line 145
    if-lez v11, :cond_6

    .line 146
    .line 147
    iget-object v11, v0, Lz7;->c:[J

    .line 148
    .line 149
    aget-wide v12, v11, v8

    .line 150
    .line 151
    add-long v12, v12, v16

    .line 152
    .line 153
    aput-wide v12, v11, v8

    .line 154
    .line 155
    :cond_6
    iget-object v11, v0, Lz7;->d:[F

    .line 156
    .line 157
    aget v12, v11, v1

    .line 158
    .line 159
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    aput v9, v11, v1

    .line 164
    .line 165
    iget-object v9, v0, Lz7;->c:[J

    .line 166
    .line 167
    aget-wide v11, v9, v1

    .line 168
    .line 169
    sub-long v11, p1, v11

    .line 170
    .line 171
    cmp-long v6, v11, v6

    .line 172
    .line 173
    if-lez v6, :cond_8

    .line 174
    .line 175
    iget-object v6, v0, Lz7;->l:Lb8;

    .line 176
    .line 177
    aget-wide v11, v9, v5

    .line 178
    .line 179
    long-to-int v7, v11

    .line 180
    iput v7, v6, Lb8;->a:I

    .line 181
    .line 182
    iget-object v6, v0, Lz7;->l:Lb8;

    .line 183
    .line 184
    iget-object v7, v0, Lz7;->d:[F

    .line 185
    .line 186
    aget v7, v7, v1

    .line 187
    .line 188
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 189
    .line 190
    mul-float/2addr v7, v9

    .line 191
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iput v7, v6, Lb8;->b:I

    .line 196
    .line 197
    iget-object v6, v0, Lz7;->d:[F

    .line 198
    .line 199
    aget v6, v6, v1

    .line 200
    .line 201
    mul-float/2addr v6, v9

    .line 202
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 203
    .line 204
    .line 205
    iget-object v6, v0, Lz7;->c:[J

    .line 206
    .line 207
    aget-wide v11, v6, v5

    .line 208
    .line 209
    cmp-long v7, v11, v3

    .line 210
    .line 211
    if-lez v7, :cond_7

    .line 212
    .line 213
    iget-object v7, v0, Lz7;->e:[J

    .line 214
    .line 215
    aget-wide v13, v7, v1

    .line 216
    .line 217
    div-long/2addr v13, v11

    .line 218
    :cond_7
    iget-object v7, v0, Lz7;->f:[J

    .line 219
    .line 220
    iget-object v9, v0, Lz7;->g:[J

    .line 221
    .line 222
    aput-wide v3, v7, v1

    .line 223
    .line 224
    iget-object v7, v0, Lz7;->e:[J

    .line 225
    .line 226
    aput-wide v3, v7, v1

    .line 227
    .line 228
    aput-wide v3, v9, v1

    .line 229
    .line 230
    aput-wide p1, v6, v1

    .line 231
    .line 232
    aput-wide v3, v6, v5

    .line 233
    .line 234
    aput-wide v3, v6, v8

    .line 235
    .line 236
    iget-object v3, v0, Lz7;->d:[F

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    aput v4, v3, v1

    .line 240
    .line 241
    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    iget-object v12, v0, Lz7;->h:Lne;

    .line 246
    .line 247
    iget-wide v13, v0, Lz7;->i:J

    .line 248
    .line 249
    iget-object v5, v0, Lz7;->a:[J

    .line 250
    .line 251
    aget-wide v6, v5, v1

    .line 252
    .line 253
    sub-long v5, p1, v6

    .line 254
    .line 255
    long-to-float v5, v5

    .line 256
    div-float v16, v5, v10

    .line 257
    .line 258
    iget-object v5, v0, Lz7;->j:[F

    .line 259
    .line 260
    move-object/from16 v17, v5

    .line 261
    .line 262
    invoke-virtual/range {v12 .. v17}, Lne;->a(JFF[F)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_9

    .line 267
    .line 268
    iget-object v1, v0, Lz7;->b:Landroid/view/Choreographer;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lz7;->l:Lb8;

    .line 274
    .line 275
    iget-object v0, v0, Lb8;->f:Landroid/os/Looper;

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    sub-long/2addr v5, v3

    .line 286
    if-eqz v2, :cond_a

    .line 287
    .line 288
    const/16 v7, 0x6e

    .line 289
    .line 290
    if-lt v2, v7, :cond_b

    .line 291
    .line 292
    :cond_a
    const-wide/32 v7, 0x2dc6c0

    .line 293
    .line 294
    .line 295
    cmp-long v2, v5, v7

    .line 296
    .line 297
    if-lez v2, :cond_b

    .line 298
    .line 299
    iget-object v2, v0, Lz7;->k:Landroid/os/Handler;

    .line 300
    .line 301
    new-instance v7, Lo1;

    .line 302
    .line 303
    const/16 v8, 0xa

    .line 304
    .line 305
    invoke-direct {v7, v0, v8}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_b
    iget-object v2, v0, Lz7;->b:Landroid/view/Choreographer;

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 315
    .line 316
    .line 317
    :goto_0
    iget-object v2, v0, Lz7;->f:[J

    .line 318
    .line 319
    aget-wide v7, v2, v1

    .line 320
    .line 321
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    aput-wide v7, v2, v1

    .line 326
    .line 327
    iget-object v2, v0, Lz7;->e:[J

    .line 328
    .line 329
    aget-wide v7, v2, v1

    .line 330
    .line 331
    add-long/2addr v7, v5

    .line 332
    aput-wide v7, v2, v1

    .line 333
    .line 334
    sub-long v3, v3, p1

    .line 335
    .line 336
    iget-object v0, v0, Lz7;->g:[J

    .line 337
    .line 338
    aget-wide v5, v0, v1

    .line 339
    .line 340
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    aput-wide v2, v0, v1

    .line 345
    .line 346
    return-void
.end method
