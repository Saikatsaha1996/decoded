.class public final Lf4;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpb;Lse;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf4;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lf4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lf4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 15

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    if-eqz p4, :cond_10

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_b

    .line 12
    .line 13
    :cond_0
    new-instance v0, La6;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, La6;-><init>(Lf4;Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Ld4;->a:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v3, ""

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move-object v1, v3

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    sget-object v1, Ld4;->a:Ljava/util/regex/Pattern;

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v4, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_8

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v8, Ld4;->b:Ljava/util/regex/Pattern;

    .line 66
    .line 67
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v4, v5}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v9, 0x2

    .line 101
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const/4 v9, 0x3

    .line 113
    goto :goto_1

    .line 114
    :goto_2
    sget-object v9, Ld4;->c:Ljava/util/regex/Pattern;

    .line 115
    .line 116
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    const/16 v11, 0x1c

    .line 125
    .line 126
    if-eqz v10, :cond_5

    .line 127
    .line 128
    invoke-virtual {v9, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v11, v9}, Ld4;->a(ILjava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    :cond_5
    sget-object v9, Ld4;->d:Ljava/util/regex/Pattern;

    .line 137
    .line 138
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v11, v5}, Ld4;->a(ILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move v5, v11

    .line 158
    :goto_3
    if-nez v8, :cond_7

    .line 159
    .line 160
    move-object v6, v3

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    const-string v6, "<"

    .line 163
    .line 164
    invoke-virtual {v8, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const-string v8, ">"

    .line 169
    .line 170
    invoke-virtual {v6, v8, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v9, "<img src=\"kuid:"

    .line 181
    .line 182
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v6, "|"

    .line 189
    .line 190
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v5, "\">"

    .line 203
    .line 204
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v1, v4, v5}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_8
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v4, "(?i)</td>"

    .line 228
    .line 229
    const-string v5, "&nbsp;&nbsp;"

    .line 230
    .line 231
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v4, "(?i)</tr>"

    .line 236
    .line 237
    const-string v5, "<br>"

    .line 238
    .line 239
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 252
    .line 253
    new-instance v5, Lc4;

    .line 254
    .line 255
    invoke-direct {v5, v4, v0, v2}, Lc4;-><init>(FLa6;Landroid/widget/TextView;)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    invoke-static {v1, v7, v5, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 264
    .line 265
    if-nez p3, :cond_9

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_9
    move-object/from16 v3, p3

    .line 269
    .line 270
    :goto_6
    invoke-direct {v8, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-lez v1, :cond_a

    .line 278
    .line 279
    const/16 v1, 0xa

    .line 280
    .line 281
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 286
    .line 287
    .line 288
    :cond_a
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const-class v1, Landroid/text/style/URLSpan;

    .line 300
    .line 301
    invoke-virtual {v8, v9, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v10, v0

    .line 306
    check-cast v10, [Landroid/text/style/URLSpan;

    .line 307
    .line 308
    array-length v11, v10

    .line 309
    move v12, v7

    .line 310
    :goto_7
    if-ge v12, v11, :cond_d

    .line 311
    .line 312
    aget-object v0, v10, v12

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    const-string v0, "live://property/"

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_b

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_b
    const/16 v0, 0x10

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    new-instance v0, Lh9;

    .line 347
    .line 348
    move-object v1, p0

    .line 349
    move-object/from16 v3, p2

    .line 350
    .line 351
    move-object/from16 v4, p3

    .line 352
    .line 353
    move-object/from16 v6, p5

    .line 354
    .line 355
    invoke-direct/range {v0 .. v6}, Lh9;-><init>(Lf4;Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 356
    .line 357
    .line 358
    const/16 v1, 0x21

    .line 359
    .line 360
    invoke-virtual {v8, v0, v13, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 361
    .line 362
    .line 363
    :cond_c
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_d
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    const-class v0, Landroid/text/style/ForegroundColorSpan;

    .line 371
    .line 372
    invoke-virtual {v8, v9, p0, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, [Landroid/text/style/ForegroundColorSpan;

    .line 377
    .line 378
    array-length v0, p0

    .line 379
    move v1, v7

    .line 380
    :goto_9
    if-ge v1, v0, :cond_e

    .line 381
    .line 382
    aget-object v3, p0, v1

    .line 383
    .line 384
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    add-int/lit8 v1, v1, 0x1

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_e
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    const-class v0, Landroid/text/style/BackgroundColorSpan;

    .line 395
    .line 396
    invoke-virtual {v8, v9, p0, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, [Landroid/text/style/BackgroundColorSpan;

    .line 401
    .line 402
    array-length v0, p0

    .line 403
    :goto_a
    if-ge v7, v0, :cond_f

    .line 404
    .line 405
    aget-object v1, p0, v7

    .line 406
    .line 407
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    add-int/lit8 v7, v7, 0x1

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_f
    const p0, -0xd09030

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    :cond_10
    :goto_b
    return-void
.end method
