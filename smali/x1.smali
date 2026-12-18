.class public final synthetic Lx1;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lpb;[Ljava/lang/String;[ILandroid/widget/TextView;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lx1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lx1;->e:Landroid/widget/TextView;

    return-void
.end method

.method public synthetic constructor <init>(Lfd;Lcom/apt/lab/RouteActivity;Landroid/widget/TextView;Lse;Lyc;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lx1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lx1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lx1;->e:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p4, p0, Lx1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lx1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lz1;Lcom/apt/lab/RouteActivity;Lpb;Landroid/widget/TextView;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lx1;->a:I

    iput-object p1, p0, Lx1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx1;->e:Landroid/widget/TextView;

    iput-object p5, p0, Lx1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Le8;Landroid/widget/FrameLayout;Lpb;[Lc0;Landroid/widget/TextView;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Lx1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lx1;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget p1, p0, Lx1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lx1;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lx1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lx1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lx1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lx1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v10, v6

    .line 19
    check-cast v10, Lfd;

    .line 20
    .line 21
    check-cast v5, Lcom/apt/lab/RouteActivity;

    .line 22
    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Lse;

    .line 25
    .line 26
    move-object v12, v3

    .line 27
    check-cast v12, Lyc;

    .line 28
    .line 29
    iget p1, v10, Lfd;->c:F

    .line 30
    .line 31
    new-instance v7, Ls1;

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    iget-object v9, p0, Lx1;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-direct/range {v7 .. v12}, Ls1;-><init>(ILandroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "Height"

    .line 40
    .line 41
    invoke-virtual {v5, p0, p1, v7}, Lcom/apt/lab/RouteActivity;->c(Ljava/lang/String;FLjava/util/function/Consumer;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast v6, [Le8;

    .line 46
    .line 47
    move-object v7, v5

    .line 48
    check-cast v7, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    move-object v8, v3

    .line 51
    check-cast v8, Lpb;

    .line 52
    .line 53
    check-cast v4, [Lc0;

    .line 54
    .line 55
    aget-object p0, v6, v0

    .line 56
    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lb0;->e:Lb0;

    .line 67
    .line 68
    invoke-static {p1}, Lf1;->h(Lb0;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    move v5, v0

    .line 77
    :cond_1
    :goto_0
    if-ge v5, v3, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    check-cast v9, Lc0;

    .line 86
    .line 87
    aget-object v10, v6, v0

    .line 88
    .line 89
    iget-object v10, v10, Le8;->a:Ljava/lang/String;

    .line 90
    .line 91
    const-string v11, "G"

    .line 92
    .line 93
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    const-string v10, "groundtexture"

    .line 100
    .line 101
    iget-object v11, v9, Lc0;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_1

    .line 108
    .line 109
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    aget-object v10, v6, v0

    .line 114
    .line 115
    iget-object v10, v10, Le8;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string v11, "S"

    .line 118
    .line 119
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    const-string v10, "track"

    .line 126
    .line 127
    iget-object v11, v9, Lc0;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_3

    .line 134
    .line 135
    const-string v10, "procedural-track"

    .line 136
    .line 137
    iget-object v11, v9, Lc0;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_1

    .line 144
    .line 145
    :cond_3
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-static {v9}, Le7;->a(Lc0;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_5

    .line 154
    .line 155
    invoke-static {v9}, Lhd;->a(Lc0;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_1

    .line 160
    .line 161
    :cond_5
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    sget-object p1, Lh4;->c:Ly;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    new-array v10, p1, [Ljava/lang/String;

    .line 175
    .line 176
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-ge v0, p1, :cond_7

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lc0;

    .line 187
    .line 188
    iget-object p1, p1, Lc0;->d:Ljava/lang/String;

    .line 189
    .line 190
    aput-object p1, v10, v0

    .line 191
    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    new-instance v12, Lw5;

    .line 196
    .line 197
    invoke-direct {v12, v4, p0, v2, v1}, Lw5;-><init>([Lc0;Ljava/util/ArrayList;Landroid/widget/TextView;I)V

    .line 198
    .line 199
    .line 200
    const/4 v11, -0x1

    .line 201
    const-string v9, "Replace With"

    .line 202
    .line 203
    invoke-static/range {v7 .. v12}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    return-void

    .line 207
    :pswitch_1
    move-object v0, v6

    .line 208
    check-cast v0, Landroid/widget/FrameLayout;

    .line 209
    .line 210
    move-object v1, v3

    .line 211
    check-cast v1, Lpb;

    .line 212
    .line 213
    move-object v3, v5

    .line 214
    check-cast v3, [Ljava/lang/String;

    .line 215
    .line 216
    check-cast v4, [I

    .line 217
    .line 218
    const-string p0, "prop.layer"

    .line 219
    .line 220
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance v5, Lq1;

    .line 225
    .line 226
    const/4 p1, 0x4

    .line 227
    invoke-direct {v5, v4, v2, v3, p1}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    const/4 v4, -0x1

    .line 231
    move-object v2, p0

    .line 232
    invoke-static/range {v0 .. v5}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_2
    check-cast v6, Lz1;

    .line 237
    .line 238
    check-cast v5, Lcom/apt/lab/RouteActivity;

    .line 239
    .line 240
    move-object v8, v3

    .line 241
    check-cast v8, Lpb;

    .line 242
    .line 243
    check-cast v4, Lc;

    .line 244
    .line 245
    iget-object p0, v6, Lz1;->c:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_8

    .line 252
    .line 253
    const-string p0, "surveyor.disp.empty"

    .line 254
    .line 255
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {v5, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    new-array p1, v0, [Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    move-object v10, p0

    .line 270
    check-cast v10, [Ljava/lang/String;

    .line 271
    .line 272
    iget-object v7, v5, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 273
    .line 274
    new-instance v12, Lq1;

    .line 275
    .line 276
    invoke-direct {v12, v6, v2, v4, v0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    const/4 v11, -0x1

    .line 280
    const-string v9, "Displacement Map"

    .line 281
    .line 282
    invoke-static/range {v7 .. v12}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 283
    .line 284
    .line 285
    :goto_3
    return-void

    .line 286
    :pswitch_3
    check-cast v6, Lz1;

    .line 287
    .line 288
    check-cast v5, Lcom/apt/lab/RouteActivity;

    .line 289
    .line 290
    move-object v8, v3

    .line 291
    check-cast v8, Lpb;

    .line 292
    .line 293
    check-cast v4, Lse;

    .line 294
    .line 295
    iget-object v7, v5, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 296
    .line 297
    const-string p0, "10m"

    .line 298
    .line 299
    const-string p1, "5m"

    .line 300
    .line 301
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    new-instance v12, Lq1;

    .line 306
    .line 307
    invoke-direct {v12, v6, v2, v4, v1}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    const/4 v11, -0x1

    .line 311
    const-string v9, "Extend Grid"

    .line 312
    .line 313
    invoke-static/range {v7 .. v12}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
