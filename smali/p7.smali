.class public final synthetic Lp7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/RailyardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RailyardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp7;->b:Lcom/apt/lab/RailyardActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Lp7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lp7;->b:Lcom/apt/lab/RailyardActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, [F

    .line 11
    .line 12
    sget-object p0, Lcom/apt/lab/RailyardActivity;->l:Ljava/util/HashSet;

    .line 13
    .line 14
    aget p0, p1, v2

    .line 15
    .line 16
    aget p0, p1, v1

    .line 17
    .line 18
    iput-object p1, v3, Lcom/apt/lab/RailyardActivity;->g:[F

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/apt/lab/RailyardActivity;->c()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    sget-object p0, Lcom/apt/lab/RailyardActivity;->l:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    iget-object p0, v3, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    iget-object p1, v3, Lcom/apt/lab/RailyardActivity;->c:Lpb;

    .line 37
    .line 38
    const-string v0, "dipo.fail"

    .line 39
    .line 40
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0, p1, v0}, Lh4;->R(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_1
    move-object v6, p1

    .line 49
    check-cast v6, [Ljava/lang/String;

    .line 50
    .line 51
    sget-object p1, Lcom/apt/lab/RailyardActivity;->l:Ljava/util/HashSet;

    .line 52
    .line 53
    iget-object p0, p0, Lp7;->b:Lcom/apt/lab/RailyardActivity;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    array-length p1, v6

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    :cond_1
    move-object v2, p0

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    move p1, v2

    .line 74
    :goto_0
    array-length v0, v6

    .line 75
    const-string v3, "[ON] "

    .line 76
    .line 77
    if-ge p1, v0, :cond_d

    .line 78
    .line 79
    aget-object v0, v6, p1

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    aget-object v3, v6, p1

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const/4 v7, 0x5

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v7, 0x6

    .line 92
    :goto_1
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/16 v7, 0x7c

    .line 97
    .line 98
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ltz v7, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v7, v3

    .line 110
    :goto_2
    const/16 v8, 0x2f

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/16 v9, 0x5c

    .line 117
    .line 118
    invoke-virtual {v7, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-ltz v8, :cond_5

    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    :cond_5
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const-string v8, "\\.kin$"

    .line 141
    .line 142
    const-string v9, ""

    .line 143
    .line 144
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-string v8, "[0-9]+"

    .line 149
    .line 150
    const-string v9, " "

    .line 151
    .line 152
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-string v8, "[_\\-.]+"

    .line 157
    .line 158
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    new-instance v8, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-string v9, "\\s+"

    .line 172
    .line 173
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    array-length v9, v7

    .line 178
    move v10, v2

    .line 179
    :goto_3
    if-ge v10, v9, :cond_9

    .line 180
    .line 181
    aget-object v11, v7, v10

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_8

    .line 188
    .line 189
    sget-object v12, Lcom/apt/lab/RailyardActivity;->l:Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_6

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-lez v12, :cond_7

    .line 203
    .line 204
    const/16 v12, 0x20

    .line 205
    .line 206
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_a

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :goto_5
    new-instance v7, Lh;

    .line 227
    .line 228
    const/4 v8, 0x2

    .line 229
    invoke-direct {v7, v8}, Lh;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ljava/util/List;

    .line 237
    .line 238
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v4, v3, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_c

    .line 258
    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_b
    move v0, v2

    .line 263
    goto :goto_7

    .line 264
    :cond_c
    :goto_6
    move v0, v1

    .line 265
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    add-int/lit8 p1, p1, 0x1

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    new-array v10, v0, [Ljava/lang/String;

    .line 290
    .line 291
    :goto_8
    if-ge v2, v0, :cond_f

    .line 292
    .line 293
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_e

    .line 310
    .line 311
    move-object v7, v3

    .line 312
    goto :goto_9

    .line 313
    :cond_e
    const-string v7, "[OFF] "

    .line 314
    .line 315
    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    aput-object v1, v10, v2

    .line 331
    .line 332
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_f
    iget-object v0, p0, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 336
    .line 337
    iget-object v8, p0, Lcom/apt/lab/RailyardActivity;->c:Lpb;

    .line 338
    .line 339
    const-string v1, "dipo.anim"

    .line 340
    .line 341
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    new-instance v1, Lq7;

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    move-object v2, p0

    .line 349
    move-object v3, p1

    .line 350
    invoke-direct/range {v1 .. v7}, Lq7;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    const/4 v11, -0x1

    .line 354
    move-object v7, v0

    .line 355
    move-object v12, v1

    .line 356
    invoke-static/range {v7 .. v12}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :goto_a
    iget-object p0, v2, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 361
    .line 362
    iget-object p1, v2, Lcom/apt/lab/RailyardActivity;->c:Lpb;

    .line 363
    .line 364
    const-string v0, "dipo.noanim"

    .line 365
    .line 366
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {p0, p1, v0}, Lh4;->R(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_b
    return-void

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
