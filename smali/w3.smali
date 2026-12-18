.class public final synthetic Lw3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;[ILandroid/widget/FrameLayout;)V
    .locals 1

    .line 15
    const/4 v0, 0x6

    iput v0, p0, Lw3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbc;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 14
    const/4 v0, 0x4

    iput v0, p0, Lw3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lw3;->a:I

    iput-object p1, p0, Lw3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz3;Lqc;Lua;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lw3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lw3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lw3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lw3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Lw3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Lw3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lw3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/content/SharedPreferences;

    .line 20
    .line 21
    check-cast v8, [I

    .line 22
    .line 23
    check-cast v7, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-static {v0, v8}, Lvc;->c(Landroid/content/SharedPreferences;[I)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lwc;->a:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    sget-object v7, Lwc;->b:Ln7;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v7}, Ln7;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lpb;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v7, 0x0

    .line 53
    :goto_0
    if-eqz v1, :cond_2

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    sget-object v8, Lk3;->w:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    sget-object v9, Lk3;->x:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lk3;

    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-ne v10, v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Lk3;->d()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_1
    new-instance v11, Lk3;

    .line 95
    .line 96
    invoke-direct {v11, v1, v7}, Lk3;-><init>(Landroid/widget/FrameLayout;Lpb;)V

    .line 97
    .line 98
    .line 99
    iget-object v13, v11, Lk3;->d:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    invoke-virtual {v13, v5}, Landroid/view/View;->setClickable(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v11, Lk3;->b:Lpb;

    .line 105
    .line 106
    iget v7, v1, Lpb;->b:F

    .line 107
    .line 108
    const/high16 v8, 0x41200000    # 10.0f

    .line 109
    .line 110
    mul-float/2addr v7, v8

    .line 111
    invoke-virtual {v13, v7}, Landroid/view/View;->setElevation(F)V

    .line 112
    .line 113
    .line 114
    const v17, 0x44898000    # 1100.0f

    .line 115
    .line 116
    .line 117
    const v18, 0x44228000    # 650.0f

    .line 118
    .line 119
    .line 120
    const/high16 v15, 0x42b40000    # 90.0f

    .line 121
    .line 122
    const/high16 v16, 0x420c0000    # 35.0f

    .line 123
    .line 124
    iget-object v12, v11, Lk3;->b:Lpb;

    .line 125
    .line 126
    move-object v14, v13

    .line 127
    iget-object v13, v11, Lk3;->a:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 130
    .line 131
    .line 132
    move-object v13, v14

    .line 133
    new-instance v14, Lgb;

    .line 134
    .line 135
    const-string v7, "dialog_frame"

    .line 136
    .line 137
    iget v8, v1, Lpb;->b:F

    .line 138
    .line 139
    iget-object v9, v11, Lk3;->c:Landroid/content/Context;

    .line 140
    .line 141
    invoke-direct {v14, v9, v7, v8}, Lgb;-><init>(Landroid/content/Context;Ljava/lang/String;F)V

    .line 142
    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    iget-object v12, v11, Lk3;->b:Lpb;

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 150
    .line 151
    .line 152
    move-object v7, v13

    .line 153
    const-string v8, "gaya.judul"

    .line 154
    .line 155
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 160
    .line 161
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const/high16 v17, 0x41f00000    # 30.0f

    .line 166
    .line 167
    const v18, -0xe3d5bc

    .line 168
    .line 169
    .line 170
    const/high16 v13, 0x42c00000    # 96.0f

    .line 171
    .line 172
    const/high16 v14, 0x41b00000    # 22.0f

    .line 173
    .line 174
    const/high16 v15, 0x44160000    # 600.0f

    .line 175
    .line 176
    const/high16 v16, 0x42200000    # 40.0f

    .line 177
    .line 178
    invoke-virtual/range {v11 .. v18}, Lk3;->c(Ljava/lang/String;FFFFFI)Landroid/widget/TextView;

    .line 179
    .line 180
    .line 181
    const-string v8, "gaya.sub"

    .line 182
    .line 183
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const/high16 v17, 0x41600000    # 14.0f

    .line 188
    .line 189
    const v18, -0xa59b88

    .line 190
    .line 191
    .line 192
    const/high16 v13, 0x42c40000    # 98.0f

    .line 193
    .line 194
    const/high16 v14, 0x42700000    # 60.0f

    .line 195
    .line 196
    const/high16 v15, 0x44610000    # 900.0f

    .line 197
    .line 198
    const/high16 v16, 0x41900000    # 18.0f

    .line 199
    .line 200
    invoke-virtual/range {v11 .. v18}, Lk3;->c(Ljava/lang/String;FFFFFI)Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    const v17, 0x43e38000    # 455.0f

    .line 204
    .line 205
    .line 206
    const/high16 v18, 0x42d00000    # 104.0f

    .line 207
    .line 208
    const/high16 v15, 0x42c80000    # 100.0f

    .line 209
    .line 210
    const/high16 v16, 0x440c0000    # 560.0f

    .line 211
    .line 212
    iget-object v12, v11, Lk3;->b:Lpb;

    .line 213
    .line 214
    move-object v13, v7

    .line 215
    invoke-static/range {v12 .. v18}, Ldb;->c(Lpb;Landroid/widget/FrameLayout;FFFFF)Landroid/widget/FrameLayout;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iput-object v7, v11, Lk3;->f:Landroid/widget/FrameLayout;

    .line 220
    .line 221
    new-instance v7, Landroid/widget/ImageView;

    .line 222
    .line 223
    invoke-direct {v7, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v7, v11, Lk3;->l:Landroid/widget/ImageView;

    .line 227
    .line 228
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 229
    .line 230
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 231
    .line 232
    .line 233
    iget-object v7, v11, Lk3;->l:Landroid/widget/ImageView;

    .line 234
    .line 235
    const/high16 v8, 0x41200000    # 10.0f

    .line 236
    .line 237
    invoke-virtual {v1, v8}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    iget-object v14, v11, Lk3;->l:Landroid/widget/ImageView;

    .line 245
    .line 246
    const/high16 v17, 0x43ca0000    # 404.0f

    .line 247
    .line 248
    const/high16 v18, 0x43630000    # 227.0f

    .line 249
    .line 250
    const/high16 v15, 0x44230000    # 652.0f

    .line 251
    .line 252
    const/high16 v16, 0x42c80000    # 100.0f

    .line 253
    .line 254
    iget-object v12, v11, Lk3;->b:Lpb;

    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 257
    .line 258
    .line 259
    move-object v7, v13

    .line 260
    const/high16 v17, 0x41b00000    # 22.0f

    .line 261
    .line 262
    const v18, -0xe3d5bc

    .line 263
    .line 264
    .line 265
    const/high16 v13, 0x44230000    # 652.0f

    .line 266
    .line 267
    const/high16 v14, 0x43a70000    # 334.0f

    .line 268
    .line 269
    const/high16 v15, 0x43ca0000    # 404.0f

    .line 270
    .line 271
    const/high16 v16, 0x42080000    # 34.0f

    .line 272
    .line 273
    const-string v12, ""

    .line 274
    .line 275
    invoke-virtual/range {v11 .. v18}, Lk3;->c(Ljava/lang/String;FFFFFI)Landroid/widget/TextView;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    iput-object v8, v11, Lk3;->m:Landroid/widget/TextView;

    .line 280
    .line 281
    const/high16 v17, 0x41600000    # 14.0f

    .line 282
    .line 283
    const v18, -0xa59b88

    .line 284
    .line 285
    .line 286
    const/high16 v14, 0x43b80000    # 368.0f

    .line 287
    .line 288
    const/high16 v16, 0x42800000    # 64.0f

    .line 289
    .line 290
    const-string v12, ""

    .line 291
    .line 292
    invoke-virtual/range {v11 .. v18}, Lk3;->c(Ljava/lang/String;FFFFFI)Landroid/widget/TextView;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    iput-object v8, v11, Lk3;->n:Landroid/widget/TextView;

    .line 297
    .line 298
    const v10, 0x800033

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 302
    .line 303
    .line 304
    iget-object v8, v11, Lk3;->n:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 307
    .line 308
    .line 309
    const-string v8, "gaya.pakai"

    .line 310
    .line 311
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    new-instance v8, Lf3;

    .line 316
    .line 317
    const/4 v10, 0x4

    .line 318
    invoke-direct {v8, v11, v10}, Lf3;-><init>(Lk3;I)V

    .line 319
    .line 320
    .line 321
    const/high16 v15, 0x43460000    # 198.0f

    .line 322
    .line 323
    const/high16 v14, 0x43dc0000    # 440.0f

    .line 324
    .line 325
    move-object/from16 v16, v8

    .line 326
    .line 327
    invoke-virtual/range {v11 .. v16}, Lk3;->i(Ljava/lang/String;FFFLandroid/view/View$OnClickListener;)Lua;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    iput-object v8, v11, Lk3;->o:Lua;

    .line 332
    .line 333
    const-string v8, "gaya.pakai_spot"

    .line 334
    .line 335
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    new-instance v8, Lf3;

    .line 340
    .line 341
    const/4 v10, 0x5

    .line 342
    invoke-direct {v8, v11, v10}, Lf3;-><init>(Lk3;I)V

    .line 343
    .line 344
    .line 345
    const v13, 0x44568000    # 858.0f

    .line 346
    .line 347
    .line 348
    move-object/from16 v16, v8

    .line 349
    .line 350
    invoke-virtual/range {v11 .. v16}, Lk3;->i(Ljava/lang/String;FFFLandroid/view/View$OnClickListener;)Lua;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iput-object v8, v11, Lk3;->p:Lua;

    .line 355
    .line 356
    const-string v8, "gaya.bagikan"

    .line 357
    .line 358
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    new-instance v8, Lf3;

    .line 363
    .line 364
    invoke-direct {v8, v11, v3}, Lf3;-><init>(Lk3;I)V

    .line 365
    .line 366
    .line 367
    const/high16 v13, 0x44230000    # 652.0f

    .line 368
    .line 369
    const/high16 v14, 0x43f80000    # 496.0f

    .line 370
    .line 371
    move-object/from16 v16, v8

    .line 372
    .line 373
    invoke-virtual/range {v11 .. v16}, Lk3;->i(Ljava/lang/String;FFFLandroid/view/View$OnClickListener;)Lua;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iput-object v3, v11, Lk3;->q:Lua;

    .line 378
    .line 379
    const-string v3, "gaya.hapus"

    .line 380
    .line 381
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    new-instance v3, Lf3;

    .line 386
    .line 387
    invoke-direct {v3, v11, v2}, Lf3;-><init>(Lk3;I)V

    .line 388
    .line 389
    .line 390
    const v13, 0x44568000    # 858.0f

    .line 391
    .line 392
    .line 393
    move-object/from16 v16, v3

    .line 394
    .line 395
    invoke-virtual/range {v11 .. v16}, Lk3;->i(Ljava/lang/String;FFFLandroid/view/View$OnClickListener;)Lua;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iput-object v2, v11, Lk3;->r:Lua;

    .line 400
    .line 401
    const-string v2, "gaya.simpan"

    .line 402
    .line 403
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    new-instance v2, Lf3;

    .line 408
    .line 409
    invoke-direct {v2, v11, v0}, Lf3;-><init>(Lk3;I)V

    .line 410
    .line 411
    .line 412
    const/high16 v13, 0x42700000    # 60.0f

    .line 413
    .line 414
    const v14, 0x440f4000    # 573.0f

    .line 415
    .line 416
    .line 417
    const/high16 v15, 0x436c0000    # 236.0f

    .line 418
    .line 419
    move-object/from16 v16, v2

    .line 420
    .line 421
    invoke-virtual/range {v11 .. v16}, Lk3;->i(Ljava/lang/String;FFFLandroid/view/View$OnClickListener;)Lua;

    .line 422
    .line 423
    .line 424
    const-string v2, "gaya.simpan_spot"

    .line 425
    .line 426
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    new-instance v2, Lf3;

    .line 431
    .line 432
    const/16 v3, 0x9

    .line 433
    .line 434
    invoke-direct {v2, v11, v3}, Lf3;-><init>(Lk3;I)V

    .line 435
    .line 436
    .line 437
    const/high16 v13, 0x43980000    # 304.0f

    .line 438
    .line 439
    move-object/from16 v16, v2

    .line 440
    .line 441
    invoke-virtual/range {v11 .. v16}, Lk3;->i(Ljava/lang/String;FFFLandroid/view/View$OnClickListener;)Lua;

    .line 442
    .line 443
    .line 444
    const-string v2, "gaya.impor"

    .line 445
    .line 446
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    new-instance v2, Lf3;

    .line 451
    .line 452
    invoke-direct {v2, v11, v6}, Lf3;-><init>(Lk3;I)V

    .line 453
    .line 454
    .line 455
    const/high16 v13, 0x44090000    # 548.0f

    .line 456
    .line 457
    const/high16 v15, 0x43440000    # 196.0f

    .line 458
    .line 459
    move-object/from16 v16, v2

    .line 460
    .line 461
    invoke-virtual/range {v11 .. v16}, Lk3;->i(Ljava/lang/String;FFFLandroid/view/View$OnClickListener;)Lua;

    .line 462
    .line 463
    .line 464
    new-instance v14, Lua;

    .line 465
    .line 466
    const-string v2, "set.close"

    .line 467
    .line 468
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    const/high16 v16, 0x41900000    # 18.0f

    .line 473
    .line 474
    iget v2, v1, Lpb;->b:F

    .line 475
    .line 476
    iget-object v13, v11, Lk3;->c:Landroid/content/Context;

    .line 477
    .line 478
    move-object v12, v14

    .line 479
    const-string v14, "btn_close"

    .line 480
    .line 481
    move/from16 v17, v2

    .line 482
    .line 483
    invoke-direct/range {v12 .. v17}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 484
    .line 485
    .line 486
    const v2, -0xe3d5bc

    .line 487
    .line 488
    .line 489
    iput v2, v12, Lua;->j:I

    .line 490
    .line 491
    iput v2, v12, Lua;->k:I

    .line 492
    .line 493
    const/high16 v2, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-virtual {v12, v2}, Lua;->a(F)V

    .line 496
    .line 497
    .line 498
    const/high16 v17, 0x433e0000    # 190.0f

    .line 499
    .line 500
    const/high16 v18, 0x42400000    # 48.0f

    .line 501
    .line 502
    const/high16 v15, 0x445b0000    # 876.0f

    .line 503
    .line 504
    const v16, 0x440f4000    # 573.0f

    .line 505
    .line 506
    .line 507
    move-object v14, v12

    .line 508
    iget-object v12, v11, Lk3;->b:Lpb;

    .line 509
    .line 510
    move-object v13, v7

    .line 511
    invoke-virtual/range {v12 .. v18}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 512
    .line 513
    .line 514
    move-object v12, v14

    .line 515
    new-instance v2, Lf3;

    .line 516
    .line 517
    invoke-direct {v2, v11, v5}, Lf3;-><init>(Lk3;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    .line 522
    .line 523
    new-instance v2, Landroid/widget/FrameLayout;

    .line 524
    .line 525
    invoke-direct {v2, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 526
    .line 527
    .line 528
    iput-object v2, v11, Lk3;->s:Landroid/widget/FrameLayout;

    .line 529
    .line 530
    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v11, Lk3;->s:Landroid/widget/FrameLayout;

    .line 534
    .line 535
    invoke-virtual {v1}, Lpb;->c()Lva;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 540
    .line 541
    .line 542
    iget-object v14, v11, Lk3;->s:Landroid/widget/FrameLayout;

    .line 543
    .line 544
    const/high16 v17, 0x43d60000    # 428.0f

    .line 545
    .line 546
    const/high16 v18, 0x43e60000    # 460.0f

    .line 547
    .line 548
    const/high16 v15, 0x44200000    # 640.0f

    .line 549
    .line 550
    const/high16 v16, 0x42b80000    # 92.0f

    .line 551
    .line 552
    iget-object v12, v11, Lk3;->b:Lpb;

    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 555
    .line 556
    .line 557
    const-string v2, "gaya.simpan.judul"

    .line 558
    .line 559
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const/high16 v3, 0x41b00000    # 22.0f

    .line 564
    .line 565
    const v6, -0xe3d5bc

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v2, v3, v6, v5}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const v3, 0x800013

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 576
    .line 577
    .line 578
    iget-object v15, v11, Lk3;->s:Landroid/widget/FrameLayout;

    .line 579
    .line 580
    const/high16 v19, 0x43be0000    # 380.0f

    .line 581
    .line 582
    const/high16 v20, 0x42080000    # 34.0f

    .line 583
    .line 584
    const/high16 v17, 0x41c00000    # 24.0f

    .line 585
    .line 586
    const/high16 v18, 0x41900000    # 18.0f

    .line 587
    .line 588
    iget-object v14, v11, Lk3;->b:Lpb;

    .line 589
    .line 590
    move-object/from16 v16, v2

    .line 591
    .line 592
    invoke-virtual/range {v14 .. v20}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 593
    .line 594
    .line 595
    const-string v2, "gaya.simpan.nama"

    .line 596
    .line 597
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    const/high16 v6, 0x41800000    # 16.0f

    .line 602
    .line 603
    const v7, -0xa59b88

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v3, v6, v7, v5}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 607
    .line 608
    .line 609
    move-result-object v16

    .line 610
    iget-object v15, v11, Lk3;->s:Landroid/widget/FrameLayout;

    .line 611
    .line 612
    const/high16 v20, 0x41c00000    # 24.0f

    .line 613
    .line 614
    const/high16 v18, 0x42800000    # 64.0f

    .line 615
    .line 616
    iget-object v14, v11, Lk3;->b:Lpb;

    .line 617
    .line 618
    invoke-virtual/range {v14 .. v20}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 619
    .line 620
    .line 621
    iget-object v3, v11, Lk3;->s:Landroid/widget/FrameLayout;

    .line 622
    .line 623
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v23

    .line 627
    new-instance v2, Ls;

    .line 628
    .line 629
    const/4 v6, 0x2

    .line 630
    invoke-direct {v2, v6}, Ls;-><init>(I)V

    .line 631
    .line 632
    .line 633
    const/high16 v24, 0x41c00000    # 24.0f

    .line 634
    .line 635
    const/high16 v25, 0x42b80000    # 92.0f

    .line 636
    .line 637
    const/high16 v26, 0x43be0000    # 380.0f

    .line 638
    .line 639
    iget-object v6, v11, Lk3;->b:Lpb;

    .line 640
    .line 641
    move-object/from16 v27, v2

    .line 642
    .line 643
    move-object/from16 v22, v3

    .line 644
    .line 645
    move-object/from16 v21, v6

    .line 646
    .line 647
    invoke-virtual/range {v21 .. v27}, Lpb;->f(Landroid/widget/FrameLayout;Ljava/lang/String;FFFLjava/util/function/Consumer;)Landroid/widget/EditText;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    iput-object v2, v11, Lk3;->t:Landroid/widget/EditText;

    .line 652
    .line 653
    const-string v2, "gaya.simpan.pembuat"

    .line 654
    .line 655
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    const/high16 v6, 0x41800000    # 16.0f

    .line 660
    .line 661
    invoke-virtual {v1, v3, v6, v7, v5}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 662
    .line 663
    .line 664
    move-result-object v16

    .line 665
    iget-object v15, v11, Lk3;->s:Landroid/widget/FrameLayout;

    .line 666
    .line 667
    const/high16 v18, 0x43160000    # 150.0f

    .line 668
    .line 669
    iget-object v14, v11, Lk3;->b:Lpb;

    .line 670
    .line 671
    invoke-virtual/range {v14 .. v20}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 672
    .line 673
    .line 674
    iget-object v3, v11, Lk3;->s:Landroid/widget/FrameLayout;

    .line 675
    .line 676
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v23

    .line 680
    new-instance v2, Ls;

    .line 681
    .line 682
    const/4 v6, 0x2

    .line 683
    invoke-direct {v2, v6}, Ls;-><init>(I)V

    .line 684
    .line 685
    .line 686
    const/high16 v25, 0x43320000    # 178.0f

    .line 687
    .line 688
    iget-object v6, v11, Lk3;->b:Lpb;

    .line 689
    .line 690
    move-object/from16 v27, v2

    .line 691
    .line 692
    move-object/from16 v22, v3

    .line 693
    .line 694
    move-object/from16 v21, v6

    .line 695
    .line 696
    invoke-virtual/range {v21 .. v27}, Lpb;->f(Landroid/widget/FrameLayout;Ljava/lang/String;FFFLjava/util/function/Consumer;)Landroid/widget/EditText;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    iput-object v2, v11, Lk3;->u:Landroid/widget/EditText;

    .line 701
    .line 702
    const-string v2, "gaya.simpan.catatan"

    .line 703
    .line 704
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const/high16 v3, 0x41600000    # 14.0f

    .line 709
    .line 710
    const v6, -0xa59b88

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v2, v3, v6, v5}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const v3, 0x800033

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 721
    .line 722
    .line 723
    iget-object v15, v11, Lk3;->s:Landroid/widget/FrameLayout;

    .line 724
    .line 725
    const/high16 v20, 0x42a00000    # 80.0f

    .line 726
    .line 727
    const/high16 v18, 0x436c0000    # 236.0f

    .line 728
    .line 729
    iget-object v14, v11, Lk3;->b:Lpb;

    .line 730
    .line 731
    move-object/from16 v16, v2

    .line 732
    .line 733
    invoke-virtual/range {v14 .. v20}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 734
    .line 735
    .line 736
    new-instance v5, Lua;

    .line 737
    .line 738
    const-string v2, "gaya.simpan.ok"

    .line 739
    .line 740
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    const/high16 v9, 0x41900000    # 18.0f

    .line 745
    .line 746
    iget v10, v1, Lpb;->b:F

    .line 747
    .line 748
    iget-object v6, v11, Lk3;->c:Landroid/content/Context;

    .line 749
    .line 750
    const-string v7, "option_ticket"

    .line 751
    .line 752
    invoke-direct/range {v5 .. v10}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 753
    .line 754
    .line 755
    const v2, -0xe3d5bc

    .line 756
    .line 757
    .line 758
    iput v2, v5, Lua;->j:I

    .line 759
    .line 760
    iput v2, v5, Lua;->k:I

    .line 761
    .line 762
    const/high16 v2, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-virtual {v5, v2}, Lua;->a(F)V

    .line 765
    .line 766
    .line 767
    iget-object v2, v11, Lk3;->s:Landroid/widget/FrameLayout;

    .line 768
    .line 769
    const/high16 v25, 0x43a50000    # 330.0f

    .line 770
    .line 771
    const/high16 v27, 0x42400000    # 48.0f

    .line 772
    .line 773
    const/high16 v26, 0x433a0000    # 186.0f

    .line 774
    .line 775
    iget-object v3, v11, Lk3;->b:Lpb;

    .line 776
    .line 777
    move-object/from16 v22, v2

    .line 778
    .line 779
    move-object/from16 v21, v3

    .line 780
    .line 781
    move-object/from16 v23, v5

    .line 782
    .line 783
    invoke-virtual/range {v21 .. v27}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 784
    .line 785
    .line 786
    new-instance v2, Lf3;

    .line 787
    .line 788
    const/4 v3, 0x2

    .line 789
    invoke-direct {v2, v11, v3}, Lf3;-><init>(Lk3;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 793
    .line 794
    .line 795
    new-instance v14, Lua;

    .line 796
    .line 797
    const-string v2, "gaya.simpan.batal"

    .line 798
    .line 799
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v17

    .line 803
    const/high16 v18, 0x41900000    # 18.0f

    .line 804
    .line 805
    iget v1, v1, Lpb;->b:F

    .line 806
    .line 807
    iget-object v15, v11, Lk3;->c:Landroid/content/Context;

    .line 808
    .line 809
    const-string v16, "option_ticket"

    .line 810
    .line 811
    move/from16 v19, v1

    .line 812
    .line 813
    invoke-direct/range {v14 .. v19}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 814
    .line 815
    .line 816
    const v1, -0xe3d5bc

    .line 817
    .line 818
    .line 819
    iput v1, v14, Lua;->j:I

    .line 820
    .line 821
    iput v1, v14, Lua;->k:I

    .line 822
    .line 823
    const/high16 v1, 0x3f800000    # 1.0f

    .line 824
    .line 825
    invoke-virtual {v14, v1}, Lua;->a(F)V

    .line 826
    .line 827
    .line 828
    iget-object v15, v11, Lk3;->s:Landroid/widget/FrameLayout;

    .line 829
    .line 830
    const/high16 v18, 0x43a50000    # 330.0f

    .line 831
    .line 832
    const/high16 v20, 0x42400000    # 48.0f

    .line 833
    .line 834
    const/high16 v19, 0x433a0000    # 186.0f

    .line 835
    .line 836
    const/high16 v17, 0x435a0000    # 218.0f

    .line 837
    .line 838
    move-object/from16 v16, v14

    .line 839
    .line 840
    iget-object v14, v11, Lk3;->b:Lpb;

    .line 841
    .line 842
    invoke-virtual/range {v14 .. v20}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v14, v16

    .line 846
    .line 847
    new-instance v1, Lf3;

    .line 848
    .line 849
    invoke-direct {v1, v11, v4}, Lf3;-><init>(Lk3;I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 853
    .line 854
    .line 855
    iget-object v1, v11, Lk3;->s:Landroid/widget/FrameLayout;

    .line 856
    .line 857
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 858
    .line 859
    .line 860
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 861
    .line 862
    invoke-direct {v0, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    sput-object v0, Lk3;->w:Ljava/lang/ref/WeakReference;

    .line 866
    .line 867
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 868
    .line 869
    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    sput-object v0, Lk3;->x:Ljava/lang/ref/WeakReference;

    .line 873
    .line 874
    invoke-virtual {v11}, Lk3;->d()V

    .line 875
    .line 876
    .line 877
    :cond_2
    :goto_1
    return-void

    .line 878
    :pswitch_0
    check-cast v7, [I

    .line 879
    .line 880
    check-cast v0, Landroid/content/SharedPreferences;

    .line 881
    .line 882
    check-cast v8, [Ljava/lang/Runnable;

    .line 883
    .line 884
    move v1, v6

    .line 885
    :goto_2
    const/16 v2, 0x12

    .line 886
    .line 887
    if-ge v1, v2, :cond_3

    .line 888
    .line 889
    aput v6, v7, v1

    .line 890
    .line 891
    add-int/lit8 v1, v1, 0x1

    .line 892
    .line 893
    goto :goto_2

    .line 894
    :cond_3
    invoke-static {v7}, Lvc;->a([I)V

    .line 895
    .line 896
    .line 897
    invoke-static {v0, v7}, Lvc;->c(Landroid/content/SharedPreferences;[I)V

    .line 898
    .line 899
    .line 900
    aget-object v0, v8, v6

    .line 901
    .line 902
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :pswitch_1
    check-cast v7, Lbc;

    .line 907
    .line 908
    check-cast v8, Landroid/widget/TextView;

    .line 909
    .line 910
    check-cast v0, Landroid/widget/TextView;

    .line 911
    .line 912
    iget-object v9, v7, Lbc;->i:Landroid/widget/FrameLayout;

    .line 913
    .line 914
    iget-object v10, v7, Lbc;->j:Lpb;

    .line 915
    .line 916
    const-string v1, "ekspor.batal.judul"

    .line 917
    .line 918
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    const-string v1, "ekspor.batal.tanya"

    .line 923
    .line 924
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v12

    .line 928
    const-string v1, "ekspor.batal.ya"

    .line 929
    .line 930
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    const-string v2, "ekspor.lanjut"

    .line 935
    .line 936
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v13

    .line 944
    new-instance v14, Lq1;

    .line 945
    .line 946
    invoke-direct {v14, v7, v8, v0, v3}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 947
    .line 948
    .line 949
    const/4 v15, 0x0

    .line 950
    invoke-static/range {v9 .. v15}, Lh4;->e(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/util/function/IntConsumer;Z)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :pswitch_2
    check-cast v7, Lt;

    .line 955
    .line 956
    check-cast v0, Lo9;

    .line 957
    .line 958
    check-cast v8, Lh2;

    .line 959
    .line 960
    invoke-virtual {v0}, Lo9;->a()Lo9;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v7, v0}, Lt;->accept(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v8}, Lh2;->run()V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_3
    move-object v9, v7

    .line 972
    check-cast v9, Landroid/widget/FrameLayout;

    .line 973
    .line 974
    move-object v10, v0

    .line 975
    check-cast v10, Lpb;

    .line 976
    .line 977
    check-cast v8, Lo9;

    .line 978
    .line 979
    const-string v0, "surveyor.filter.name"

    .line 980
    .line 981
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v12

    .line 985
    new-instance v0, Lr1;

    .line 986
    .line 987
    invoke-direct {v0, v8, v9, v10, v4}, Lr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 988
    .line 989
    .line 990
    const-string v11, "Save Filter"

    .line 991
    .line 992
    const-string v13, "Filter"

    .line 993
    .line 994
    const/4 v14, 0x1

    .line 995
    const/16 v15, 0x28

    .line 996
    .line 997
    move-object/from16 v16, v0

    .line 998
    .line 999
    invoke-static/range {v9 .. v16}, Lh4;->b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/function/Consumer;)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :pswitch_4
    check-cast v7, Lcom/apt/lab/MenuActivity;

    .line 1004
    .line 1005
    check-cast v0, Ll6;

    .line 1006
    .line 1007
    iget-object v1, v0, Ll6;->f:Ljava/lang/String;

    .line 1008
    .line 1009
    check-cast v8, Ljava/lang/String;

    .line 1010
    .line 1011
    sget v2, Lcom/apt/lab/MenuActivity;->g:I

    .line 1012
    .line 1013
    sget-object v2, Ll6;->i:Ll6;

    .line 1014
    .line 1015
    const v3, 0x10a0001

    .line 1016
    .line 1017
    .line 1018
    const/high16 v4, 0x10a0000

    .line 1019
    .line 1020
    if-ne v0, v2, :cond_4

    .line 1021
    .line 1022
    new-instance v0, Landroid/content/Intent;

    .line 1023
    .line 1024
    const-class v1, Lcom/apt/lab/RailyardActivity;

    .line 1025
    .line 1026
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v7, v4, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_3

    .line 1036
    :cond_4
    sget-object v2, Ll6;->g:Ll6;

    .line 1037
    .line 1038
    const-class v6, Lcom/apt/lab/CollectionActivity;

    .line 1039
    .line 1040
    if-ne v0, v2, :cond_5

    .line 1041
    .line 1042
    new-instance v0, Landroid/content/Intent;

    .line 1043
    .line 1044
    invoke-direct {v0, v7, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1045
    .line 1046
    .line 1047
    const-string v1, "routes"

    .line 1048
    .line 1049
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v7, v4, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_3

    .line 1060
    :cond_5
    sget-object v2, Ll6;->k:Ll6;

    .line 1061
    .line 1062
    if-ne v0, v2, :cond_6

    .line 1063
    .line 1064
    new-instance v0, Landroid/content/Intent;

    .line 1065
    .line 1066
    invoke-direct {v0, v7, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1067
    .line 1068
    .line 1069
    const-string v1, "sessions"

    .line 1070
    .line 1071
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v7, v4, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_3

    .line 1082
    :cond_6
    sget-object v2, Ll6;->j:Ll6;

    .line 1083
    .line 1084
    if-ne v0, v2, :cond_7

    .line 1085
    .line 1086
    new-instance v0, Landroid/content/Intent;

    .line 1087
    .line 1088
    invoke-direct {v0, v7, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v7, v4, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_3

    .line 1098
    :cond_7
    if-eqz v1, :cond_8

    .line 1099
    .line 1100
    new-instance v0, Landroid/content/Intent;

    .line 1101
    .line 1102
    const-class v2, Lcom/apt/lab/BoardActivity;

    .line 1103
    .line 1104
    invoke-direct {v0, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1105
    .line 1106
    .line 1107
    const-string v2, "kind"

    .line 1108
    .line 1109
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v7, v4, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_3

    .line 1120
    :cond_8
    const-string v0, "menu.soon"

    .line 1121
    .line 1122
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-static {v0, v1}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-static {v7, v0}, Lh4;->Q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    :goto_3
    return-void

    .line 1134
    :pswitch_5
    check-cast v7, Landroid/widget/FrameLayout;

    .line 1135
    .line 1136
    check-cast v0, Lua;

    .line 1137
    .line 1138
    check-cast v8, Landroid/widget/TextView;

    .line 1139
    .line 1140
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 1141
    .line 1142
    .line 1143
    const-string v1, "gfx.cache.clearing"

    .line 1144
    .line 1145
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v1, Ljava/lang/Thread;

    .line 1153
    .line 1154
    new-instance v3, Lg;

    .line 1155
    .line 1156
    invoke-direct {v3, v7, v0, v8, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1157
    .line 1158
    .line 1159
    const-string v0, "apt-clear-cache"

    .line 1160
    .line 1161
    invoke-direct {v1, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    nop

    .line 1169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
