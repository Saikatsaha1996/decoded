.class public final synthetic Lu7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lu7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lu7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lb;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    aput-object p1, v0, v2

    .line 19
    .line 20
    invoke-virtual {p0}, Lb;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lu7;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljd;

    .line 27
    .line 28
    iget-object p0, p0, Lu7;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Runnable;

    .line 31
    .line 32
    check-cast p1, Lc0;

    .line 33
    .line 34
    iget-object p1, p1, Lc0;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v0, Ljd;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Ljd;->c:Lyc;

    .line 46
    .line 47
    const/16 p1, 0xa

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lyc;->d(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v0, p0, Lu7;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Llb;

    .line 56
    .line 57
    iget-object p0, p0, Lu7;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Runnable;

    .line 60
    .line 61
    check-cast p1, Lc0;

    .line 62
    .line 63
    iget-object p1, p1, Lc0;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Llb;->n:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Llb;->a()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Llb;->f:Lyc;

    .line 78
    .line 79
    const/16 p1, 0x28

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lyc;->d(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    iget-object v0, p0, Lu7;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/apt/lab/RouteActivity;

    .line 88
    .line 89
    iget-object p0, p0, Lu7;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Landroid/app/Activity;

    .line 92
    .line 93
    check-cast p1, [Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    array-length v3, p1

    .line 98
    if-lez v3, :cond_0

    .line 99
    .line 100
    const-string v3, "1"

    .line 101
    .line 102
    aget-object p1, p1, v2

    .line 103
    .line 104
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v1, v2

    .line 112
    :goto_0
    if-eqz v1, :cond_1

    .line 113
    .line 114
    const-string p1, "save.auto.ok"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const-string p1, "save.auto.fail"

    .line 118
    .line 119
    :goto_1
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-static {p0}, Lf1;->l(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

    .line 132
    :pswitch_3
    iget-object v0, p0, Lu7;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lj8;

    .line 135
    .line 136
    iget-object p0, p0, Lu7;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    .line 142
    iget-object v0, v0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    const-string p1, "trains.deleted"

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const-string p1, "trains.delete_fail"

    .line 154
    .line 155
    :goto_2
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p1, p0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_4
    iget-object v0, p0, Lu7;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lcom/apt/lab/RailyardActivity;

    .line 170
    .line 171
    iget-object p0, p0, Lu7;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ln1;

    .line 174
    .line 175
    check-cast p1, Lc0;

    .line 176
    .line 177
    iget-object v3, v0, Lcom/apt/lab/RailyardActivity;->e:Lc0;

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    if-ne p1, v3, :cond_4

    .line 181
    .line 182
    iput-object v4, v0, Lcom/apt/lab/RailyardActivity;->e:Lc0;

    .line 183
    .line 184
    iget-object p1, v0, Lcom/apt/lab/RailyardActivity;->d:Lj1;

    .line 185
    .line 186
    iput-object v4, p1, Lj1;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p0, v2}, Lcom/apt/lab/RailyardActivity;->a(Ln1;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p0, v2}, Lcom/apt/lab/RailyardActivity;->b(Ln1;Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    iput-object p1, v0, Lcom/apt/lab/RailyardActivity;->e:Lc0;

    .line 199
    .line 200
    iget v3, p1, Lc0;->a:I

    .line 201
    .line 202
    invoke-static {v3}, Lcom/apt/lab/core/NativeContent;->railVehicleInfo(I)[Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v0, Lcom/apt/lab/RailyardActivity;->f:[Ljava/lang/String;

    .line 207
    .line 208
    iput-object v4, v0, Lcom/apt/lab/RailyardActivity;->g:[F

    .line 209
    .line 210
    invoke-virtual {v0, p0, v2}, Lcom/apt/lab/RailyardActivity;->a(Ln1;Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p0, v2}, Lcom/apt/lab/RailyardActivity;->b(Ln1;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/apt/lab/RailyardActivity;->c()V

    .line 217
    .line 218
    .line 219
    iget-object p0, v0, Lcom/apt/lab/RailyardActivity;->b:Ly7;

    .line 220
    .line 221
    iget p1, p1, Lc0;->a:I

    .line 222
    .line 223
    new-instance v2, Lp7;

    .line 224
    .line 225
    invoke-direct {v2, v0, v1}, Lp7;-><init>(Lcom/apt/lab/RailyardActivity;I)V

    .line 226
    .line 227
    .line 228
    iput-object v2, p0, Ly7;->i:Lp7;

    .line 229
    .line 230
    iput p1, p0, Ly7;->f:I

    .line 231
    .line 232
    :goto_3
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
