.class public final Lc0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lb0;

.field public final l:Z


# direct methods
.method public constructor <init>(I[Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc0;->a:I

    .line 5
    .line 6
    aget-object p1, p2, p3

    .line 7
    .line 8
    iput-object p1, p0, Lc0;->b:Ljava/lang/String;

    .line 9
    .line 10
    add-int/lit8 p1, p3, 0x1

    .line 11
    .line 12
    aget-object p1, p2, p1

    .line 13
    .line 14
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lc0;->c:Ljava/lang/String;

    .line 21
    .line 22
    add-int/lit8 v0, p3, 0x2

    .line 23
    .line 24
    aget-object v1, p2, v0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    aget-object v0, p2, p3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    aget-object v0, p2, v0

    .line 36
    .line 37
    :goto_0
    iput-object v0, p0, Lc0;->d:Ljava/lang/String;

    .line 38
    .line 39
    add-int/lit8 v0, p3, 0x3

    .line 40
    .line 41
    aget-object v0, p2, v0

    .line 42
    .line 43
    iput-object v0, p0, Lc0;->e:Ljava/lang/String;

    .line 44
    .line 45
    add-int/lit8 v0, p3, 0x4

    .line 46
    .line 47
    aget-object v0, p2, v0

    .line 48
    .line 49
    iput-object v0, p0, Lc0;->f:Ljava/lang/String;

    .line 50
    .line 51
    add-int/lit8 v0, p3, 0x5

    .line 52
    .line 53
    aget-object v0, p2, v0

    .line 54
    .line 55
    iput-object v0, p0, Lc0;->g:Ljava/lang/String;

    .line 56
    .line 57
    add-int/lit8 v0, p3, 0x6

    .line 58
    .line 59
    aget-object v0, p2, v0

    .line 60
    .line 61
    iput-object v0, p0, Lc0;->h:Ljava/lang/String;

    .line 62
    .line 63
    add-int/lit8 v0, p3, 0x7

    .line 64
    .line 65
    aget-object v0, p2, v0

    .line 66
    .line 67
    iput-object v0, p0, Lc0;->i:Ljava/lang/String;

    .line 68
    .line 69
    add-int/lit8 v1, p3, 0x8

    .line 70
    .line 71
    aget-object v1, p2, v1

    .line 72
    .line 73
    iput-object v1, p0, Lc0;->j:Ljava/lang/String;

    .line 74
    .line 75
    array-length v1, p2

    .line 76
    const/16 v2, 0x9

    .line 77
    .line 78
    add-int/2addr p3, v2

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x1

    .line 81
    if-le v1, p3, :cond_1

    .line 82
    .line 83
    const-string v1, "1"

    .line 84
    .line 85
    aget-object p2, p2, p3

    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    move p2, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move p2, v3

    .line 96
    :goto_1
    iput-boolean p2, p0, Lc0;->l:Z

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 p3, -0x1

    .line 106
    sparse-switch p2, :sswitch_data_0

    .line 107
    .line 108
    .line 109
    :goto_2
    move v2, p3

    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :sswitch_0
    const-string p2, "scenery"

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/16 v2, 0xb

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :sswitch_1
    const-string p2, "fixedtrack"

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const/16 v2, 0xa

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :sswitch_2
    const-string p2, "traincar"

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_d

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :sswitch_3
    const-string p2, "consist"

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const/16 v2, 0x8

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :sswitch_4
    const-string p2, "industry"

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const/4 v2, 0x7

    .line 170
    goto :goto_3

    .line 171
    :sswitch_5
    const-string p2, "track"

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    const/4 v2, 0x6

    .line 181
    goto :goto_3

    .line 182
    :sswitch_6
    const-string p2, "map"

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_7

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    const/4 v2, 0x5

    .line 192
    goto :goto_3

    .line 193
    :sswitch_7
    const-string p2, "turntable"

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_8

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    const/4 v2, 0x4

    .line 203
    goto :goto_3

    .line 204
    :sswitch_8
    const-string p2, "profile"

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-nez p2, :cond_9

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    const/4 v2, 0x3

    .line 214
    goto :goto_3

    .line 215
    :sswitch_9
    const-string p2, "bridge"

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-nez p2, :cond_a

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_a
    const/4 v2, 0x2

    .line 225
    goto :goto_3

    .line 226
    :sswitch_a
    const-string p2, "buildable"

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-nez p2, :cond_b

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_b
    move v2, v4

    .line 236
    goto :goto_3

    .line 237
    :sswitch_b
    const-string p2, "groundtexture"

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-nez p2, :cond_c

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_c
    move v2, v3

    .line 248
    :cond_d
    :goto_3
    sget-object p2, Lb0;->d:Lb0;

    .line 249
    .line 250
    sget-object p3, Lb0;->e:Lb0;

    .line 251
    .line 252
    packed-switch v2, :pswitch_data_0

    .line 253
    .line 254
    .line 255
    const-string p2, "mo"

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_e

    .line 262
    .line 263
    :pswitch_0
    move-object p2, p3

    .line 264
    goto :goto_4

    .line 265
    :cond_e
    sget-object p2, Lb0;->g:Lb0;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :pswitch_1
    const-string p1, "loco"

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_f

    .line 275
    .line 276
    sget-object p2, Lb0;->c:Lb0;

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :pswitch_2
    sget-object p2, Lb0;->b:Lb0;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :pswitch_3
    sget-object p2, Lb0;->f:Lb0;

    .line 283
    .line 284
    :cond_f
    :goto_4
    :pswitch_4
    iput-object p2, p0, Lc0;->k:Lb0;

    .line 285
    .line 286
    return-void

    .line 287
    :sswitch_data_0
    .sparse-switch
        -0x72977a4c -> :sswitch_b
        -0x537b8b38 -> :sswitch_a
        -0x524d5c77 -> :sswitch_9
        -0x12717657 -> :sswitch_8
        -0x6487e8f -> :sswitch_7
        0x1a55c -> :sswitch_6
        0x697f14b -> :sswitch_5
        0x79441de -> :sswitch_4
        0x38b6cfb9 -> :sswitch_3
        0x4c0ff0cc -> :sswitch_2
        0x66f39257 -> :sswitch_1
        0x721f33d3 -> :sswitch_0
    .end sparse-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(ILjava/lang/String;)Lc0;
    .locals 11

    .line 1
    new-instance v0, Lc0;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "<kuid:-9:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ">"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v9, ""

    .line 23
    .line 24
    const-string v10, ""

    .line 25
    .line 26
    const-string v3, "consist"

    .line 27
    .line 28
    const-string v5, ""

    .line 29
    .line 30
    const-string v6, ""

    .line 31
    .line 32
    const-string v7, "Surveyor"

    .line 33
    .line 34
    const-string v8, ""

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-direct {v0, v1, p0, p1}, Lc0;-><init>(I[Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lb0;->c:Lb0;

    .line 2
    .line 3
    iget-object p0, p0, Lc0;->k:Lb0;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lb0;->d:Lb0;

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lb0;->e:Lb0;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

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

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lc0;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "kind."

    .line 8
    .line 9
    iget-object p0, p0, Lc0;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v1, "trackside"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "trackmark"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "."

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
