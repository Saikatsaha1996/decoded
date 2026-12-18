.class public final synthetic Lj;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lj;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lj;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lj;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lse;

    .line 12
    .line 13
    iget p0, p0, Lj;->b:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v4, :cond_c

    .line 22
    .line 23
    check-cast v3, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    array-length v6, v4

    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_0
    if-ge v2, v6, :cond_5

    .line 44
    .line 45
    aget-object v8, v4, v2

    .line 46
    .line 47
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-ne v9, v10, :cond_4

    .line 56
    .line 57
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eq v9, v10, :cond_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-lez p0, :cond_1

    .line 73
    .line 74
    int-to-float v10, p0

    .line 75
    sub-float/2addr v10, v1

    .line 76
    cmpg-float v10, v9, v10

    .line 77
    .line 78
    if-gez v10, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    if-eqz v7, :cond_3

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-lez p0, :cond_2

    .line 88
    .line 89
    cmpg-float v9, v9, v10

    .line 90
    .line 91
    if-gez v9, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    cmpl-float v9, v9, v10

    .line 95
    .line 96
    if-lez v9, :cond_4

    .line 97
    .line 98
    :cond_3
    :goto_1
    move-object v7, v8

    .line 99
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    if-nez v7, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getModeId()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eq v2, v4, :cond_7

    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getModeId()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    if-lez p0, :cond_8

    .line 135
    .line 136
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-float p0, p0

    .line 141
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    :goto_3
    iput p0, v0, Lse;->f3:F

    .line 151
    .line 152
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    const/16 v1, 0x23

    .line 155
    .line 156
    if-lt p0, v1, :cond_9

    .line 157
    .line 158
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v0, v1}, Lqe;->a(Lse;F)V

    .line 163
    .line 164
    .line 165
    :cond_9
    const/16 v1, 0x1e

    .line 166
    .line 167
    if-lt p0, v1, :cond_a

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_a

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    iget v1, v0, Lse;->f3:F

    .line 186
    .line 187
    invoke-static {p0, v1}, Le4;->c(Landroid/view/Surface;F)V

    .line 188
    .line 189
    .line 190
    :cond_a
    iget-wide v1, v0, Lse;->g:J

    .line 191
    .line 192
    const-wide/16 v3, 0x0

    .line 193
    .line 194
    cmp-long p0, v1, v3

    .line 195
    .line 196
    if-eqz p0, :cond_b

    .line 197
    .line 198
    iget-object p0, v0, Lse;->a:Lb8;

    .line 199
    .line 200
    new-instance v3, Lc1;

    .line 201
    .line 202
    invoke-direct {v3, v0, v1, v2}, Lc1;-><init>(Lse;J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v3}, Lb8;->c(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    :cond_b
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getModeId()I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 212
    .line 213
    .line 214
    :cond_c
    :goto_4
    return-void

    .line 215
    :pswitch_0
    iget-object v0, p0, Lj;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lub;

    .line 218
    .line 219
    iget p0, p0, Lj;->b:I

    .line 220
    .line 221
    iget-object v0, v0, Lub;->a:Lse;

    .line 222
    .line 223
    iget-object v0, v0, Lse;->P:Lt0;

    .line 224
    .line 225
    if-eqz v0, :cond_d

    .line 226
    .line 227
    iget-object v1, v0, Lt0;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lcd;

    .line 230
    .line 231
    iget-object v0, v0, Lt0;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lg;

    .line 234
    .line 235
    const/4 v3, 0x1

    .line 236
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    iput p0, v1, Lcd;->a:I

    .line 245
    .line 246
    invoke-virtual {v0}, Lg;->run()V

    .line 247
    .line 248
    .line 249
    :cond_d
    return-void

    .line 250
    :pswitch_1
    iget-object v0, p0, Lj;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lcom/apt/lab/SettingsActivity;

    .line 253
    .line 254
    iget p0, p0, Lj;->b:I

    .line 255
    .line 256
    iget-object v0, v0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 257
    .line 258
    invoke-virtual {v0, p0}, Lp3;->b(I)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_e

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    :cond_e
    invoke-virtual {v0, p0, v1}, Lp3;->g(IF)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_2
    iget-object v0, p0, Lj;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lcom/apt/lab/LoadingActivity;

    .line 272
    .line 273
    iget p0, p0, Lj;->b:I

    .line 274
    .line 275
    iget-object v0, v0, Lcom/apt/lab/LoadingActivity;->a:Lf5;

    .line 276
    .line 277
    invoke-virtual {v0, p0}, Lf5;->a(I)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_3
    iget-object v0, p0, Lj;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lo;

    .line 284
    .line 285
    iget p0, p0, Lj;->b:I

    .line 286
    .line 287
    iput-boolean v2, v0, Lo;->e:Z

    .line 288
    .line 289
    iget-object v1, v0, Lo;->b:Ln;

    .line 290
    .line 291
    if-eqz v1, :cond_f

    .line 292
    .line 293
    invoke-interface {v1}, Ln;->a()V

    .line 294
    .line 295
    .line 296
    :cond_f
    invoke-virtual {v0}, Lo;->h()V

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lo;->a:Landroid/app/Activity;

    .line 300
    .line 301
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    const-string v1, "import.kelompok_terhapus_n"

    .line 314
    .line 315
    invoke-static {v1, p0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {v0, p0}, Lh4;->Q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
