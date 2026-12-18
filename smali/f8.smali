.class public final synthetic Lf8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/RouteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RouteActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf8;->b:Lcom/apt/lab/RouteActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lf8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lf8;->b:Lcom/apt/lab/RouteActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/apt/lab/RouteActivity;->g()Lpb;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v0, "resume.title"

    .line 18
    .line 19
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v0, "resume.text"

    .line 24
    .line 25
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v0, "resume.yes"

    .line 30
    .line 31
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v6, "resume.no"

    .line 36
    .line 37
    invoke-static {v6}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Lg2;

    .line 46
    .line 47
    invoke-direct {v7, p0, v1}, Lg2;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static/range {v2 .. v8}, Lh4;->e(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/util/function/IntConsumer;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-boolean v0, p0, Lcom/apt/lab/RouteActivity;->o:Z

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 60
    .line 61
    iget-object v0, v0, Lse;->q:Lo6;

    .line 62
    .line 63
    iget v0, v0, Lo6;->e:I

    .line 64
    .line 65
    if-ltz v0, :cond_0

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/apt/lab/RouteActivity;->w:Z

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lcom/apt/lab/RouteActivity;->o(Z)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->e:Ln6;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ln6;->c(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->f:Ln6;

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Ln6;->c(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/apt/lab/RouteActivity;->p:I

    .line 91
    .line 92
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/apt/lab/RouteActivity;->q:I

    .line 99
    .line 100
    iget v0, p0, Lcom/apt/lab/RouteActivity;->p:I

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    invoke-static {p0, v0}, Lp;->r(Landroid/content/Context;F)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lcom/apt/lab/RouteActivity;->r:I

    .line 112
    .line 113
    iget v0, p0, Lcom/apt/lab/RouteActivity;->q:I

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    const v4, 0x3d0f5c29    # 0.035f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v0, v4

    .line 120
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/apt/lab/RouteActivity;->s:I

    .line 125
    .line 126
    iget v0, p0, Lcom/apt/lab/RouteActivity;->q:I

    .line 127
    .line 128
    int-to-float v0, v0

    .line 129
    const v4, 0x3dcccccd    # 0.1f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v0, v4

    .line 133
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lcom/apt/lab/RouteActivity;->t:I

    .line 138
    .line 139
    new-instance v0, Ln6;

    .line 140
    .line 141
    const v4, -0xd0802a

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, p0, v2, v4}, Ln6;-><init>(Landroid/content/Context;II)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/apt/lab/RouteActivity;->e:Ln6;

    .line 148
    .line 149
    new-instance v0, Ln6;

    .line 150
    .line 151
    invoke-direct {v0, p0, v1, v4}, Ln6;-><init>(Landroid/content/Context;II)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/apt/lab/RouteActivity;->f:Ln6;

    .line 155
    .line 156
    new-instance v4, Lm8;

    .line 157
    .line 158
    invoke-direct {v4, p0}, Lm8;-><init>(Lcom/apt/lab/RouteActivity;)V

    .line 159
    .line 160
    .line 161
    iget-object v5, p0, Lcom/apt/lab/RouteActivity;->e:Ln6;

    .line 162
    .line 163
    iput-object v4, v5, Ln6;->o:Lm6;

    .line 164
    .line 165
    iput-object v4, v0, Ln6;->o:Lm6;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 168
    .line 169
    iget v0, v0, Lse;->F3:I

    .line 170
    .line 171
    if-ne v0, v2, :cond_1

    .line 172
    .line 173
    move v0, v2

    .line 174
    goto :goto_0

    .line 175
    :cond_1
    move v0, v3

    .line 176
    :goto_0
    invoke-virtual {v5, v0}, Ln6;->c(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->f:Ln6;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 182
    .line 183
    iget v4, v4, Lse;->F3:I

    .line 184
    .line 185
    if-ne v4, v1, :cond_2

    .line 186
    .line 187
    move v1, v2

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    move v1, v3

    .line 190
    :goto_1
    invoke-virtual {v0, v1}, Ln6;->c(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 194
    .line 195
    new-instance v1, Lp8;

    .line 196
    .line 197
    invoke-direct {v1, p0, v3}, Lp8;-><init>(Lcom/apt/lab/RouteActivity;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/apt/lab/RouteActivity;->f()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 210
    .line 211
    new-instance v1, Lf8;

    .line 212
    .line 213
    invoke-direct {v1, p0, v2}, Lf8;-><init>(Lcom/apt/lab/RouteActivity;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1}, Lfe;->a(Landroid/widget/FrameLayout;Ljava/lang/Runnable;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lcom/apt/lab/RouteActivity;->m:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget-boolean v0, p0, Lcom/apt/lab/RouteActivity;->u:Z

    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    iget-boolean v0, p0, Lcom/apt/lab/RouteActivity;->v:Z

    .line 227
    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    new-instance v1, Lf8;

    .line 233
    .line 234
    const/4 v2, 0x4

    .line 235
    invoke-direct {v1, p0, v2}, Lf8;-><init>(Lcom/apt/lab/RouteActivity;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_3
    iput-boolean v2, p0, Lcom/apt/lab/RouteActivity;->o:Z

    .line 243
    .line 244
    iget-boolean v0, p0, Lcom/apt/lab/RouteActivity;->u:Z

    .line 245
    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 249
    .line 250
    iget-object v0, v0, Lse;->q:Lo6;

    .line 251
    .line 252
    iget v0, v0, Lo6;->e:I

    .line 253
    .line 254
    if-ltz v0, :cond_4

    .line 255
    .line 256
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 257
    .line 258
    invoke-virtual {v0}, Lse;->k()V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 263
    .line 264
    iput-boolean v3, v0, Lse;->e:Z

    .line 265
    .line 266
    iget-object v0, v0, Lse;->q:Lo6;

    .line 267
    .line 268
    iget-object v1, v0, Lo6;->a:Lse;

    .line 269
    .line 270
    iput-boolean v3, v1, Lse;->f:Z

    .line 271
    .line 272
    iput-boolean v2, v0, Lo6;->b:Z

    .line 273
    .line 274
    iget-object v1, v0, Lo6;->a:Lse;

    .line 275
    .line 276
    iget-wide v4, v1, Lse;->g:J

    .line 277
    .line 278
    invoke-static {v4, v5}, Lse;->j(J)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v1, v2}, Lse;->u(I)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lo6;->a:Lse;

    .line 286
    .line 287
    const/16 v1, 0xf

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-virtual {v0, v1, v2}, Lse;->t(IF)V

    .line 291
    .line 292
    .line 293
    :goto_2
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 294
    .line 295
    new-instance v1, Lf8;

    .line 296
    .line 297
    invoke-direct {v1, p0, v3}, Lf8;-><init>(Lcom/apt/lab/RouteActivity;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1}, Lfe;->a(Landroid/widget/FrameLayout;Ljava/lang/Runnable;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, p0, Lcom/apt/lab/RouteActivity;->n:Ljava/util/ArrayList;

    .line 305
    .line 306
    :cond_5
    :goto_3
    return-void

    .line 307
    :pswitch_3
    invoke-static {p0}, Lcom/apt/lab/RouteActivity;->b(Lcom/apt/lab/RouteActivity;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_4
    invoke-static {p0}, Lcom/apt/lab/RouteActivity;->a(Lcom/apt/lab/RouteActivity;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
