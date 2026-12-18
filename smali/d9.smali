.class public final synthetic Ld9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf4;Ld5;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;I)V
    .locals 0

    .line 20
    iput p7, p0, Ld9;->a:I

    iput-object p1, p0, Ld9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld9;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld9;->d:Ljava/lang/String;

    iput-object p4, p0, Ld9;->e:Ljava/lang/Object;

    iput-object p5, p0, Ld9;->f:Ljava/lang/Object;

    iput-object p6, p0, Ld9;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwd;Lcom/apt/lab/RouteActivity;Ljava/lang/String;Lx;[Ljava/lang/Runnable;Lyc;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld9;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld9;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ld9;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ld9;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ld9;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld9;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    iget-object v5, v0, Ld9;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Ld9;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ld9;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ld9;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ld9;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Ld9;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Lwd;

    .line 25
    .line 26
    check-cast v9, Lcom/apt/lab/RouteActivity;

    .line 27
    .line 28
    check-cast v8, Lx;

    .line 29
    .line 30
    check-cast v7, [Ljava/lang/Runnable;

    .line 31
    .line 32
    check-cast v6, Lyc;

    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v10, Lwd;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {v10, v4, v0}, Lwd;->a(Ljava/lang/String;Lc0;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget v0, v10, Lwd;->g:I

    .line 62
    .line 63
    add-int/2addr v0, v3

    .line 64
    iput v0, v10, Lwd;->g:I

    .line 65
    .line 66
    invoke-static {v0, v4}, Lc0;->a(ILjava/lang/String;)Lc0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v9, v3, Lc0;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v11, v10, Lwd;->f:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-static {v9}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v11, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v4, v5}, Lb1;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v1}, Lx;->e(Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v9}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v10, Lwd;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v8, v0}, Lx;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    aget-object v0, v7, v2

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x46

    .line 105
    .line 106
    invoke-virtual {v6, v0}, Lyc;->d(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :goto_1
    const-string v0, "New consist"

    .line 111
    .line 112
    const-string v1, "Nama consist sudah dipakai."

    .line 113
    .line 114
    invoke-virtual {v9, v0, v1}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-void

    .line 118
    :pswitch_0
    move-object v11, v10

    .line 119
    check-cast v11, Lf4;

    .line 120
    .line 121
    move-object v12, v9

    .line 122
    check-cast v12, Ld5;

    .line 123
    .line 124
    move-object v14, v7

    .line 125
    check-cast v14, Landroid/widget/TextView;

    .line 126
    .line 127
    move-object/from16 v16, v8

    .line 128
    .line 129
    check-cast v16, Ljava/lang/String;

    .line 130
    .line 131
    move-object v15, v6

    .line 132
    check-cast v15, Ljava/lang/Runnable;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    if-nez v1, :cond_3

    .line 139
    .line 140
    move-object v1, v4

    .line 141
    :cond_3
    const-string v5, ","

    .line 142
    .line 143
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    aget-object v1, v17, v2

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v5, "link"

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iget-object v0, v0, Ld9;->d:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v5, :cond_4

    .line 162
    .line 163
    new-instance v10, Lg9;

    .line 164
    .line 165
    move-object/from16 v8, v16

    .line 166
    .line 167
    const/16 v16, 0x3

    .line 168
    .line 169
    move-object v13, v12

    .line 170
    move-object v12, v14

    .line 171
    move-object v14, v8

    .line 172
    invoke-direct/range {v10 .. v16}, Lg9;-><init>(Lf4;Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/Runnable;I)V

    .line 173
    .line 174
    .line 175
    move-object v12, v13

    .line 176
    const/4 v1, 0x2

    .line 177
    invoke-virtual {v12, v1, v0, v4, v10}, Ld5;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_4
    const-string v5, "int"

    .line 183
    .line 184
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const/4 v6, 0x4

    .line 189
    if-nez v5, :cond_5

    .line 190
    .line 191
    const-string v5, "float"

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    :cond_5
    move-object v13, v0

    .line 200
    move-object/from16 v0, v17

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    const-string v5, "string"

    .line 204
    .line 205
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_7

    .line 210
    .line 211
    new-instance v10, Li9;

    .line 212
    .line 213
    move-object v13, v15

    .line 214
    move-object v15, v14

    .line 215
    move-object/from16 v14, v17

    .line 216
    .line 217
    move-object/from16 v17, v13

    .line 218
    .line 219
    move-object v13, v0

    .line 220
    invoke-direct/range {v10 .. v17}, Li9;-><init>(Lf4;Ld5;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v6, v13, v4, v10}, Ld5;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    move-object v13, v0

    .line 228
    move-object/from16 v0, v17

    .line 229
    .line 230
    const-string v5, "list"

    .line 231
    .line 232
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    array-length v1, v0

    .line 239
    if-le v1, v3, :cond_8

    .line 240
    .line 241
    aget-object v0, v0, v3

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v1, "1"

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    move/from16 v17, v3

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_8
    move/from16 v17, v2

    .line 259
    .line 260
    :goto_3
    new-instance v10, Lj9;

    .line 261
    .line 262
    move-object/from16 v21, v15

    .line 263
    .line 264
    move-object v15, v13

    .line 265
    move-object v13, v14

    .line 266
    move-object/from16 v14, v21

    .line 267
    .line 268
    invoke-direct/range {v10 .. v17}, Lj9;-><init>(Lf4;Ld5;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    move-object v13, v15

    .line 272
    invoke-virtual {v12, v6, v13, v4, v10}, Ld5;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_4
    new-instance v10, La9;

    .line 277
    .line 278
    move-object/from16 v17, v0

    .line 279
    .line 280
    move-object/from16 v18, v15

    .line 281
    .line 282
    move-object/from16 v15, v16

    .line 283
    .line 284
    move-object/from16 v16, v1

    .line 285
    .line 286
    invoke-direct/range {v10 .. v18}, La9;-><init>(Lf4;Ld5;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v6, v13, v4, v10}, Ld5;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    :goto_5
    return-void

    .line 293
    :pswitch_1
    move-object v15, v10

    .line 294
    check-cast v15, Lf4;

    .line 295
    .line 296
    move-object/from16 v17, v9

    .line 297
    .line 298
    check-cast v17, Ld5;

    .line 299
    .line 300
    move-object/from16 v16, v7

    .line 301
    .line 302
    check-cast v16, Landroid/widget/TextView;

    .line 303
    .line 304
    move-object/from16 v18, v8

    .line 305
    .line 306
    check-cast v18, Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 v19, v6

    .line 309
    .line 310
    check-cast v19, Ljava/lang/Runnable;

    .line 311
    .line 312
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    new-instance v14, Lg9;

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    invoke-direct/range {v14 .. v20}, Lg9;-><init>(Lf4;Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/Runnable;I)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v9, v17

    .line 324
    .line 325
    const/4 v1, 0x3

    .line 326
    invoke-virtual {v9, v1, v5, v0, v14}, Ld5;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
