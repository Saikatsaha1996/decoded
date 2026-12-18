.class public final synthetic Lo0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/CollectionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/CollectionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo0;->b:Lcom/apt/lab/CollectionActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo0;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Lo0;->b:Lcom/apt/lab/CollectionActivity;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/apt/lab/CollectionActivity;->j()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object v1, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 20
    .line 21
    const-string v1, "input_method"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    iget-object v4, v0, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    iget-object v4, v0, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v2, v0, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lcom/apt/lab/CollectionActivity;->E:Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :pswitch_1
    iget-object v5, v0, Lcom/apt/lab/CollectionActivity;->G:Lx6;

    .line 81
    .line 82
    iget-object v0, v5, Lx6;->d:Landroid/app/Dialog;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :cond_1
    iput-boolean v3, v5, Lx6;->e:Z

    .line 95
    .line 96
    new-instance v8, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lf1;->d:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lc0;

    .line 118
    .line 119
    const-string v4, "region"

    .line 120
    .line 121
    iget-object v6, v1, Lc0;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 v0, 0x1

    .line 134
    new-array v9, v0, [Ljava/lang/String;

    .line 135
    .line 136
    const-string v1, "<kuid:-1:7801>"

    .line 137
    .line 138
    aput-object v1, v9, v3

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    move v6, v3

    .line 145
    :cond_4
    const-string v7, ")"

    .line 146
    .line 147
    const-string v10, " ("

    .line 148
    .line 149
    const-string v11, "Default Region (<kuid:-1:7801>)"

    .line 150
    .line 151
    if-ge v6, v4, :cond_5

    .line 152
    .line 153
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    check-cast v12, Lc0;

    .line 160
    .line 161
    iget-object v13, v12, Lc0;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_4

    .line 168
    .line 169
    iget-object v1, v12, Lc0;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v4, v12, Lc0;->b:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    move-object v1, v11

    .line 196
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-lez v4, :cond_6

    .line 201
    .line 202
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_6

    .line 207
    .line 208
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lc0;

    .line 213
    .line 214
    iget-object v4, v1, Lc0;->b:Ljava/lang/String;

    .line 215
    .line 216
    aput-object v4, v9, v3

    .line 217
    .line 218
    iget-object v1, v1, Lc0;->d:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :cond_6
    filled-new-array {v3}, [I

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    filled-new-array {v3}, [I

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    filled-new-array {v3}, [I

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    new-instance v4, Landroid/app/Dialog;

    .line 254
    .line 255
    iget-object v6, v5, Lx6;->a:Landroid/app/Activity;

    .line 256
    .line 257
    invoke-direct {v4, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    iput-object v4, v5, Lx6;->d:Landroid/app/Dialog;

    .line 261
    .line 262
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 263
    .line 264
    .line 265
    iget-object v4, v5, Lx6;->d:Landroid/app/Dialog;

    .line 266
    .line 267
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 268
    .line 269
    .line 270
    new-instance v13, Landroid/widget/LinearLayout;

    .line 271
    .line 272
    iget-object v4, v5, Lx6;->a:Landroid/app/Activity;

    .line 273
    .line 274
    invoke-direct {v13, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 278
    .line 279
    .line 280
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 281
    .line 282
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 283
    .line 284
    .line 285
    const v6, -0xb1222

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 289
    .line 290
    .line 291
    const/4 v14, 0x2

    .line 292
    invoke-virtual {v5, v14}, Lx6;->d(I)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    const v7, -0x6e8cbf

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 300
    .line 301
    .line 302
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 303
    .line 304
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0}, Lx6;->d(I)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    const v15, -0x46649a

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v7, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 318
    .line 319
    .line 320
    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    .line 321
    .line 322
    new-array v15, v14, [Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    aput-object v4, v15, v3

    .line 325
    .line 326
    aput-object v6, v15, v0

    .line 327
    .line 328
    invoke-direct {v7, v15}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    const/4 v15, 0x4

    .line 332
    invoke-virtual {v5, v15}, Lx6;->d(I)I

    .line 333
    .line 334
    .line 335
    move-result v18

    .line 336
    const/16 v17, 0x1

    .line 337
    .line 338
    move/from16 v19, v18

    .line 339
    .line 340
    move/from16 v20, v18

    .line 341
    .line 342
    move/from16 v21, v18

    .line 343
    .line 344
    move-object/from16 v16, v7

    .line 345
    .line 346
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v4, v16

    .line 350
    .line 351
    invoke-virtual {v13, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 352
    .line 353
    .line 354
    const/16 v4, 0x14

    .line 355
    .line 356
    invoke-virtual {v5, v4}, Lx6;->d(I)I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    const/16 v7, 0xe

    .line 361
    .line 362
    invoke-virtual {v5, v7}, Lx6;->d(I)I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    invoke-virtual {v5, v4}, Lx6;->d(I)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-virtual {v5, v7}, Lx6;->d(I)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-virtual {v13, v6, v15, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Landroid/widget/LinearLayout;

    .line 378
    .line 379
    iget-object v6, v5, Lx6;->a:Landroid/app/Activity;

    .line 380
    .line 381
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 385
    .line 386
    .line 387
    const/16 v15, 0x10

    .line 388
    .line 389
    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 390
    .line 391
    .line 392
    new-instance v6, Landroid/widget/TextView;

    .line 393
    .line 394
    iget-object v7, v5, Lx6;->a:Landroid/app/Activity;

    .line 395
    .line 396
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 397
    .line 398
    .line 399
    const-string v7, "route.new.title"

    .line 400
    .line 401
    invoke-static {v7}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    const v7, -0xddd9d4

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 412
    .line 413
    .line 414
    const/high16 v15, 0x41980000    # 19.0f

    .line 415
    .line 416
    invoke-virtual {v6, v14, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 417
    .line 418
    .line 419
    sget-object v15, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 420
    .line 421
    invoke-virtual {v6, v15, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 422
    .line 423
    .line 424
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 425
    .line 426
    const/4 v7, -0x2

    .line 427
    const/high16 v0, 0x3f800000    # 1.0f

    .line 428
    .line 429
    invoke-direct {v15, v3, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    new-instance v6, Landroid/widget/TextView;

    .line 436
    .line 437
    iget-object v15, v5, Lx6;->a:Landroid/app/Activity;

    .line 438
    .line 439
    invoke-direct {v6, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    const-string v15, "route.new.subtitle"

    .line 443
    .line 444
    invoke-static {v15}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    const v15, -0x9fadc2

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 455
    .line 456
    .line 457
    const/high16 v15, 0x41200000    # 10.0f

    .line 458
    .line 459
    invoke-virtual {v6, v14, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 460
    .line 461
    .line 462
    sget-object v7, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 463
    .line 464
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    new-instance v4, Landroid/view/View;

    .line 474
    .line 475
    iget-object v6, v5, Lx6;->a:Landroid/app/Activity;

    .line 476
    .line 477
    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 478
    .line 479
    .line 480
    const v6, -0xe2dfdc

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 484
    .line 485
    .line 486
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 487
    .line 488
    invoke-virtual {v5, v14}, Lx6;->d(I)I

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    const/4 v0, -0x1

    .line 493
    invoke-direct {v7, v0, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v2}, Lx6;->d(I)I

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    iput v15, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 501
    .line 502
    const/16 v15, 0xa

    .line 503
    .line 504
    invoke-virtual {v5, v15}, Lx6;->d(I)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 509
    .line 510
    invoke-virtual {v13, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Landroid/widget/ScrollView;

    .line 514
    .line 515
    iget-object v4, v5, Lx6;->a:Landroid/app/Activity;

    .line 516
    .line 517
    invoke-direct {v0, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 518
    .line 519
    .line 520
    new-instance v4, Landroid/widget/LinearLayout;

    .line 521
    .line 522
    iget-object v7, v5, Lx6;->a:Landroid/app/Activity;

    .line 523
    .line 524
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 525
    .line 526
    .line 527
    const/4 v7, 0x1

    .line 528
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 532
    .line 533
    .line 534
    new-instance v7, Landroid/widget/EditText;

    .line 535
    .line 536
    iget-object v3, v5, Lx6;->a:Landroid/app/Activity;

    .line 537
    .line 538
    invoke-direct {v7, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    new-instance v3, Ljava/util/HashSet;

    .line 542
    .line 543
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 544
    .line 545
    .line 546
    sget-object v22, Lf1;->d:Ljava/util/List;

    .line 547
    .line 548
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v22

    .line 552
    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v23

    .line 556
    if-eqz v23, :cond_8

    .line 557
    .line 558
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v23

    .line 562
    move-object/from16 v2, v23

    .line 563
    .line 564
    check-cast v2, Lc0;

    .line 565
    .line 566
    iget-object v2, v2, Lc0;->d:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v2, :cond_7

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 575
    .line 576
    invoke-virtual {v2, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    :cond_7
    const/16 v2, 0x8

    .line 584
    .line 585
    const/16 v15, 0xa

    .line 586
    .line 587
    goto :goto_3

    .line 588
    :cond_8
    const-string v2, "route.new.default_name"

    .line 589
    .line 590
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    const/4 v15, 0x1

    .line 595
    :goto_4
    const/16 v6, 0x3e7

    .line 596
    .line 597
    if-gt v15, v6, :cond_a

    .line 598
    .line 599
    new-instance v6, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v14, " "

    .line 608
    .line 609
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 620
    .line 621
    invoke-virtual {v6, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v14

    .line 629
    if-nez v14, :cond_9

    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 633
    .line 634
    const/4 v14, 0x2

    .line 635
    goto :goto_4

    .line 636
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v2, " 1"

    .line 645
    .line 646
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    :goto_5
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    const/4 v2, 0x1

    .line 657
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 661
    .line 662
    .line 663
    const v3, -0xddd9d4

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 667
    .line 668
    .line 669
    const/high16 v3, 0x41600000    # 14.0f

    .line 670
    .line 671
    const/4 v6, 0x2

    .line 672
    invoke-virtual {v7, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 673
    .line 674
    .line 675
    sget-object v3, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 676
    .line 677
    invoke-virtual {v7, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 678
    .line 679
    .line 680
    const v2, -0x50912

    .line 681
    .line 682
    .line 683
    const v6, -0xe2dfdc

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5, v2, v6}, Lx6;->b(II)Landroid/graphics/drawable/GradientDrawable;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    invoke-virtual {v7, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 691
    .line 692
    .line 693
    const/16 v6, 0xa

    .line 694
    .line 695
    invoke-virtual {v5, v6}, Lx6;->d(I)I

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    const/4 v15, 0x7

    .line 700
    invoke-virtual {v5, v15}, Lx6;->d(I)I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    move-object/from16 v24, v8

    .line 705
    .line 706
    invoke-virtual {v5, v6}, Lx6;->d(I)I

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    invoke-virtual {v5, v15}, Lx6;->d(I)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    invoke-virtual {v7, v14, v2, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 715
    .line 716
    .line 717
    const-string v2, "route.new.name"

    .line 718
    .line 719
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v5, v2, v7}, Lx6;->e(Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 728
    .line 729
    .line 730
    new-instance v6, Landroid/widget/TextView;

    .line 731
    .line 732
    iget-object v2, v5, Lx6;->a:Landroid/app/Activity;

    .line 733
    .line 734
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    const/4 v2, 0x1

    .line 741
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 742
    .line 743
    .line 744
    const v1, -0xddd9d4

    .line 745
    .line 746
    .line 747
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 748
    .line 749
    .line 750
    const/high16 v1, 0x41500000    # 13.0f

    .line 751
    .line 752
    const/4 v2, 0x2

    .line 753
    invoke-virtual {v6, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 757
    .line 758
    .line 759
    const v1, -0x50912

    .line 760
    .line 761
    .line 762
    const v2, -0xe2dfdc

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v1, v2}, Lx6;->b(II)Landroid/graphics/drawable/GradientDrawable;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 770
    .line 771
    .line 772
    const/16 v1, 0xa

    .line 773
    .line 774
    invoke-virtual {v5, v1}, Lx6;->d(I)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    const/16 v3, 0x8

    .line 779
    .line 780
    invoke-virtual {v5, v3}, Lx6;->d(I)I

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    invoke-virtual {v5, v1}, Lx6;->d(I)I

    .line 785
    .line 786
    .line 787
    move-result v14

    .line 788
    invoke-virtual {v5, v3}, Lx6;->d(I)I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    invoke-virtual {v6, v2, v8, v14, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 793
    .line 794
    .line 795
    move-object v1, v4

    .line 796
    new-instance v4, Ly1;

    .line 797
    .line 798
    move-object v2, v7

    .line 799
    move-object v7, v5

    .line 800
    const/4 v5, 0x4

    .line 801
    move-object/from16 v8, v24

    .line 802
    .line 803
    const/4 v3, -0x2

    .line 804
    invoke-direct/range {v4 .. v9}, Ly1;-><init>(ILandroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    move-object v5, v7

    .line 808
    move-object v14, v11

    .line 809
    move-object v11, v9

    .line 810
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 811
    .line 812
    .line 813
    const-string v4, "route.new.region"

    .line 814
    .line 815
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-virtual {v5, v4, v6}, Lx6;->e(Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 824
    .line 825
    .line 826
    new-instance v15, Landroid/widget/LinearLayout;

    .line 827
    .line 828
    iget-object v4, v5, Lx6;->a:Landroid/app/Activity;

    .line 829
    .line 830
    invoke-direct {v15, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 831
    .line 832
    .line 833
    const/4 v4, 0x0

    .line 834
    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 835
    .line 836
    .line 837
    const/4 v4, 0x5

    .line 838
    new-array v8, v4, [Landroid/widget/TextView;

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    :goto_6
    sget-object v6, Lx6;->f:[Ljava/lang/String;

    .line 842
    .line 843
    if-ge v7, v4, :cond_e

    .line 844
    .line 845
    aget-object v6, v6, v7

    .line 846
    .line 847
    if-nez v7, :cond_b

    .line 848
    .line 849
    const/4 v4, 0x1

    .line 850
    goto :goto_7

    .line 851
    :cond_b
    const/4 v4, 0x0

    .line 852
    :goto_7
    invoke-virtual {v5, v6, v4}, Lx6;->c(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 857
    .line 858
    if-nez v7, :cond_c

    .line 859
    .line 860
    const/high16 v20, 0x3fc00000    # 1.5f

    .line 861
    .line 862
    move/from16 v9, v20

    .line 863
    .line 864
    :goto_8
    move-object/from16 v22, v2

    .line 865
    .line 866
    const/4 v2, 0x0

    .line 867
    goto :goto_9

    .line 868
    :cond_c
    const/high16 v9, 0x3f800000    # 1.0f

    .line 869
    .line 870
    goto :goto_8

    .line 871
    :goto_9
    invoke-direct {v6, v2, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 872
    .line 873
    .line 874
    if-lez v7, :cond_d

    .line 875
    .line 876
    const/4 v2, 0x6

    .line 877
    invoke-virtual {v5, v2}, Lx6;->d(I)I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 882
    .line 883
    :cond_d
    move-object v2, v4

    .line 884
    new-instance v4, Ls6;

    .line 885
    .line 886
    const/4 v9, 0x0

    .line 887
    move-object/from16 v17, v10

    .line 888
    .line 889
    move-object v10, v6

    .line 890
    move-object/from16 v6, v17

    .line 891
    .line 892
    const/16 v17, 0x5

    .line 893
    .line 894
    invoke-direct/range {v4 .. v9}, Ls6;-><init>(Lx6;[II[Landroid/widget/TextView;I)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v20, v6

    .line 898
    .line 899
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 900
    .line 901
    .line 902
    aput-object v2, v8, v7

    .line 903
    .line 904
    invoke-virtual {v15, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 905
    .line 906
    .line 907
    add-int/lit8 v7, v7, 0x1

    .line 908
    .line 909
    move/from16 v4, v17

    .line 910
    .line 911
    move-object/from16 v10, v20

    .line 912
    .line 913
    move-object/from16 v2, v22

    .line 914
    .line 915
    goto :goto_6

    .line 916
    :cond_e
    move-object/from16 v22, v2

    .line 917
    .line 918
    move-object/from16 v20, v10

    .line 919
    .line 920
    const/4 v2, 0x6

    .line 921
    const-string v4, "route.new.scale"

    .line 922
    .line 923
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-virtual {v5, v4, v15}, Lx6;->e(Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 932
    .line 933
    .line 934
    new-instance v10, Landroid/widget/LinearLayout;

    .line 935
    .line 936
    iget-object v4, v5, Lx6;->a:Landroid/app/Activity;

    .line 937
    .line 938
    invoke-direct {v10, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 939
    .line 940
    .line 941
    const/4 v4, 0x0

    .line 942
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 943
    .line 944
    .line 945
    const-string v6, "route.new.metric"

    .line 946
    .line 947
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    const/4 v7, 0x1

    .line 952
    invoke-virtual {v5, v6, v7}, Lx6;->c(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    const-string v7, "route.new.imperial"

    .line 957
    .line 958
    invoke-static {v7}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    invoke-virtual {v5, v7, v4}, Lx6;->c(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 967
    .line 968
    const/high16 v7, 0x3f800000    # 1.0f

    .line 969
    .line 970
    invoke-direct {v15, v4, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 971
    .line 972
    .line 973
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 974
    .line 975
    invoke-direct {v9, v4, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 976
    .line 977
    .line 978
    const/16 v4, 0x8

    .line 979
    .line 980
    invoke-virtual {v5, v4}, Lx6;->d(I)I

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 985
    .line 986
    new-instance v4, Lt6;

    .line 987
    .line 988
    move-object v7, v9

    .line 989
    const/4 v9, 0x0

    .line 990
    move-object/from16 v25, v14

    .line 991
    .line 992
    move v14, v2

    .line 993
    move-object v2, v7

    .line 994
    move-object v7, v6

    .line 995
    move-object/from16 v6, v25

    .line 996
    .line 997
    invoke-direct/range {v4 .. v9}, Lt6;-><init>(Lx6;[ILandroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v4, Lt6;

    .line 1004
    .line 1005
    const/4 v9, 0x1

    .line 1006
    invoke-direct/range {v4 .. v9}, Lt6;-><init>(Lx6;[ILandroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v17, v6

    .line 1010
    .line 1011
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v10, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v10, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1018
    .line 1019
    .line 1020
    const-string v2, "route.new.units"

    .line 1021
    .line 1022
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v5, v2, v10}, Lx6;->e(Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1034
    .line 1035
    iget-object v4, v5, Lx6;->a:Landroid/app/Activity;

    .line 1036
    .line 1037
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v4, 0x0

    .line 1041
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v10, 0x3

    .line 1045
    new-array v8, v10, [Landroid/widget/TextView;

    .line 1046
    .line 1047
    const/4 v7, 0x0

    .line 1048
    :goto_a
    sget-object v4, Lx6;->h:[Ljava/lang/String;

    .line 1049
    .line 1050
    if-ge v7, v10, :cond_11

    .line 1051
    .line 1052
    aget-object v4, v4, v7

    .line 1053
    .line 1054
    if-nez v7, :cond_f

    .line 1055
    .line 1056
    const/4 v6, 0x1

    .line 1057
    goto :goto_b

    .line 1058
    :cond_f
    const/4 v6, 0x0

    .line 1059
    :goto_b
    invoke-virtual {v5, v4, v6}, Lx6;->c(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v15

    .line 1063
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1064
    .line 1065
    const/4 v6, 0x0

    .line 1066
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1067
    .line 1068
    invoke-direct {v4, v6, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1069
    .line 1070
    .line 1071
    if-lez v7, :cond_10

    .line 1072
    .line 1073
    const/16 v6, 0x8

    .line 1074
    .line 1075
    invoke-virtual {v5, v6}, Lx6;->d(I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v9

    .line 1079
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1080
    .line 1081
    :cond_10
    move-object v6, v4

    .line 1082
    new-instance v4, Ls6;

    .line 1083
    .line 1084
    const/4 v9, 0x1

    .line 1085
    move-object/from16 v25, v12

    .line 1086
    .line 1087
    move-object v12, v6

    .line 1088
    move-object/from16 v6, v25

    .line 1089
    .line 1090
    invoke-direct/range {v4 .. v9}, Ls6;-><init>(Lx6;[II[Landroid/widget/TextView;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v15, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1094
    .line 1095
    .line 1096
    aput-object v15, v8, v7

    .line 1097
    .line 1098
    invoke-virtual {v2, v15, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1099
    .line 1100
    .line 1101
    add-int/lit8 v7, v7, 0x1

    .line 1102
    .line 1103
    move-object v12, v6

    .line 1104
    goto :goto_a

    .line 1105
    :cond_11
    move-object v6, v12

    .line 1106
    const-string v4, "route.new.boards"

    .line 1107
    .line 1108
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    invoke-virtual {v5, v4, v2}, Lx6;->e(Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1120
    .line 1121
    const/4 v2, -0x1

    .line 1122
    const/4 v4, 0x0

    .line 1123
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1124
    .line 1125
    invoke-direct {v1, v2, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v0, Landroid/view/View;

    .line 1132
    .line 1133
    iget-object v1, v5, Lx6;->a:Landroid/app/Activity;

    .line 1134
    .line 1135
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1136
    .line 1137
    .line 1138
    const v1, -0x46649a

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1145
    .line 1146
    const/4 v7, 0x1

    .line 1147
    invoke-virtual {v5, v7}, Lx6;->d(I)I

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1152
    .line 1153
    .line 1154
    const/16 v4, 0x8

    .line 1155
    .line 1156
    invoke-virtual {v5, v4}, Lx6;->d(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1161
    .line 1162
    invoke-virtual {v5, v14}, Lx6;->d(I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1167
    .line 1168
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v0, Landroid/widget/TextView;

    .line 1172
    .line 1173
    iget-object v1, v5, Lx6;->a:Landroid/app/Activity;

    .line 1174
    .line 1175
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1176
    .line 1177
    .line 1178
    const-string v1, "route.new.note"

    .line 1179
    .line 1180
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1185
    .line 1186
    .line 1187
    const v1, -0x9fadc2

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1191
    .line 1192
    .line 1193
    const/high16 v1, 0x41200000    # 10.0f

    .line 1194
    .line 1195
    const/4 v2, 0x2

    .line 1196
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 1200
    .line 1201
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1208
    .line 1209
    iget-object v1, v5, Lx6;->a:Landroid/app/Activity;

    .line 1210
    .line 1211
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1212
    .line 1213
    .line 1214
    const/4 v4, 0x0

    .line 1215
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1216
    .line 1217
    .line 1218
    const/16 v1, 0x10

    .line 1219
    .line 1220
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1224
    .line 1225
    const/4 v2, -0x1

    .line 1226
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1227
    .line 1228
    .line 1229
    const/16 v2, 0xa

    .line 1230
    .line 1231
    invoke-virtual {v5, v2}, Lx6;->d(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1236
    .line 1237
    const-string v2, "route.new.cancel"

    .line 1238
    .line 1239
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-virtual {v5, v2, v4}, Lx6;->a(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    new-instance v3, La1;

    .line 1248
    .line 1249
    const/4 v4, 0x4

    .line 1250
    invoke-direct {v3, v5, v4}, La1;-><init>(Ljava/lang/Object;I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1257
    .line 1258
    const/16 v4, 0x82

    .line 1259
    .line 1260
    invoke-virtual {v5, v4}, Lx6;->d(I)I

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    const/16 v12, 0x28

    .line 1265
    .line 1266
    invoke-virtual {v5, v12}, Lx6;->d(I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v7

    .line 1270
    invoke-direct {v3, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v2, Landroid/view/View;

    .line 1277
    .line 1278
    iget-object v3, v5, Lx6;->a:Landroid/app/Activity;

    .line 1279
    .line 1280
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1284
    .line 1285
    const/4 v7, 0x1

    .line 1286
    invoke-virtual {v5, v7}, Lx6;->d(I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v4

    .line 1290
    const/4 v8, 0x0

    .line 1291
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1292
    .line 1293
    invoke-direct {v3, v8, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1297
    .line 1298
    .line 1299
    const-string v2, "route.new.create"

    .line 1300
    .line 1301
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {v5, v2, v7}, Lx6;->a(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    new-instance v4, Lu6;

    .line 1310
    .line 1311
    move-object v10, v6

    .line 1312
    move-object/from16 v9, v17

    .line 1313
    .line 1314
    move-object/from16 v8, v20

    .line 1315
    .line 1316
    move-object/from16 v6, v22

    .line 1317
    .line 1318
    invoke-direct/range {v4 .. v11}, Lu6;-><init>(Lx6;Landroid/widget/EditText;Landroid/widget/TextView;[I[I[I[Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1325
    .line 1326
    const/16 v3, 0xe6

    .line 1327
    .line 1328
    invoke-virtual {v5, v3}, Lx6;->d(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    invoke-virtual {v5, v12}, Lx6;->d(I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v0, v5, Lx6;->d:Landroid/app/Dialog;

    .line 1346
    .line 1347
    invoke-virtual {v0, v13}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v0, v5, Lx6;->d:Landroid/app/Dialog;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    if-eqz v0, :cond_12

    .line 1357
    .line 1358
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 1359
    .line 1360
    const/4 v4, 0x0

    .line 1361
    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v1, v5, Lx6;->a:Landroid/app/Activity;

    .line 1368
    .line 1369
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1378
    .line 1379
    iget-object v2, v5, Lx6;->a:Landroid/app/Activity;

    .line 1380
    .line 1381
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1390
    .line 1391
    const/16 v3, 0x280

    .line 1392
    .line 1393
    invoke-virtual {v5, v3}, Lx6;->d(I)I

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    int-to-float v1, v1

    .line 1398
    const v4, 0x3f570a3d    # 0.84f

    .line 1399
    .line 1400
    .line 1401
    mul-float/2addr v1, v4

    .line 1402
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    const/16 v3, 0x17c

    .line 1411
    .line 1412
    invoke-virtual {v5, v3}, Lx6;->d(I)I

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    int-to-float v2, v2

    .line 1417
    const v4, 0x3f6147ae    # 0.88f

    .line 1418
    .line 1419
    .line 1420
    mul-float/2addr v2, v4

    .line 1421
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 1430
    .line 1431
    .line 1432
    :cond_12
    iget-object v0, v5, Lx6;->d:Landroid/app/Dialog;

    .line 1433
    .line 1434
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1435
    .line 1436
    .line 1437
    :goto_c
    return-void

    .line 1438
    :pswitch_2
    iget-object v0, v0, Lcom/apt/lab/CollectionActivity;->F:Lo;

    .line 1439
    .line 1440
    invoke-virtual {v0}, Lo;->n()V

    .line 1441
    .line 1442
    .line 1443
    return-void

    .line 1444
    :pswitch_3
    sget-object v1, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 1445
    .line 1446
    invoke-virtual {v0}, Lcom/apt/lab/CollectionActivity;->onBackPressed()V

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :pswitch_4
    sget-object v1, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Lcom/apt/lab/CollectionActivity;->j()V

    .line 1453
    .line 1454
    .line 1455
    return-void

    .line 1456
    :pswitch_5
    sget-object v1, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Lcom/apt/lab/CollectionActivity;->onBackPressed()V

    .line 1459
    .line 1460
    .line 1461
    return-void

    .line 1462
    nop

    .line 1463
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
