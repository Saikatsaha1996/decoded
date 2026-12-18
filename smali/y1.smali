.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Ly1;->a:I

    iput-object p3, p0, Ly1;->b:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->e:Ljava/lang/Object;

    iput-object p5, p0, Ly1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfd;Lcom/apt/lab/RouteActivity;Landroid/widget/TextView;Lse;)V
    .locals 1

    .line 17
    const/4 v0, 0x7

    iput v0, p0, Ly1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Ly1;->a:I

    iput-object p1, p0, Ly1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly1;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->e:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz1;Lcom/apt/lab/RouteActivity;Lpb;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ly1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget p1, p0, Ly1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ly1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ly1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ly1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ly1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lfd;

    .line 17
    .line 18
    check-cast v4, Lcom/apt/lab/RouteActivity;

    .line 19
    .line 20
    check-cast v3, Landroid/widget/TextView;

    .line 21
    .line 22
    check-cast v2, Lse;

    .line 23
    .line 24
    iget p1, p0, Lfd;->d:F

    .line 25
    .line 26
    new-instance v0, Lr1;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {v0, p0, v3, v2, v1}, Lr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const-string p0, "Water height"

    .line 33
    .line 34
    invoke-virtual {v4, p0, p1, v0}, Lcom/apt/lab/RouteActivity;->c(Ljava/lang/String;FLjava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lo9;

    .line 39
    .line 40
    check-cast v3, La6;

    .line 41
    .line 42
    check-cast v2, Lt;

    .line 43
    .line 44
    check-cast v4, Lh2;

    .line 45
    .line 46
    const-string p1, ""

    .line 47
    .line 48
    iput-object p1, p0, Lo9;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lo9;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lo9;->c:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p0, Lo9;->d:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lo9;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, La6;->run()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lo9;->a()Lo9;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v2, p0}, Lt;->accept(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lh2;->run()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    check-cast p0, Lh2;

    .line 73
    .line 74
    check-cast v3, Ll7;

    .line 75
    .line 76
    check-cast v2, Landroid/widget/EditText;

    .line 77
    .line 78
    check-cast v4, [I

    .line 79
    .line 80
    invoke-virtual {p0}, Lh2;->run()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    aget p1, v4, v1

    .line 92
    .line 93
    invoke-interface {v3, p1, p0}, Ll7;->b(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    check-cast p0, Lx6;

    .line 98
    .line 99
    check-cast v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    check-cast v4, [Ljava/lang/String;

    .line 102
    .line 103
    check-cast v3, Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    new-array p1, p1, [Ljava/lang/String;

    .line 120
    .line 121
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ge v1, v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lc0;

    .line 132
    .line 133
    iget-object v5, v0, Lc0;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v0, Lc0;->b:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v5, " ("

    .line 146
    .line 147
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, ")"

    .line 154
    .line 155
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    aput-object v0, p1, v1

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 168
    .line 169
    iget-object p0, p0, Lx6;->a:Landroid/app/Activity;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    const-string p0, "route.new.region"

    .line 175
    .line 176
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance v0, Lw6;

    .line 185
    .line 186
    invoke-direct {v0, v2, v4, v3, p1}, Lw6;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;Landroid/widget/TextView;[Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 194
    .line 195
    .line 196
    :goto_1
    return-void

    .line 197
    :pswitch_3
    check-cast p0, [I

    .line 198
    .line 199
    check-cast v3, [I

    .line 200
    .line 201
    check-cast v2, [La3;

    .line 202
    .line 203
    check-cast v4, Lu2;

    .line 204
    .line 205
    aget p1, p0, v1

    .line 206
    .line 207
    const/4 v5, 0x2

    .line 208
    if-ne p1, v5, :cond_3

    .line 209
    .line 210
    aget p1, v3, v1

    .line 211
    .line 212
    if-ltz p1, :cond_2

    .line 213
    .line 214
    const/4 p1, 0x1

    .line 215
    goto :goto_2

    .line 216
    :cond_2
    move p1, v1

    .line 217
    :goto_2
    aput p1, p0, v1

    .line 218
    .line 219
    aput-object v0, v2, v1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    aput v1, p0, v1

    .line 223
    .line 224
    const/4 p0, -0x1

    .line 225
    aput p0, v3, v1

    .line 226
    .line 227
    :goto_3
    invoke-virtual {v4}, Lu2;->run()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_4
    move-object v5, p0

    .line 232
    check-cast v5, Landroid/widget/FrameLayout;

    .line 233
    .line 234
    move-object v6, v2

    .line 235
    check-cast v6, Lpb;

    .line 236
    .line 237
    check-cast v4, [I

    .line 238
    .line 239
    check-cast v3, Landroid/widget/TextView;

    .line 240
    .line 241
    sget-object v8, Lce;->f:[Ljava/lang/String;

    .line 242
    .line 243
    new-instance v10, Lj2;

    .line 244
    .line 245
    invoke-direct {v10, v4, v3, v1}, Lj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    const/4 v9, -0x1

    .line 249
    const-string v7, "Working Scale"

    .line 250
    .line 251
    invoke-static/range {v5 .. v10}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_5
    check-cast p0, Lz1;

    .line 256
    .line 257
    check-cast v4, Lcom/apt/lab/RouteActivity;

    .line 258
    .line 259
    move-object v6, v2

    .line 260
    check-cast v6, Lpb;

    .line 261
    .line 262
    check-cast v3, Landroid/widget/TextView;

    .line 263
    .line 264
    iget-object p1, p0, Lz1;->e:[B

    .line 265
    .line 266
    if-eqz p1, :cond_5

    .line 267
    .line 268
    array-length p1, p1

    .line 269
    const/16 v0, 0x1000

    .line 270
    .line 271
    if-ge p1, v0, :cond_4

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_4
    iget-object v5, v4, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 275
    .line 276
    new-instance v12, Lr1;

    .line 277
    .line 278
    invoke-direct {v12, p0, v3, v4, v1}, Lr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    const-string v7, "Save Displacement"

    .line 282
    .line 283
    const-string v8, "Nama map"

    .line 284
    .line 285
    const-string v9, "Displacement"

    .line 286
    .line 287
    const/4 v10, 0x1

    .line 288
    const/16 v11, 0x30

    .line 289
    .line 290
    invoke-static/range {v5 .. v12}, Lh4;->b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/function/Consumer;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_5
    :goto_4
    const-string p0, "Tidak ada displacement map untuk disimpan."

    .line 295
    .line 296
    invoke-virtual {v4, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    return-void

    .line 300
    :pswitch_6
    check-cast p0, Lz1;

    .line 301
    .line 302
    check-cast v3, Landroid/widget/TextView;

    .line 303
    .line 304
    check-cast v2, Lc;

    .line 305
    .line 306
    check-cast v4, Lcom/apt/lab/RouteActivity;

    .line 307
    .line 308
    iput-object v0, p0, Lz1;->e:[B

    .line 309
    .line 310
    const-string p0, "(kosong)"

    .line 311
    .line 312
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lc;->run()V

    .line 316
    .line 317
    .line 318
    const-string p0, "Displacement map dibersihkan"

    .line 319
    .line 320
    invoke-virtual {v4, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
