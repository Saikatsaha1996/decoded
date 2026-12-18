.class public final synthetic Ll;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo;IZLjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ll;->c:I

    .line 10
    .line 11
    iput-boolean p3, p0, Ll;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Ll;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lse;ZILjava/util/function/Consumer;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Ll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ll;->b:Z

    iput p3, p0, Ll;->c:I

    iput-object p4, p0, Ll;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ll;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ll;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lse;

    .line 10
    .line 11
    iget-boolean v2, p0, Ll;->b:Z

    .line 12
    .line 13
    iget v6, p0, Ll;->c:I

    .line 14
    .line 15
    iget-object p0, p0, Ll;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/function/Consumer;

    .line 18
    .line 19
    iget-wide v3, v0, Lse;->g:J

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    cmp-long v5, v3, v7

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v7, -0x1

    .line 37
    invoke-static/range {v3 .. v9}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    array-length v3, v2

    .line 44
    if-lez v3, :cond_1

    .line 45
    .line 46
    aget v2, v2, v1

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    cmpl-float v2, v2, v3

    .line 50
    .line 51
    if-lez v2, :cond_1

    .line 52
    .line 53
    move v2, v10

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v2, v1

    .line 56
    :goto_0
    const/4 v3, 0x3

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, Lse;->e()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v5, v0, Lse;->c0:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v5

    .line 66
    :try_start_0
    iget v7, v0, Lse;->d0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    iget v8, v0, Lse;->d0:I

    .line 69
    .line 70
    if-le v7, v6, :cond_2

    .line 71
    .line 72
    sub-int/2addr v8, v10

    .line 73
    :try_start_1
    iput v8, v0, Lse;->d0:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    if-ne v8, v6, :cond_4

    .line 80
    .line 81
    if-lez v4, :cond_3

    .line 82
    .line 83
    move v1, v10

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v7, -0x1

    .line 86
    iput v7, v0, Lse;->d0:I

    .line 87
    .line 88
    iput v7, v0, Lse;->O0:I

    .line 89
    .line 90
    iput v7, v0, Lse;->P0:I

    .line 91
    .line 92
    iput v7, v0, Lse;->V0:I

    .line 93
    .line 94
    iput v7, v0, Lse;->h0:I

    .line 95
    .line 96
    iput-boolean v1, v0, Lse;->M0:Z

    .line 97
    .line 98
    iput v3, v0, Lse;->g0:I

    .line 99
    .line 100
    iput v10, v0, Lse;->F3:I

    .line 101
    .line 102
    :cond_4
    :goto_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    sub-int/2addr v4, v10

    .line 106
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Lse;->s(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw p0

    .line 116
    :cond_5
    :goto_3
    new-instance v1, Lw7;

    .line 117
    .line 118
    invoke-direct {v1, p0, v2, v3}, Lw7;-><init>(Ljava/util/function/Consumer;ZI)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_0
    iget-object v0, p0, Ll;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lo;

    .line 128
    .line 129
    iget v2, p0, Ll;->c:I

    .line 130
    .line 131
    iget-boolean v3, p0, Ll;->b:Z

    .line 132
    .line 133
    iget-object p0, p0, Ll;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljava/util/ArrayList;

    .line 136
    .line 137
    iput-boolean v1, v0, Lo;->e:Z

    .line 138
    .line 139
    iget-object v1, v0, Lo;->b:Ln;

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    if-lez v2, :cond_6

    .line 144
    .line 145
    invoke-interface {v1}, Ln;->a()V

    .line 146
    .line 147
    .line 148
    :cond_6
    if-eqz v3, :cond_7

    .line 149
    .line 150
    const-string v1, "import.moved"

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    const-string v1, "import.copied"

    .line 154
    .line 155
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v1, p0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget v1, v0, Lo;->C:I

    .line 176
    .line 177
    if-lez v1, :cond_8

    .line 178
    .line 179
    const-string v2, "import.ikut_n"

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v2, v1}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "  "

    .line 194
    .line 195
    invoke-static {p0, v2, v1}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :cond_8
    invoke-virtual {v0, p0}, Lo;->l(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
