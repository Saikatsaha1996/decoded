.class public final synthetic La2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/DownloadActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/DownloadActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, La2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La2;->b:Lcom/apt/lab/DownloadActivity;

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
    .locals 10

    .line 1
    iget v0, p0, La2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La2;->b:Lcom/apt/lab/DownloadActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/apt/lab/DownloadActivity;->n:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/apt/lab/DownloadActivity;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget v0, Lcom/apt/lab/DownloadActivity;->n:I

    .line 15
    .line 16
    invoke-static {p0}, Lce;->B(Landroid/content/Context;)Lbe;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v1, p0, Lcom/apt/lab/DownloadActivity;->e:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-boolean v1, v0, Lbe;->c:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iput-boolean v3, p0, Lcom/apt/lab/DownloadActivity;->f:Z

    .line 33
    .line 34
    const-string v0, "dl.err.net"

    .line 35
    .line 36
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/apt/lab/DownloadActivity;->i:Ljava/lang/String;

    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/apt/lab/DownloadActivity;->d:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->b:Lc2;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/apt/lab/DownloadActivity;->l:La2;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/apt/lab/DownloadActivity;->l:La2;

    .line 59
    .line 60
    const-wide/16 v1, 0xfa0

    .line 61
    .line 62
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    iget-boolean v1, v0, Lbe;->b:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/apt/lab/DownloadActivity;->g:Z

    .line 72
    .line 73
    iput-boolean v3, p0, Lcom/apt/lab/DownloadActivity;->f:Z

    .line 74
    .line 75
    iget-object v0, v0, Lbe;->d:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/apt/lab/DownloadActivity;->h:Ljava/lang/String;

    .line 78
    .line 79
    const-string v0, "dl.update_apk"

    .line 80
    .line 81
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/apt/lab/DownloadActivity;->i:Ljava/lang/String;

    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/apt/lab/DownloadActivity;->d:Z

    .line 88
    .line 89
    iget-object p0, p0, Lcom/apt/lab/DownloadActivity;->b:Lc2;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_2
    iget-boolean v1, v0, Lbe;->a:Z

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    invoke-static {p0}, Lp;->s(Landroid/content/Context;)I

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v1, La2;

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-direct {v1, p0, v2}, La2;-><init>(Lcom/apt/lab/DownloadActivity;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-wide v4, v0, Lbe;->e:J

    .line 116
    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    cmp-long v1, v4, v6

    .line 120
    .line 121
    if-lez v1, :cond_5

    .line 122
    .line 123
    new-instance v6, Ljava/io/File;

    .line 124
    .line 125
    sget-object v7, Lh4;->a:Ljava/io/File;

    .line 126
    .line 127
    const-string v8, "Data"

    .line 128
    .line 129
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->getUsableSpace()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    const-wide/32 v8, 0xc800000

    .line 146
    .line 147
    .line 148
    add-long/2addr v8, v4

    .line 149
    cmp-long v6, v6, v8

    .line 150
    .line 151
    if-gez v6, :cond_5

    .line 152
    .line 153
    iput-boolean v3, p0, Lcom/apt/lab/DownloadActivity;->f:Z

    .line 154
    .line 155
    invoke-static {v8, v9}, Lce;->r(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, "dl.err.space"

    .line 164
    .line 165
    invoke-static {v1, v0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/apt/lab/DownloadActivity;->i:Ljava/lang/String;

    .line 170
    .line 171
    iput-boolean v2, p0, Lcom/apt/lab/DownloadActivity;->d:Z

    .line 172
    .line 173
    iget-object p0, p0, Lcom/apt/lab/DownloadActivity;->b:Lc2;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    if-lez v1, :cond_6

    .line 180
    .line 181
    iget-object v1, p0, Lcom/apt/lab/DownloadActivity;->k:Lbe;

    .line 182
    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    iput-object v0, p0, Lcom/apt/lab/DownloadActivity;->k:Lbe;

    .line 186
    .line 187
    invoke-static {v4, v5}, Lce;->r(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "dl.confirm"

    .line 196
    .line 197
    invoke-static {v1, v0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/apt/lab/DownloadActivity;->i:Ljava/lang/String;

    .line 202
    .line 203
    iput-boolean v2, p0, Lcom/apt/lab/DownloadActivity;->d:Z

    .line 204
    .line 205
    iget-object p0, p0, Lcom/apt/lab/DownloadActivity;->b:Lc2;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_6
    const/4 v1, 0x0

    .line 212
    iput-object v1, p0, Lcom/apt/lab/DownloadActivity;->k:Lbe;

    .line 213
    .line 214
    iget-object v0, v0, Lbe;->f:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {p0, v0}, Lcom/apt/lab/UnduhService;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 220
    .line 221
    iget-object p0, p0, Lcom/apt/lab/DownloadActivity;->m:Lb2;

    .line 222
    .line 223
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 224
    .line 225
    .line 226
    :goto_0
    return-void

    .line 227
    :pswitch_1
    sget v0, Lcom/apt/lab/DownloadActivity;->n:I

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/apt/lab/DownloadActivity;->b()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
