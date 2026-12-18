.class public final synthetic Lq1;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lq1;->a:I

    iput-object p1, p0, Lq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;Ljava/util/ArrayList;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lq1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 9

    .line 1
    iget v0, p0, Lq1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbc;

    .line 11
    .line 12
    iget-object v1, p0, Lq1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object p0, p0, Lq1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/widget/TextView;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, v0, Lbc;->c:Lse;

    .line 23
    .line 24
    iget-wide v3, p1, Lse;->g:J

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long p1, v3, v5

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v5, 0x49

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v3 .. v8}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    const-string p1, "ekspor.membatalkan"

    .line 44
    .line 45
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v1, p0, Lq1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lo9;

    .line 60
    .line 61
    iget-object p0, p0, Lq1;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, La6;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    const-string v0, ""

    .line 72
    .line 73
    iput-object v0, v1, Lo9;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, v1, Lo9;->b:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, v1, Lo9;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, v1, Lo9;->d:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, v1, Lo9;->e:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v0, Ljava/io/File;

    .line 84
    .line 85
    const-string v3, "filters"

    .line 86
    .line 87
    invoke-static {v3}, Lh4;->t(Ljava/lang/String;)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, ".txt"

    .line 100
    .line 101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    new-instance p1, Ljava/io/BufferedReader;

    .line 112
    .line 113
    new-instance v3, Ljava/io/InputStreamReader;

    .line 114
    .line 115
    new-instance v4, Ljava/io/FileInputStream;

    .line 116
    .line 117
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    invoke-direct {v3, v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    const/16 v3, 0x3d

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-gtz v3, :cond_3

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v3, "region"

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    iput-object v0, v1, Lo9;->a:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-object v1, v0

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const-string v3, "era"

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    iput-object v0, v1, Lo9;->b:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    const-string v3, "source"

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    iput-object v0, v1, Lo9;->c:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    const-string v3, "kind"

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    iput-object v0, v1, Lo9;->d:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_7
    const-string v3, "kuid"

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_2

    .line 215
    .line 216
    iput-object v0, v1, Lo9;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_8
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    move-object p1, v0

    .line 229
    :try_start_4
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 233
    :catch_0
    :goto_3
    invoke-virtual {p0}, La6;->run()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_1
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, [I

    .line 240
    .line 241
    iget-object v1, p0, Lq1;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Landroid/widget/TextView;

    .line 244
    .line 245
    iget-object p0, p0, Lq1;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, [Ljava/lang/String;

    .line 248
    .line 249
    aput p1, v0, v2

    .line 250
    .line 251
    aget-object p0, p0, p1

    .line 252
    .line 253
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_2
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Li7;

    .line 260
    .line 261
    iget-object v2, p0, Lq1;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Lc;

    .line 264
    .line 265
    iget-object p0, p0, Lq1;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lse;

    .line 268
    .line 269
    invoke-virtual {v2}, Lc;->run()V

    .line 270
    .line 271
    .line 272
    const/16 v2, 0x42

    .line 273
    .line 274
    if-eq p1, v2, :cond_9

    .line 275
    .line 276
    iget-object v2, p0, Lse;->c0:Ljava/lang/Object;

    .line 277
    .line 278
    monitor-enter v2

    .line 279
    :try_start_5
    iput-boolean v1, p0, Lse;->B:Z

    .line 280
    .line 281
    monitor-exit v2

    .line 282
    goto :goto_4

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    move-object p0, v0

    .line 285
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 286
    throw p0

    .line 287
    :cond_9
    :goto_4
    iget v0, v0, Li7;->d:F

    .line 288
    .line 289
    const/high16 v1, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    invoke-virtual {p0, p1, v0, v1, v2}, Lse;->y(IFFF)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_3
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, [Ljava/lang/String;

    .line 299
    .line 300
    iget-object v1, p0, Lq1;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    iget-object p0, p0, Lq1;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lc0;

    .line 313
    .line 314
    iget-object v3, v3, Lc0;->b:Ljava/lang/String;

    .line 315
    .line 316
    aput-object v3, v0, v2

    .line 317
    .line 318
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lc0;

    .line 323
    .line 324
    iget-object p1, p1, Lc0;->d:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_4
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lz1;

    .line 333
    .line 334
    iget-object v3, p0, Lq1;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Landroid/widget/TextView;

    .line 337
    .line 338
    iget-object p0, p0, Lq1;->d:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lse;

    .line 341
    .line 342
    if-ne p1, v1, :cond_a

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_a
    move v1, v2

    .line 346
    :goto_5
    iput-boolean v1, v0, Lz1;->h:Z

    .line 347
    .line 348
    if-eqz v1, :cond_b

    .line 349
    .line 350
    const-string p1, "Extend Grid: 5m"

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_b
    const-string p1, "Extend Grid: 10m"

    .line 354
    .line 355
    :goto_6
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    iget-boolean p1, v0, Lz1;->h:Z

    .line 359
    .line 360
    iget-object v1, p0, Lse;->c0:Ljava/lang/Object;

    .line 361
    .line 362
    monitor-enter v1

    .line 363
    :try_start_6
    iput-boolean p1, p0, Lse;->p3:Z

    .line 364
    .line 365
    monitor-exit v1

    .line 366
    return-void

    .line 367
    :catchall_3
    move-exception v0

    .line 368
    move-object p0, v0

    .line 369
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 370
    throw p0

    .line 371
    :pswitch_5
    iget-object v0, p0, Lq1;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lz1;

    .line 374
    .line 375
    iget-object v1, p0, Lq1;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Landroid/widget/TextView;

    .line 378
    .line 379
    iget-object p0, p0, Lq1;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lc;

    .line 382
    .line 383
    iget-object v2, v0, Lz1;->d:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, [B

    .line 390
    .line 391
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, [B

    .line 396
    .line 397
    iput-object v2, v0, Lz1;->e:[B

    .line 398
    .line 399
    iget-object v0, v0, Lz1;->c:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Ljava/lang/CharSequence;

    .line 406
    .line 407
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lc;->run()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    nop

    .line 415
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
