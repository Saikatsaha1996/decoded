.class public final synthetic Lec;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgc;

.field public final synthetic c:Lc0;


# direct methods
.method public synthetic constructor <init>(Lc0;Lgc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lec;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lec;->c:Lc0;

    .line 8
    .line 9
    iput-object p2, p0, Lec;->b:Lgc;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lgc;Lc0;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lec;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec;->b:Lgc;

    iput-object p2, p0, Lec;->c:Lc0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lec;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lec;->b:Lgc;

    .line 7
    .line 8
    iget-object p0, p0, Lec;->c:Lc0;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lgc;->c(Lc0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lec;->c:Lc0;

    .line 15
    .line 16
    iget-object p0, p0, Lec;->b:Lgc;

    .line 17
    .line 18
    invoke-virtual {v0}, Lc0;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lhc;->d(Lc0;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_a

    .line 29
    .line 30
    iget-object v2, v0, Lc0;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    iget-object v1, v0, Lc0;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lhc;->d(Lc0;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    iget v1, v0, Lc0;->a:I

    .line 55
    .line 56
    invoke-static {v1}, Lcom/apt/lab/core/NativeContent;->readThumb(I)[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    array-length v3, v1

    .line 64
    const/4 v4, 0x4

    .line 65
    if-ge v3, v4, :cond_2

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    const/4 v3, 0x0

    .line 70
    aget-byte v4, v1, v3

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    if-ne v4, v5, :cond_3

    .line 77
    .line 78
    aget-byte v5, v1, v7

    .line 79
    .line 80
    const/16 v8, -0x28

    .line 81
    .line 82
    if-eq v5, v8, :cond_5

    .line 83
    .line 84
    :cond_3
    const/16 v5, -0x77

    .line 85
    .line 86
    if-ne v4, v5, :cond_4

    .line 87
    .line 88
    aget-byte v5, v1, v7

    .line 89
    .line 90
    const/16 v8, 0x50

    .line 91
    .line 92
    if-eq v5, v8, :cond_5

    .line 93
    .line 94
    :cond_4
    const/16 v5, 0x42

    .line 95
    .line 96
    if-ne v4, v5, :cond_7

    .line 97
    .line 98
    aget-byte v4, v1, v7

    .line 99
    .line 100
    const/16 v5, 0x4d

    .line 101
    .line 102
    if-ne v4, v5, :cond_7

    .line 103
    .line 104
    :cond_5
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 105
    .line 106
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-boolean v7, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 110
    .line 111
    array-length v4, v1

    .line 112
    invoke-static {v1, v3, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    :goto_0
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 116
    .line 117
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 118
    .line 119
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    mul-int/lit8 v5, v7, 0x2

    .line 124
    .line 125
    div-int/2addr v4, v5

    .line 126
    if-lt v4, v6, :cond_6

    .line 127
    .line 128
    move v7, v5

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 131
    .line 132
    iput v7, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 133
    .line 134
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 135
    .line 136
    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 137
    .line 138
    array-length v4, v1

    .line 139
    invoke-static {v1, v3, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-static {v1, v6}, Lcom/apt/lab/core/NativeContent;->decodeTexture([BI)[I

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    array-length v4, v1

    .line 151
    const/4 v5, 0x2

    .line 152
    if-lt v4, v5, :cond_9

    .line 153
    .line 154
    aget v4, v1, v3

    .line 155
    .line 156
    if-lez v4, :cond_9

    .line 157
    .line 158
    aget v6, v1, v7

    .line 159
    .line 160
    if-gtz v6, :cond_8

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    const/4 v3, 0x2

    .line 164
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 165
    .line 166
    move v5, v4

    .line 167
    move-object v2, v1

    .line 168
    invoke-static/range {v2 .. v7}, Landroid/graphics/Bitmap;->createBitmap([IIIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto :goto_2

    .line 173
    :cond_9
    :goto_1
    move-object v1, v2

    .line 174
    :cond_a
    :goto_2
    sget-object v2, Lhc;->d:Ljava/util/HashSet;

    .line 175
    .line 176
    monitor-enter v2

    .line 177
    :try_start_0
    iget-object v3, v0, Lc0;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    if-nez v1, :cond_b

    .line 183
    .line 184
    sget-object v3, Lhc;->e:Ljava/util/HashSet;

    .line 185
    .line 186
    iget-object v4, v0, Lc0;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    goto :goto_4

    .line 195
    :cond_b
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lhc;->c:Lcc;

    .line 202
    .line 203
    iget-object v3, v0, Lc0;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v2, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v1, Lhc;->a:Landroid/os/Handler;

    .line 209
    .line 210
    new-instance v2, Lec;

    .line 211
    .line 212
    invoke-direct {v2, p0, v0}, Lec;-><init>(Lgc;Lc0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    :cond_c
    return-void

    .line 219
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    throw p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
