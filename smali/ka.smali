.class public final synthetic Lka;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lka;->a:I

    iput-object p1, p0, Lka;->c:Ljava/lang/Object;

    iput p2, p0, Lka;->b:I

    iput-object p3, p0, Lka;->d:Ljava/lang/Object;

    iput-object p4, p0, Lka;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lob;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lka;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lka;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lka;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lka;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Lka;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lka;->a:I

    .line 4
    .line 5
    const-string v2, "KUID: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, ""

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lka;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/widget/EditText;

    .line 17
    .line 18
    iget v2, v0, Lka;->b:I

    .line 19
    .line 20
    iget-object v3, v0, Lka;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lna;

    .line 23
    .line 24
    iget-object v0, v0, Lka;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/function/Consumer;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v5, v2, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, ">= "

    .line 45
    .line 46
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v3}, Lna;->d()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_0
    iget-object v1, v0, Lka;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lub;

    .line 70
    .line 71
    iget v8, v0, Lka;->b:I

    .line 72
    .line 73
    iget-object v6, v0, Lka;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Lka;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, [F

    .line 80
    .line 81
    iget-object v1, v1, Lub;->a:Lse;

    .line 82
    .line 83
    iget-object v1, v1, Lse;->l2:Lp1;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object v7, v1, Lp1;->b:Landroid/view/KeyEvent$Callback;

    .line 88
    .line 89
    check-cast v7, Lse;

    .line 90
    .line 91
    iget-object v9, v1, Lp1;->c:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v11, v9

    .line 94
    check-cast v11, Lcom/apt/lab/RouteActivity;

    .line 95
    .line 96
    iget-object v1, v1, Lp1;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lpb;

    .line 99
    .line 100
    iget-wide v9, v7, Lse;->g:J

    .line 101
    .line 102
    const-wide/16 v12, 0x0

    .line 103
    .line 104
    cmp-long v12, v9, v12

    .line 105
    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    invoke-static {v9, v10, v8}, Lcom/apt/lab/core/NativeContent;->objectName(JI)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v9, v3

    .line 114
    :goto_1
    const/16 v10, 0xb

    .line 115
    .line 116
    invoke-virtual {v7, v10, v8, v5, v3}, Lse;->m(IIILjava/lang/String;)[I

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    array-length v10, v3

    .line 123
    if-lez v10, :cond_2

    .line 124
    .line 125
    aget v3, v3, v5

    .line 126
    .line 127
    move v10, v3

    .line 128
    :goto_2
    move-object v3, v9

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    move v10, v5

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    invoke-static {v7}, La0;->d(Lse;)La0;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    array-length v12, v0

    .line 137
    const/4 v13, 0x3

    .line 138
    if-lt v12, v13, :cond_3

    .line 139
    .line 140
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 141
    .line 142
    aget v12, v0, v5

    .line 143
    .line 144
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const/4 v13, 0x1

    .line 149
    aget v13, v0, v13

    .line 150
    .line 151
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const/4 v14, 0x2

    .line 156
    aget v0, v0, v14

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    filled-new-array {v6, v12, v13, v0}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v6, "KUID: %s%nPos: %.1f, %.1f, %.2f m"

    .line 167
    .line 168
    invoke-static {v2, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_4
    move-object/from16 v17, v0

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_4

    .line 180
    :goto_5
    if-nez v3, :cond_4

    .line 181
    .line 182
    move-object v15, v4

    .line 183
    goto :goto_6

    .line 184
    :cond_4
    move-object v15, v3

    .line 185
    :goto_6
    iget-object v0, v9, La0;->b:Ljava/lang/Object;

    .line 186
    .line 187
    move-object/from16 v16, v0

    .line 188
    .line 189
    check-cast v16, [Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v18, v17

    .line 192
    .line 193
    invoke-virtual {v9, v10}, La0;->b(I)I

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    new-instance v19, Ly6;

    .line 198
    .line 199
    move-object/from16 v6, v19

    .line 200
    .line 201
    invoke-direct/range {v6 .. v11}, Ly6;-><init>(Lse;ILa0;ILcom/apt/lab/RouteActivity;)V

    .line 202
    .line 203
    .line 204
    iget-object v12, v11, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    invoke-virtual {v11}, Lcom/apt/lab/RouteActivity;->g()Lpb;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    const-string v14, "Properties"

    .line 211
    .line 212
    invoke-static/range {v12 .. v19}, Lce;->J(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ll7;)V

    .line 213
    .line 214
    .line 215
    sget-object v14, Lce;->l:Landroid/widget/TextView;

    .line 216
    .line 217
    new-instance v15, Lf4;

    .line 218
    .line 219
    iget-object v0, v11, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 220
    .line 221
    invoke-direct {v15, v1, v7, v0}, Lf4;-><init>(Lpb;Lse;Landroid/widget/FrameLayout;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Ld5;

    .line 225
    .line 226
    invoke-direct {v0, v15, v8}, Ld5;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    new-instance v12, Ls1;

    .line 230
    .line 231
    const/4 v13, 0x3

    .line 232
    move-object/from16 v16, v0

    .line 233
    .line 234
    move-object/from16 v17, v18

    .line 235
    .line 236
    invoke-direct/range {v12 .. v17}, Ls1;-><init>(ILandroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5, v4, v4, v12}, Ld5;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    return-void

    .line 243
    :pswitch_1
    iget-object v1, v0, Lka;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lob;

    .line 246
    .line 247
    iget-object v6, v0, Lka;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v6, Ljava/lang/String;

    .line 250
    .line 251
    iget v7, v0, Lka;->b:I

    .line 252
    .line 253
    iget-object v0, v0, Lka;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v1, v1, Lob;->c:Ld1;

    .line 258
    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    iget-object v8, v1, Ld1;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v8, Llb;

    .line 264
    .line 265
    iget-object v9, v8, Llb;->d:Lse;

    .line 266
    .line 267
    const/16 v10, 0xd

    .line 268
    .line 269
    invoke-virtual {v9, v10, v7, v5, v3}, Lse;->m(IIILjava/lang/String;)[I

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-eqz v3, :cond_6

    .line 274
    .line 275
    array-length v10, v3

    .line 276
    if-lez v10, :cond_6

    .line 277
    .line 278
    aget v5, v3, v5

    .line 279
    .line 280
    :cond_6
    invoke-static {v9}, La0;->d(Lse;)La0;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v8, v8, Llb;->b:Lcom/apt/lab/RouteActivity;

    .line 285
    .line 286
    if-nez v0, :cond_7

    .line 287
    .line 288
    move-object v12, v4

    .line 289
    goto :goto_7

    .line 290
    :cond_7
    move-object v12, v0

    .line 291
    :goto_7
    iget-object v0, v3, La0;->b:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v13, v0

    .line 294
    check-cast v13, [Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v3, v5}, La0;->b(I)I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-nez v6, :cond_8

    .line 301
    .line 302
    :goto_8
    move-object v15, v4

    .line 303
    goto :goto_9

    .line 304
    :cond_8
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    goto :goto_8

    .line 309
    :goto_9
    new-instance v0, Lhb;

    .line 310
    .line 311
    invoke-direct {v0, v1, v7, v3, v5}, Lhb;-><init>(Ld1;ILa0;I)V

    .line 312
    .line 313
    .line 314
    iget-object v9, v8, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 315
    .line 316
    invoke-virtual {v8}, Lcom/apt/lab/RouteActivity;->g()Lpb;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    const-string v11, "Properties"

    .line 321
    .line 322
    move-object/from16 v16, v0

    .line 323
    .line 324
    invoke-static/range {v9 .. v16}, Lce;->J(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ll7;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    return-void

    .line 328
    :pswitch_2
    iget-object v1, v0, Lka;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lla;

    .line 331
    .line 332
    iget v2, v0, Lka;->b:I

    .line 333
    .line 334
    iget-object v3, v0, Lka;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Lma;

    .line 337
    .line 338
    iget-object v0, v0, Lka;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, [I

    .line 341
    .line 342
    iget v4, v1, Lla;->x:I

    .line 343
    .line 344
    if-ne v2, v4, :cond_a

    .line 345
    .line 346
    iget-object v2, v1, Lla;->k:Ljava/util/HashMap;

    .line 347
    .line 348
    iget-object v4, v3, Lma;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_a

    .line 355
    .line 356
    iget-object v2, v1, Lla;->k:Ljava/util/HashMap;

    .line 357
    .line 358
    iget-object v3, v3, Lma;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 364
    .line 365
    .line 366
    :cond_a
    return-void

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
