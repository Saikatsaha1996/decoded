.class public final synthetic Lq;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lq;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lwd;

    .line 16
    .line 17
    check-cast v5, [Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-boolean v1, v0, Lwd;->b:Z

    .line 20
    .line 21
    xor-int/2addr v1, v4

    .line 22
    iput-boolean v1, v0, Lwd;->b:Z

    .line 23
    .line 24
    aget-object v0, v5, v3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v0, Ljd;

    .line 31
    .line 32
    check-cast v5, Lcom/apt/lab/RouteActivity;

    .line 33
    .line 34
    iget v1, v0, Ljd;->k:F

    .line 35
    .line 36
    new-instance v3, Lt1;

    .line 37
    .line 38
    invoke-direct {v3, v0, v2}, Lt1;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const-string v0, "Trigger radius"

    .line 42
    .line 43
    invoke-virtual {v5, v0, v1, v3}, Lcom/apt/lab/RouteActivity;->c(Ljava/lang/String;FLjava/util/function/Consumer;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast v0, Ldb;

    .line 48
    .line 49
    check-cast v5, Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Ldb;->d:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast v0, [Z

    .line 61
    .line 62
    check-cast v5, Landroid/widget/TextView;

    .line 63
    .line 64
    aget-boolean v1, v0, v3

    .line 65
    .line 66
    xor-int/lit8 v2, v1, 0x1

    .line 67
    .line 68
    aput-boolean v2, v0, v3

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    const-string v0, "Cakupan: Baseboard ini saja"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v0, "Cakupan: Seluruh rute"

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    check-cast v0, Lcom/apt/lab/MenuActivity;

    .line 82
    .line 83
    check-cast v5, Lo4;

    .line 84
    .line 85
    sget v1, Lcom/apt/lab/MenuActivity;->g:I

    .line 86
    .line 87
    new-instance v1, Landroid/content/Intent;

    .line 88
    .line 89
    const-class v2, Lcom/apt/lab/RouteActivity;

    .line 90
    .line 91
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "kuid"

    .line 95
    .line 96
    iget-object v3, v5, Lo4;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "mode"

    .line 103
    .line 104
    iget-object v3, v5, Lo4;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    const/high16 v1, 0x10a0000

    .line 114
    .line 115
    const v2, 0x10a0001

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_4
    check-cast v0, Lcom/apt/lab/MenuActivity;

    .line 123
    .line 124
    check-cast v5, Ljava/lang/String;

    .line 125
    .line 126
    sget v1, Lcom/apt/lab/MenuActivity;->g:I

    .line 127
    .line 128
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 129
    .line 130
    const-string v2, "android.intent.action.VIEW"

    .line 131
    .line 132
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    :catch_0
    return-void

    .line 143
    :pswitch_5
    check-cast v0, Lx;

    .line 144
    .line 145
    move-object v7, v5

    .line 146
    check-cast v7, Landroid/widget/FrameLayout;

    .line 147
    .line 148
    iget-object v8, v0, Lx;->a:Lpb;

    .line 149
    .line 150
    iget-object v1, v0, Lx;->c:Ljava/util/ArrayList;

    .line 151
    .line 152
    iget-object v5, v0, Lx;->r:Lo9;

    .line 153
    .line 154
    new-instance v15, Lt;

    .line 155
    .line 156
    invoke-direct {v15, v0, v4}, Lt;-><init>(Lx;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lo9;->a()Lo9;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 164
    .line 165
    const-string v4, "SEARCH FILTER"

    .line 166
    .line 167
    const/high16 v5, 0x44020000    # 520.0f

    .line 168
    .line 169
    invoke-static {v7, v8, v4, v5, v0}, Lna;->f(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;FF)Lna;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v4, v0, Lna;->d:Lqc;

    .line 174
    .line 175
    new-instance v5, Lh2;

    .line 176
    .line 177
    invoke-direct {v5, v0, v3}, Lh2;-><init>(Lna;I)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lh;

    .line 181
    .line 182
    invoke-direct {v0, v2}, Lh;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v0}, Lh4;->d(Ljava/util/List;Ljava/util/function/Function;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v0, Lh;

    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    invoke-direct {v0, v3}, Lh;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v0}, Lh4;->d(Ljava/util/List;Ljava/util/function/Function;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v3, Lh;

    .line 200
    .line 201
    const/4 v6, 0x5

    .line 202
    invoke-direct {v3, v6}, Lh;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v3}, Lh4;->d(Ljava/util/List;Ljava/util/function/Function;)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v6, Lh;

    .line 210
    .line 211
    const/4 v11, 0x6

    .line 212
    invoke-direct {v6, v11}, Lh;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v6}, Lh4;->d(Ljava/util/List;Ljava/util/function/Function;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v6, v10, Lo9;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v6}, Lh4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/high16 v11, 0x42a40000    # 82.0f

    .line 226
    .line 227
    const-string v12, "Region"

    .line 228
    .line 229
    invoke-static {v8, v4, v12, v6, v11}, Lh4;->J(Lpb;Lqc;Ljava/lang/String;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    iget-object v6, v10, Lo9;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v6}, Lh4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const/high16 v11, 0x43080000    # 136.0f

    .line 240
    .line 241
    const-string v12, "Era"

    .line 242
    .line 243
    invoke-static {v8, v4, v12, v6, v11}, Lh4;->J(Lpb;Lqc;Ljava/lang/String;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 244
    .line 245
    .line 246
    move-result-object v19

    .line 247
    iget-object v6, v10, Lo9;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v6}, Lh4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const/high16 v11, 0x433e0000    # 190.0f

    .line 254
    .line 255
    const-string v12, "Source"

    .line 256
    .line 257
    invoke-static {v8, v4, v12, v6, v11}, Lh4;->J(Lpb;Lqc;Ljava/lang/String;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 258
    .line 259
    .line 260
    move-result-object v20

    .line 261
    iget-object v6, v10, Lo9;->d:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v6}, Lh4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const/high16 v11, 0x43740000    # 244.0f

    .line 268
    .line 269
    const-string v12, "Kind"

    .line 270
    .line 271
    invoke-static {v8, v4, v12, v6, v11}, Lh4;->J(Lpb;Lqc;Ljava/lang/String;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 272
    .line 273
    .line 274
    move-result-object v21

    .line 275
    iget-object v6, v10, Lo9;->e:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v6}, Lh4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    const/high16 v11, 0x43950000    # 298.0f

    .line 282
    .line 283
    const-string v12, "KUID"

    .line 284
    .line 285
    invoke-static {v8, v4, v12, v6, v11}, Lh4;->J(Lpb;Lqc;Ljava/lang/String;Ljava/lang/String;F)Landroid/widget/TextView;

    .line 286
    .line 287
    .line 288
    move-result-object v22

    .line 289
    new-instance v11, La6;

    .line 290
    .line 291
    move-object/from16 v18, v10

    .line 292
    .line 293
    move-object/from16 v16, v11

    .line 294
    .line 295
    invoke-direct/range {v16 .. v22}, La6;-><init>(Landroid/widget/TextView;Lo9;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v13, v17

    .line 299
    .line 300
    move-object/from16 v14, v19

    .line 301
    .line 302
    new-instance v6, Ll9;

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    move-object/from16 p0, v0

    .line 306
    .line 307
    move-object/from16 v16, v1

    .line 308
    .line 309
    move-object/from16 v2, v20

    .line 310
    .line 311
    move-object/from16 v0, v21

    .line 312
    .line 313
    move-object/from16 v1, v22

    .line 314
    .line 315
    invoke-direct/range {v6 .. v12}, Ll9;-><init>(Landroid/widget/FrameLayout;Lpb;Ljava/util/ArrayList;Lo9;La6;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    new-instance v6, Ll9;

    .line 322
    .line 323
    const/4 v12, 0x1

    .line 324
    move-object/from16 v9, p0

    .line 325
    .line 326
    invoke-direct/range {v6 .. v12}, Ll9;-><init>(Landroid/widget/FrameLayout;Lpb;Ljava/util/ArrayList;Lo9;La6;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    new-instance v6, Ll9;

    .line 333
    .line 334
    const/4 v12, 0x2

    .line 335
    move-object v9, v3

    .line 336
    invoke-direct/range {v6 .. v12}, Ll9;-><init>(Landroid/widget/FrameLayout;Lpb;Ljava/util/ArrayList;Lo9;La6;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    new-instance v6, Ll9;

    .line 343
    .line 344
    const/4 v12, 0x3

    .line 345
    move-object/from16 v9, v16

    .line 346
    .line 347
    invoke-direct/range {v6 .. v12}, Ll9;-><init>(Landroid/widget/FrameLayout;Lpb;Ljava/util/ArrayList;Lo9;La6;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    new-instance v6, Ln9;

    .line 354
    .line 355
    move-object/from16 v16, v11

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    move-object v9, v10

    .line 359
    move-object/from16 v10, v16

    .line 360
    .line 361
    invoke-direct/range {v6 .. v11}, Ln9;-><init>(Landroid/widget/FrameLayout;Lpb;Lo9;La6;I)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v18, v9

    .line 365
    .line 366
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    const/high16 v13, 0x42300000    # 44.0f

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    const-string v10, "Load"

    .line 373
    .line 374
    const/high16 v11, 0x42080000    # 34.0f

    .line 375
    .line 376
    const/high16 v12, 0x43b70000    # 366.0f

    .line 377
    .line 378
    move-object v9, v4

    .line 379
    invoke-static/range {v8 .. v14}, Lh4;->c(Lpb;Lqc;Ljava/lang/String;FFFZ)Landroid/widget/TextView;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string v10, "Save"

    .line 384
    .line 385
    const/high16 v11, 0x43880000    # 272.0f

    .line 386
    .line 387
    invoke-static/range {v8 .. v14}, Lh4;->c(Lpb;Lqc;Ljava/lang/String;FFFZ)Landroid/widget/TextView;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const/high16 v13, 0x42400000    # 48.0f

    .line 392
    .line 393
    const-string v10, "Clear"

    .line 394
    .line 395
    const/high16 v11, 0x42080000    # 34.0f

    .line 396
    .line 397
    const/high16 v12, 0x43d40000    # 424.0f

    .line 398
    .line 399
    invoke-static/range {v8 .. v14}, Lh4;->c(Lpb;Lqc;Ljava/lang/String;FFFZ)Landroid/widget/TextView;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const/4 v14, 0x1

    .line 404
    const-string v10, "Apply"

    .line 405
    .line 406
    const/high16 v11, 0x43880000    # 272.0f

    .line 407
    .line 408
    invoke-static/range {v8 .. v14}, Lh4;->c(Lpb;Lqc;Ljava/lang/String;FFFZ)Landroid/widget/TextView;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    new-instance v6, Ln9;

    .line 413
    .line 414
    const/4 v11, 0x1

    .line 415
    move-object/from16 v10, v16

    .line 416
    .line 417
    move-object/from16 v9, v18

    .line 418
    .line 419
    invoke-direct/range {v6 .. v11}, Ln9;-><init>(Landroid/widget/FrameLayout;Lpb;Lo9;La6;I)V

    .line 420
    .line 421
    .line 422
    move-object v11, v10

    .line 423
    move-object v10, v9

    .line 424
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Lw3;

    .line 428
    .line 429
    const/4 v4, 0x2

    .line 430
    invoke-direct {v0, v7, v8, v10, v4}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    new-instance v9, Ly1;

    .line 437
    .line 438
    const/4 v14, 0x6

    .line 439
    move-object v13, v5

    .line 440
    move-object v12, v15

    .line 441
    invoke-direct/range {v9 .. v14}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lw3;

    .line 448
    .line 449
    const/4 v1, 0x3

    .line 450
    invoke-direct {v0, v12, v10, v13, v1}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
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
