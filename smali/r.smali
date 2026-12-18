.class public final Lr;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx;


# direct methods
.method public constructor <init>(Lx;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr;->b:Lx;

    .line 2
    .line 3
    iput p2, p0, Lr;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lr;->b:Lx;

    .line 2
    .line 3
    iget-object p0, p0, Lx;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr;->b:Lx;

    .line 2
    .line 3
    iget-object p0, p0, Lx;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object p3, p0, Lr;->b:Lx;

    .line 2
    .line 3
    iget-object v0, p3, Lx;->a:Lpb;

    .line 4
    .line 5
    iget-object v1, p3, Lx;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/high16 v3, 0x41400000    # 12.0f

    .line 9
    .line 10
    iget p0, p0, Lr;->a:I

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne p0, v4, :cond_5

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lc0;

    .line 20
    .line 21
    iget-object p1, p0, Lc0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v1, v0, Lpb;->b:F

    .line 28
    .line 29
    const/high16 v4, 0x42f80000    # 124.0f

    .line 30
    .line 31
    mul-float/2addr v4, v1

    .line 32
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    instance-of v5, p2, Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    check-cast p2, Landroid/widget/ImageView;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p2, Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object v5, v0, Lpb;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {p2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance v5, Landroid/widget/AbsListView$LayoutParams;

    .line 51
    .line 52
    invoke-direct {v5, v4, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 59
    .line 60
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 61
    .line 62
    .line 63
    const/high16 v4, 0x40a00000    # 5.0f

    .line 64
    .line 65
    mul-float/2addr v4, v1

    .line 66
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p3, Lx;->l:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 80
    .line 81
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 82
    .line 83
    .line 84
    mul-float/2addr v3, v1

    .line 85
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 86
    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    iget v0, v0, Lpb;->c:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const v0, 0x263a2a14

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 97
    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    const/high16 v0, 0x40400000    # 3.0f

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const v0, 0x3fcccccd    # 1.6f

    .line 105
    .line 106
    .line 107
    :goto_2
    mul-float/2addr v0, v1

    .line 108
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    const v1, -0xe4b174

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const v1, -0x7f87a3ce

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-virtual {v5, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lc0;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p3, Lx;->e:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/graphics/Bitmap;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    iget-object v0, p3, Lx;->j:Lh;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-object v0, p3, Lx;->f:Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget-object v0, p3, Lx;->g:Ljava/util/concurrent/ExecutorService;

    .line 162
    .line 163
    new-instance v1, Lg;

    .line 164
    .line 165
    invoke-direct {v1, p3, p0, p1, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-object p2

    .line 172
    :cond_5
    instance-of p0, p2, Landroid/widget/TextView;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const v5, -0xe3d5bc

    .line 176
    .line 177
    .line 178
    if-eqz p0, :cond_6

    .line 179
    .line 180
    check-cast p2, Landroid/widget/TextView;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const-string p0, ""

    .line 184
    .line 185
    const/high16 p2, 0x41880000    # 17.0f

    .line 186
    .line 187
    invoke-virtual {v0, p0, p2, v5, v4}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :goto_4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lc0;

    .line 196
    .line 197
    iget-object p1, p0, Lc0;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {p1}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p3, p3, Lx;->l:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget-object p0, p0, Lc0;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 218
    .line 219
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 220
    .line 221
    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    const v5, -0x9101e

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    .line 229
    .line 230
    iget-object p0, v0, Lpb;->a:Landroid/content/Context;

    .line 231
    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    goto :goto_5

    .line 239
    :cond_8
    invoke-static {}, Lp;->a()Landroid/graphics/Typeface;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    :goto_5
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 244
    .line 245
    .line 246
    iget p0, v0, Lpb;->b:F

    .line 247
    .line 248
    mul-float/2addr v3, p0

    .line 249
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    const/high16 v1, 0x41100000    # 9.0f

    .line 254
    .line 255
    mul-float/2addr v1, p0

    .line 256
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {p2, p3, v2, p3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 268
    .line 269
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 270
    .line 271
    .line 272
    const/high16 v1, 0x41000000    # 8.0f

    .line 273
    .line 274
    mul-float/2addr p0, v1

    .line 275
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 276
    .line 277
    .line 278
    if-eqz p1, :cond_9

    .line 279
    .line 280
    iget v4, v0, Lpb;->c:I

    .line 281
    .line 282
    :cond_9
    invoke-virtual {p3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 286
    .line 287
    .line 288
    return-object p2
.end method
