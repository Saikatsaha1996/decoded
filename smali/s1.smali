.class public final synthetic Ls1;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls1;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Ls1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ls1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Ls1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Ls1;->a:I

    iput-object p1, p0, Ls1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Ls1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfd;

    .line 9
    .line 10
    iget-object v1, p0, Ls1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v2, p0, Ls1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lse;

    .line 17
    .line 18
    iget-object p0, p0, Ls1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyc;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    const v3, 0x453b8000    # 3000.0f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const v3, -0x3ac48000    # -3000.0f

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, v0, Lfd;->c:F

    .line 43
    .line 44
    invoke-static {p1}, Lpb;->d(F)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget p1, v0, Lfd;->c:F

    .line 52
    .line 53
    iget-object v1, v2, Lse;->c0:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iput p1, v2, Lse;->b2:F

    .line 57
    .line 58
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget p1, p0, Lyc;->i:I

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    if-ne p1, v0, :cond_0

    .line 63
    .line 64
    const/4 p1, 0x5

    .line 65
    invoke-virtual {p0, p1}, Lyc;->d(I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0

    .line 73
    :pswitch_0
    iget-object v0, p0, Ls1;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lf4;

    .line 77
    .line 78
    iget-object v0, p0, Ls1;->d:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v0, p0, Ls1;->c:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Ld5;

    .line 87
    .line 88
    iget-object p0, p0, Ls1;->e:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v4, p0

    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual/range {v1 .. v6}, Lf4;->a(Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    iget-object v0, p0, Ls1;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Li7;

    .line 104
    .line 105
    iget-object v1, p0, Ls1;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v2, p0, Ls1;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lc;

    .line 112
    .line 113
    iget-object p0, p0, Ls1;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lyc;

    .line 116
    .line 117
    check-cast p1, Lc0;

    .line 118
    .line 119
    iget-object v3, p1, Lc0;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v3}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, v0, Li7;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p1, Lc0;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lc;->run()V

    .line 133
    .line 134
    .line 135
    const/16 p1, 0x1e

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lyc;->d(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_2
    iget-object v0, p0, Ls1;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Le7;

    .line 144
    .line 145
    iget-object v1, p0, Ls1;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lse;

    .line 148
    .line 149
    iget-object v2, p0, Ls1;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lb7;

    .line 152
    .line 153
    iget-object p0, p0, Ls1;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lyc;

    .line 156
    .line 157
    check-cast p1, Lc0;

    .line 158
    .line 159
    iget-object p1, p1, Lc0;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p1}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v0, Le7;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, v1, Lse;->c0:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter v3

    .line 170
    :try_start_2
    iput-object p1, v1, Lse;->H2:Ljava/lang/String;

    .line 171
    .line 172
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    invoke-virtual {v2}, Lb7;->run()V

    .line 174
    .line 175
    .line 176
    const/16 p1, 0xa

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lyc;->d(I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    throw p0

    .line 186
    :pswitch_3
    iget-object v0, p0, Ls1;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lz1;

    .line 189
    .line 190
    iget-object v1, p0, Ls1;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lcom/apt/lab/RouteActivity;

    .line 193
    .line 194
    iget-object v2, p0, Ls1;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Landroid/widget/TextView;

    .line 197
    .line 198
    iget-object p0, p0, Ls1;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lc;

    .line 201
    .line 202
    check-cast p1, [B

    .line 203
    .line 204
    if-eqz p1, :cond_2

    .line 205
    .line 206
    array-length v3, p1

    .line 207
    const/16 v4, 0x1000

    .line 208
    .line 209
    if-ge v3, v4, :cond_1

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_1
    iput-object p1, v0, Lz1;->e:[B

    .line 213
    .line 214
    const-string p1, "(captured)"

    .line 215
    .line 216
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lc;->run()V

    .line 220
    .line 221
    .line 222
    const-string p0, "Displacement diambil dari area"

    .line 223
    .line 224
    invoke-virtual {v1, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_2
    :goto_0
    const-string p0, "Pilih area dengan Select dulu."

    .line 229
    .line 230
    invoke-virtual {v1, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
