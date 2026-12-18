.class public final synthetic Lg2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 5

    .line 1
    iget v0, p0, Lg2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lg2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Li8;

    .line 13
    .line 14
    and-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v3

    .line 21
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    and-int/2addr p1, v2

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v3, v4

    .line 29
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v0, p1}, Li8;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Ljd;

    .line 38
    .line 39
    iget-object v0, p0, Ljd;->a:Lse;

    .line 40
    .line 41
    iput-boolean v4, v0, Lse;->d:Z

    .line 42
    .line 43
    iget-object v0, p0, Ljd;->a:Lse;

    .line 44
    .line 45
    iget-boolean v3, p0, Ljd;->e:Z

    .line 46
    .line 47
    iput-boolean v3, v0, Lse;->s:Z

    .line 48
    .line 49
    iget-object v0, p0, Ljd;->a:Lse;

    .line 50
    .line 51
    iget-boolean v3, p0, Ljd;->e:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v2, v4

    .line 57
    :goto_1
    iput v2, v0, Lse;->t:I

    .line 58
    .line 59
    iget-object v0, p0, Ljd;->a:Lse;

    .line 60
    .line 61
    iget-object v2, p0, Ljd;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v0, Lse;->c0:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v3

    .line 66
    :try_start_0
    iput-object v2, v0, Lse;->H2:Ljava/lang/String;

    .line 67
    .line 68
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    iget-boolean v0, p0, Ljd;->e:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Ljd;->a:Lse;

    .line 74
    .line 75
    iget v2, p0, Ljd;->k:F

    .line 76
    .line 77
    iput v2, v0, Lse;->w:F

    .line 78
    .line 79
    :cond_3
    iget-object p0, p0, Ljd;->a:Lse;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v1, v1, v1}, Lse;->y(IFFF)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :pswitch_1
    check-cast p0, Lna;

    .line 89
    .line 90
    invoke-virtual {p0}, Lna;->d()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    check-cast p0, Lbc;

    .line 95
    .line 96
    iget-object v0, p0, Lbc;->f:Lp3;

    .line 97
    .line 98
    sget-object v1, Lbc;->r:[I

    .line 99
    .line 100
    aget p1, v1, p1

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lp3;->e(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lbc;->e()V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 109
    .line 110
    iget p1, v0, Lp3;->i:I

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    const-string p1, "autosave.off"

    .line 115
    .line 116
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const-string v0, "autosave.on"

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v0, p1}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_2
    invoke-virtual {p0, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_3
    check-cast p0, Llb;

    .line 140
    .line 141
    invoke-virtual {p0}, Llb;->a()V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Llb;->d:Lse;

    .line 145
    .line 146
    invoke-virtual {p0, p1, v1, v1, v1}, Lse;->y(IFFF)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_4
    check-cast p0, Ljava/lang/Runnable;

    .line 151
    .line 152
    sget v0, Lcom/apt/lab/RouteActivity;->C:I

    .line 153
    .line 154
    if-nez p1, :cond_5

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void

    .line 160
    :pswitch_5
    check-cast p0, Lcom/apt/lab/RouteActivity;

    .line 161
    .line 162
    sget v0, Lcom/apt/lab/RouteActivity;->C:I

    .line 163
    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    move v3, v4

    .line 167
    :cond_6
    invoke-virtual {p0, v3}, Lcom/apt/lab/RouteActivity;->i(Z)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_6
    check-cast p0, Lcom/apt/lab/IntroActivity;

    .line 172
    .line 173
    sget v0, Lcom/apt/lab/IntroActivity;->d:I

    .line 174
    .line 175
    const-string v0, "apt_izin"

    .line 176
    .line 177
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "ditanya"

    .line 186
    .line 187
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 192
    .line 193
    .line 194
    if-nez p1, :cond_8

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/apt/lab/IntroActivity;->c()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 203
    .line 204
    filled-new-array {p1}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    invoke-virtual {p0}, Lcom/apt/lab/IntroActivity;->b()V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    invoke-virtual {p0}, Lcom/apt/lab/IntroActivity;->a()V

    .line 217
    .line 218
    .line 219
    :goto_3
    return-void

    .line 220
    :pswitch_7
    check-cast p0, Ld2;

    .line 221
    .line 222
    iget-object p0, p0, Ld2;->a:Lf2;

    .line 223
    .line 224
    if-lez p1, :cond_9

    .line 225
    .line 226
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 227
    .line 228
    const-string v1, "hud.cars_aligned"

    .line 229
    .line 230
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    goto :goto_4

    .line 247
    :cond_9
    const-string p1, "All cars already aligned"

    .line 248
    .line 249
    invoke-static {p1}, Lf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :goto_4
    invoke-virtual {p0, p1}, Lf2;->k(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
