.class public final synthetic Ld8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[Le8;

.field public final synthetic b:[Lc0;

.field public final synthetic c:Lcom/apt/lab/RouteActivity;

.field public final synthetic d:Lse;

.field public final synthetic e:[Z

.field public final synthetic f:J

.field public final synthetic g:Lh2;


# direct methods
.method public synthetic constructor <init>([Le8;[Lc0;Lcom/apt/lab/RouteActivity;Lse;[ZJLh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld8;->a:[Le8;

    .line 5
    .line 6
    iput-object p2, p0, Ld8;->b:[Lc0;

    .line 7
    .line 8
    iput-object p3, p0, Ld8;->c:Lcom/apt/lab/RouteActivity;

    .line 9
    .line 10
    iput-object p4, p0, Ld8;->d:Lse;

    .line 11
    .line 12
    iput-object p5, p0, Ld8;->e:[Z

    .line 13
    .line 14
    iput-wide p6, p0, Ld8;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Ld8;->g:Lh2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Ld8;->a:[Le8;

    .line 2
    .line 3
    iget-object v0, p0, Ld8;->b:[Lc0;

    .line 4
    .line 5
    iget-object v1, p0, Ld8;->c:Lcom/apt/lab/RouteActivity;

    .line 6
    .line 7
    iget-object v2, p0, Ld8;->d:Lse;

    .line 8
    .line 9
    iget-object v3, p0, Ld8;->e:[Z

    .line 10
    .line 11
    iget-wide v4, p0, Ld8;->f:J

    .line 12
    .line 13
    iget-object p0, p0, Ld8;->g:Lh2;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    aget-object v6, p1, v10

    .line 17
    .line 18
    if-eqz v6, :cond_4

    .line 19
    .line 20
    aget-object v6, v0, v10

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    const/4 v6, 0x4

    .line 27
    new-array v6, v6, [F

    .line 28
    .line 29
    iget-object v7, v2, Lse;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v7

    .line 32
    :try_start_0
    iget-object v8, v2, Lse;->L1:[F

    .line 33
    .line 34
    aget v9, v8, v10

    .line 35
    .line 36
    aput v9, v6, v10

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    aget v12, v8, v11

    .line 40
    .line 41
    aput v12, v6, v11

    .line 42
    .line 43
    const/4 v12, 0x2

    .line 44
    aget v8, v8, v12

    .line 45
    .line 46
    aput v8, v6, v12

    .line 47
    .line 48
    iget v2, v2, Lse;->M1:F

    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    aput v2, v6, v8

    .line 52
    .line 53
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const/high16 v2, 0x44340000    # 720.0f

    .line 55
    .line 56
    div-float/2addr v9, v2

    .line 57
    float-to-double v7, v9

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    double-to-int v7, v7

    .line 63
    aget v6, v6, v11

    .line 64
    .line 65
    div-float/2addr v6, v2

    .line 66
    float-to-double v8, v6

    .line 67
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    double-to-int v2, v8

    .line 72
    aget-object v0, v0, v10

    .line 73
    .line 74
    iget-object v0, v0, Lc0;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    aget-object p1, p1, v10

    .line 81
    .line 82
    iget-object v6, p1, Le8;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Le8;->b:Ljava/lang/String;

    .line 85
    .line 86
    aget-boolean v3, v3, v10

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    const-string v3, "1"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string v3, "0"

    .line 94
    .line 95
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v6, "|"

    .line 104
    .line 105
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, "|"

    .line 112
    .line 113
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, "|"

    .line 120
    .line 121
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, "|"

    .line 128
    .line 129
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, "|"

    .line 136
    .line 137
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/16 v6, 0xb

    .line 150
    .line 151
    invoke-static/range {v4 .. v9}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    array-length v0, p1

    .line 158
    if-lez v0, :cond_2

    .line 159
    .line 160
    aget-object p1, p1, v10

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    :cond_2
    if-lez v10, :cond_3

    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v0, "Diganti: "

    .line 171
    .line 172
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, " aset"

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    const-string p1, "Tidak ada aset yang diganti."

    .line 189
    .line 190
    :goto_1
    invoke-virtual {v1, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lh2;->run()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    throw p0

    .line 201
    :cond_4
    :goto_2
    const-string p0, "Pilih aset asal dan pengganti dulu."

    .line 202
    .line 203
    invoke-virtual {v1, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
