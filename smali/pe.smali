.class public final synthetic Lpe;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lse;

.field public final synthetic b:I

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lse;I[Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe;->a:Lse;

    .line 5
    .line 6
    iput p2, p0, Lpe;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lpe;->c:[Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lpe;->d:I

    .line 11
    .line 12
    iput p5, p0, Lpe;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpe;->a:Lse;

    .line 4
    .line 5
    iget-object v1, v1, Lse;->R:Lvd;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    iget-object v3, v1, Lvd;->a:Lwd;

    .line 10
    .line 11
    iget-object v2, v1, Lvd;->b:Lx;

    .line 12
    .line 13
    iget-object v7, v1, Lvd;->c:[Ljava/lang/Runnable;

    .line 14
    .line 15
    iget-object v8, v1, Lvd;->d:Lyc;

    .line 16
    .line 17
    iget-object v6, v1, Lvd;->e:Lx;

    .line 18
    .line 19
    iget-object v4, v1, Lvd;->f:Lcom/apt/lab/RouteActivity;

    .line 20
    .line 21
    iget-object v9, v1, Lvd;->g:Lpb;

    .line 22
    .line 23
    iget-object v11, v1, Lvd;->h:Lse;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget v5, v0, Lpe;->b:I

    .line 27
    .line 28
    iget-object v14, v0, Lpe;->c:[Ljava/lang/String;

    .line 29
    .line 30
    const/16 v10, 0x46

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    if-ne v5, v12, :cond_0

    .line 34
    .line 35
    if-eqz v14, :cond_0

    .line 36
    .line 37
    array-length v13, v14

    .line 38
    if-lez v13, :cond_0

    .line 39
    .line 40
    aget-object v0, v14, v1

    .line 41
    .line 42
    iput-object v0, v3, Lwd;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lx;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    aget-object v0, v7, v1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v10}, Lyc;->d(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const/4 v2, 0x2

    .line 57
    if-ne v5, v2, :cond_4

    .line 58
    .line 59
    if-eqz v14, :cond_4

    .line 60
    .line 61
    array-length v13, v14

    .line 62
    if-lez v13, :cond_4

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    array-length v2, v14

    .line 70
    if-lez v2, :cond_1

    .line 71
    .line 72
    aget-object v2, v14, v1

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :goto_0
    array-length v2, v14

    .line 78
    if-ge v12, v2, :cond_1

    .line 79
    .line 80
    const-string v2, ";"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    aget-object v2, v14, v12

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v12, v12, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v0, v3, Lwd;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    move v9, v1

    .line 104
    :cond_2
    if-ge v9, v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    add-int/lit8 v9, v9, 0x1

    .line 111
    .line 112
    check-cast v11, Lc0;

    .line 113
    .line 114
    iget-object v12, v11, Lc0;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v12}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v3, v12}, Lwd;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_2

    .line 129
    .line 130
    iget-object v0, v11, Lc0;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v3, Lwd;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v0}, Lx;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    aget-object v0, v7, v1

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v10}, Lyc;->d(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    array-length v0, v14

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, " kendaraan"

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    new-instance v2, Ld9;

    .line 169
    .line 170
    invoke-direct/range {v2 .. v8}, Ld9;-><init>(Lwd;Lcom/apt/lab/RouteActivity;Ljava/lang/String;Lx;[Ljava/lang/Runnable;Lyc;)V

    .line 171
    .line 172
    .line 173
    const-string v10, "New consist"

    .line 174
    .line 175
    const-string v11, "New consist"

    .line 176
    .line 177
    const-string v12, "-"

    .line 178
    .line 179
    move-object v14, v2

    .line 180
    move-object v9, v4

    .line 181
    invoke-virtual/range {v9 .. v14}, Lcom/apt/lab/RouteActivity;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    const/4 v3, 0x3

    .line 186
    if-ne v5, v3, :cond_8

    .line 187
    .line 188
    if-eqz v14, :cond_8

    .line 189
    .line 190
    array-length v5, v14

    .line 191
    const/4 v6, 0x4

    .line 192
    if-lt v5, v6, :cond_8

    .line 193
    .line 194
    aget-object v2, v14, v2

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    aget-object v3, v14, v3

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {v11}, La0;->d(Lse;)La0;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    aget-object v5, v14, v1

    .line 211
    .line 212
    const-string v7, "KUID: <kuid:"

    .line 213
    .line 214
    const-string v8, ">"

    .line 215
    .line 216
    invoke-static {v7, v5, v8}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v21

    .line 220
    aget-object v19, v14, v12

    .line 221
    .line 222
    iget-object v5, v15, La0;->b:Ljava/lang/Object;

    .line 223
    .line 224
    move-object/from16 v20, v5

    .line 225
    .line 226
    check-cast v20, [Ljava/lang/String;

    .line 227
    .line 228
    move-object/from16 v22, v21

    .line 229
    .line 230
    invoke-virtual {v15, v2}, La0;->b(I)I

    .line 231
    .line 232
    .line 233
    move-result v21

    .line 234
    new-instance v23, Lsd;

    .line 235
    .line 236
    move v5, v12

    .line 237
    iget v12, v0, Lpe;->d:I

    .line 238
    .line 239
    iget v13, v0, Lpe;->e:I

    .line 240
    .line 241
    move/from16 v16, v2

    .line 242
    .line 243
    move-object/from16 v10, v23

    .line 244
    .line 245
    invoke-direct/range {v10 .. v16}, Lsd;-><init>(Lse;II[Ljava/lang/String;La0;I)V

    .line 246
    .line 247
    .line 248
    move-object v0, v11

    .line 249
    move v2, v12

    .line 250
    move v7, v13

    .line 251
    iget-object v8, v4, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/apt/lab/RouteActivity;->g()Lpb;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    const-string v18, "Properties"

    .line 258
    .line 259
    move-object/from16 v16, v8

    .line 260
    .line 261
    invoke-static/range {v16 .. v23}, Lce;->J(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ll7;)V

    .line 262
    .line 263
    .line 264
    const-string v8, ""

    .line 265
    .line 266
    if-ltz v3, :cond_5

    .line 267
    .line 268
    new-instance v10, Lf4;

    .line 269
    .line 270
    iget-object v11, v4, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 271
    .line 272
    invoke-direct {v10, v9, v0, v11}, Lf4;-><init>(Lpb;Lse;Landroid/widget/FrameLayout;)V

    .line 273
    .line 274
    .line 275
    sget-object v18, Lce;->l:Landroid/widget/TextView;

    .line 276
    .line 277
    new-instance v11, Ld5;

    .line 278
    .line 279
    invoke-direct {v11, v10, v3}, Ld5;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    new-instance v16, Ls1;

    .line 283
    .line 284
    const/16 v17, 0x3

    .line 285
    .line 286
    move-object/from16 v19, v10

    .line 287
    .line 288
    move-object/from16 v20, v11

    .line 289
    .line 290
    move-object/from16 v21, v22

    .line 291
    .line 292
    invoke-direct/range {v16 .. v21}, Ls1;-><init>(ILandroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v10, v16

    .line 296
    .line 297
    move-object/from16 v3, v20

    .line 298
    .line 299
    invoke-virtual {v3, v1, v8, v8, v10}, Ld5;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 300
    .line 301
    .line 302
    :cond_5
    sget-object v3, Lce;->m:Lqc;

    .line 303
    .line 304
    if-eqz v3, :cond_8

    .line 305
    .line 306
    array-length v3, v14

    .line 307
    const/4 v10, 0x5

    .line 308
    if-lt v3, v10, :cond_6

    .line 309
    .line 310
    aget-object v3, v14, v6

    .line 311
    .line 312
    if-eqz v3, :cond_6

    .line 313
    .line 314
    move-object v8, v3

    .line 315
    :cond_6
    filled-new-array {v8}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    aget-object v6, v3, v1

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_7

    .line 326
    .line 327
    const-string v1, "RN: (kosong)"

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_7
    aget-object v1, v3, v1

    .line 331
    .line 332
    new-instance v6, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v8, "RN: "

    .line 335
    .line 336
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :goto_1
    const/high16 v6, 0x41880000    # 17.0f

    .line 347
    .line 348
    const v8, -0xe3d5bc

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v1, v6, v8, v5}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    const/16 v1, 0x11

    .line 356
    .line 357
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 358
    .line 359
    .line 360
    const/high16 v1, 0x41200000    # 10.0f

    .line 361
    .line 362
    invoke-virtual {v9, v1}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 367
    .line 368
    .line 369
    sget-object v10, Lce;->m:Lqc;

    .line 370
    .line 371
    const/high16 v14, 0x43660000    # 230.0f

    .line 372
    .line 373
    const/high16 v15, 0x42500000    # 52.0f

    .line 374
    .line 375
    const/high16 v12, 0x42080000    # 34.0f

    .line 376
    .line 377
    const/high16 v13, 0x43b50000    # 362.0f

    .line 378
    .line 379
    invoke-virtual/range {v9 .. v15}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v16, v11

    .line 383
    .line 384
    new-instance v1, Ltd;

    .line 385
    .line 386
    move-object v13, v0

    .line 387
    move v14, v2

    .line 388
    move-object v12, v3

    .line 389
    move-object v10, v4

    .line 390
    move v15, v7

    .line 391
    move-object v11, v9

    .line 392
    move-object v9, v1

    .line 393
    invoke-direct/range {v9 .. v16}, Ltd;-><init>(Lcom/apt/lab/RouteActivity;Lpb;[Ljava/lang/String;Lse;IILandroid/widget/TextView;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v11, v16

    .line 397
    .line 398
    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    :cond_8
    return-void
.end method
