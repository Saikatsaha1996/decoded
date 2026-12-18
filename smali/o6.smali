.class public final Lo6;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Lse;

.field public volatile b:Z

.field public volatile c:[F

.field public volatile d:I

.field public volatile e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:[F


# direct methods
.method public constructor <init>(Lse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo6;->d:I

    .line 6
    .line 7
    iput v0, p0, Lo6;->e:I

    .line 8
    .line 9
    iput v0, p0, Lo6;->f:I

    .line 10
    .line 11
    iput v0, p0, Lo6;->g:I

    .line 12
    .line 13
    iput-object p1, p0, Lo6;->a:Lse;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 6

    .line 1
    iget-object p0, p0, Lo6;->a:Lse;

    .line 2
    .line 3
    iget-object v0, p0, Lse;->L1:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, p3, v1

    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget v3, p3, v2

    .line 12
    .line 13
    aput v3, v0, v2

    .line 14
    .line 15
    iget-object v3, p0, Lse;->J1:[F

    .line 16
    .line 17
    array-length v4, p3

    .line 18
    const/4 v5, 0x7

    .line 19
    if-lt v4, v5, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    aget v4, p3, v4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    aget v4, p3, v1

    .line 26
    .line 27
    :goto_0
    aput v4, v3, v1

    .line 28
    .line 29
    array-length v4, p3

    .line 30
    if-lt v4, v5, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    aget v4, p3, v4

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    aget v4, p3, v2

    .line 37
    .line 38
    :goto_1
    aput v4, v3, v2

    .line 39
    .line 40
    aget v1, p3, v1

    .line 41
    .line 42
    aget v2, p3, v2

    .line 43
    .line 44
    invoke-static {p1, p2, v1, v2}, Lcom/apt/lab/core/NativeContent;->worldHeightAt(JFF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 p2, 0x2

    .line 49
    aput p1, v0, p2

    .line 50
    .line 51
    aget p1, p3, p2

    .line 52
    .line 53
    const/high16 p2, 0x40a00000    # 5.0f

    .line 54
    .line 55
    const v0, 0x451c4000    # 2500.0f

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lce;->h(FFF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lse;->P1:F

    .line 63
    .line 64
    iput p1, p0, Lse;->O1:F

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    aget p1, p3, p1

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    const v0, 0x3fc8ef16

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2, v0}, Lce;->h(FFF)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lse;->N1:F

    .line 78
    .line 79
    const/4 p1, 0x4

    .line 80
    aget p1, p3, p1

    .line 81
    .line 82
    iput p1, p0, Lse;->M1:F

    .line 83
    .line 84
    return-void
.end method

.method public final b(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo6;->a:Lse;

    .line 2
    .line 3
    iget-boolean v0, v0, Lse;->D3:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/16 v6, 0xb

    .line 13
    .line 14
    const/4 v7, -0x1

    .line 15
    const/4 v8, -0x1

    .line 16
    move-wide v4, p1

    .line 17
    invoke-static/range {v4 .. v10}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    array-length p2, p1

    .line 24
    if-lt p2, v2, :cond_4

    .line 25
    .line 26
    aget p1, p1, v3

    .line 27
    .line 28
    cmpl-float p1, p1, v1

    .line 29
    .line 30
    if-lez p1, :cond_4

    .line 31
    .line 32
    invoke-static {v4, v5}, Lse;->j(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Lo6;->a:Lse;

    .line 37
    .line 38
    iget-object p2, p2, Lse;->c0:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter p2

    .line 41
    :try_start_0
    iget-object v0, p0, Lo6;->a:Lse;

    .line 42
    .line 43
    iget v0, v0, Lse;->d0:I

    .line 44
    .line 45
    if-ltz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lo6;->a:Lse;

    .line 48
    .line 49
    iput p1, v0, Lse;->d0:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_0
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iget-object p1, p0, Lo6;->a:Lse;

    .line 57
    .line 58
    iget-object v6, p1, Lse;->c0:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v6

    .line 61
    :try_start_1
    iput-boolean v3, p1, Lse;->D3:Z

    .line 62
    .line 63
    iget p2, p1, Lse;->d0:I

    .line 64
    .line 65
    if-ltz p2, :cond_2

    .line 66
    .line 67
    iget p2, p1, Lse;->g0:I

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    if-eq p2, v0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iput v3, p1, Lse;->g0:I

    .line 74
    .line 75
    iput-boolean v2, p1, Lse;->M0:Z

    .line 76
    .line 77
    iput-boolean v2, p1, Lse;->N0:Z

    .line 78
    .line 79
    iput v0, p1, Lse;->F3:I

    .line 80
    .line 81
    const/high16 p2, 0x41c00000    # 24.0f

    .line 82
    .line 83
    iput p2, p1, Lse;->P1:F

    .line 84
    .line 85
    iput p2, p1, Lse;->O1:F

    .line 86
    .line 87
    const p2, 0x3e8f5c29    # 0.28f

    .line 88
    .line 89
    .line 90
    iput p2, p1, Lse;->N1:F

    .line 91
    .line 92
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    iget-object p2, p1, Lse;->E3:Lf8;

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    :goto_1
    :try_start_2
    monitor-exit v6

    .line 105
    goto :goto_4

    .line 106
    :goto_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    throw p0

    .line 108
    :goto_3
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    throw p0

    .line 110
    :cond_3
    move-wide v4, p1

    .line 111
    :cond_4
    :goto_4
    iget v7, p0, Lo6;->d:I

    .line 112
    .line 113
    if-ltz v7, :cond_5

    .line 114
    .line 115
    const/4 p1, -0x1

    .line 116
    iput p1, p0, Lo6;->d:I

    .line 117
    .line 118
    const/4 p1, 0x2

    .line 119
    new-array v10, p1, [F

    .line 120
    .line 121
    fill-array-data v10, :array_0

    .line 122
    .line 123
    .line 124
    const/16 v6, 0x24

    .line 125
    .line 126
    const/4 v8, -0x1

    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static/range {v4 .. v10}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lo6;->a:Lse;

    .line 132
    .line 133
    iget-boolean p2, p1, Lse;->o0:Z

    .line 134
    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    iput-boolean v3, p1, Lse;->o0:Z

    .line 138
    .line 139
    new-array v10, v2, [F

    .line 140
    .line 141
    aput v1, v10, v3

    .line 142
    .line 143
    const/16 v6, 0x23

    .line 144
    .line 145
    const/4 v8, -0x1

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-static/range {v4 .. v10}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-boolean p1, p0, Lo6;->b:Z

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    iput-boolean v3, p0, Lo6;->b:Z

    .line 155
    .line 156
    iget-object p1, p0, Lo6;->a:Lse;

    .line 157
    .line 158
    iget-boolean p1, p1, Lse;->f:Z

    .line 159
    .line 160
    invoke-static {v4, v5, p1}, Lcom/apt/lab/core/NativeContent;->worldSetSurveyor(JZ)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object p1, p0, Lo6;->c:[F

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    const/4 p2, 0x0

    .line 168
    iput-object p2, p0, Lo6;->c:[F

    .line 169
    .line 170
    iget-object p2, p0, Lo6;->a:Lse;

    .line 171
    .line 172
    iget-object p2, p2, Lse;->c0:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter p2

    .line 175
    :try_start_4
    invoke-virtual {p0, v4, v5, p1}, Lo6;->a(J[F)V

    .line 176
    .line 177
    .line 178
    monitor-exit p2

    .line 179
    return-void

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 183
    throw p0

    .line 184
    :cond_7
    return-void

    .line 185
    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()[F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo6;->a:Lse;

    .line 4
    .line 5
    iget-boolean v1, v1, Lse;->F1:Z

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lo6;->a:Lse;

    .line 18
    .line 19
    iget v1, v1, Lse;->d0:I

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lo6;->a:Lse;

    .line 24
    .line 25
    iget v1, v1, Lse;->g0:I

    .line 26
    .line 27
    if-eq v1, v9, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lo6;->a:Lse;

    .line 30
    .line 31
    iget v1, v1, Lse;->g0:I

    .line 32
    .line 33
    if-ne v1, v7, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v0, Lo6;->a:Lse;

    .line 37
    .line 38
    iget-boolean v1, v1, Lse;->M0:Z

    .line 39
    .line 40
    iget-object v10, v0, Lo6;->a:Lse;

    .line 41
    .line 42
    iget-object v11, v10, Lse;->L1:[F

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    aget v1, v11, v8

    .line 47
    .line 48
    aget v11, v11, v9

    .line 49
    .line 50
    iget v10, v10, Lse;->P1:F

    .line 51
    .line 52
    const/high16 v12, 0x41f00000    # 30.0f

    .line 53
    .line 54
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    iget-object v12, v0, Lo6;->a:Lse;

    .line 59
    .line 60
    iget v12, v12, Lse;->N1:F

    .line 61
    .line 62
    const v13, 0x3e99999a    # 0.3f

    .line 63
    .line 64
    .line 65
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    iget-object v0, v0, Lo6;->a:Lse;

    .line 70
    .line 71
    iget v13, v0, Lse;->M1:F

    .line 72
    .line 73
    iget-object v0, v0, Lse;->L1:[F

    .line 74
    .line 75
    aget v14, v0, v8

    .line 76
    .line 77
    aget v0, v0, v9

    .line 78
    .line 79
    new-array v4, v4, [F

    .line 80
    .line 81
    aput v1, v4, v8

    .line 82
    .line 83
    aput v11, v4, v9

    .line 84
    .line 85
    aput v10, v4, v7

    .line 86
    .line 87
    aput v12, v4, v6

    .line 88
    .line 89
    aput v13, v4, v5

    .line 90
    .line 91
    aput v14, v4, v3

    .line 92
    .line 93
    aput v0, v4, v2

    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_1
    aget v0, v11, v8

    .line 97
    .line 98
    aget v1, v11, v9

    .line 99
    .line 100
    iget v11, v10, Lse;->P1:F

    .line 101
    .line 102
    iget v12, v10, Lse;->N1:F

    .line 103
    .line 104
    iget v13, v10, Lse;->M1:F

    .line 105
    .line 106
    iget-object v10, v10, Lse;->J1:[F

    .line 107
    .line 108
    aget v14, v10, v8

    .line 109
    .line 110
    aget v10, v10, v9

    .line 111
    .line 112
    new-array v4, v4, [F

    .line 113
    .line 114
    aput v0, v4, v8

    .line 115
    .line 116
    aput v1, v4, v9

    .line 117
    .line 118
    aput v11, v4, v7

    .line 119
    .line 120
    aput v12, v4, v6

    .line 121
    .line 122
    aput v13, v4, v5

    .line 123
    .line 124
    aput v14, v4, v3

    .line 125
    .line 126
    aput v10, v4, v2

    .line 127
    .line 128
    return-object v4

    .line 129
    :cond_2
    :goto_0
    iget-object v1, v0, Lo6;->a:Lse;

    .line 130
    .line 131
    iget-object v1, v1, Lse;->C3:[F

    .line 132
    .line 133
    aget v10, v1, v6

    .line 134
    .line 135
    aget v1, v1, v5

    .line 136
    .line 137
    neg-float v1, v1

    .line 138
    const v11, 0x3ee66666    # 0.45f

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    float-to-double v11, v1

    .line 146
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    double-to-float v11, v11

    .line 151
    const/high16 v12, 0x42200000    # 40.0f

    .line 152
    .line 153
    mul-float/2addr v11, v12

    .line 154
    iget-object v13, v0, Lo6;->a:Lse;

    .line 155
    .line 156
    iget-object v13, v13, Lse;->C3:[F

    .line 157
    .line 158
    aget v13, v13, v8

    .line 159
    .line 160
    float-to-double v14, v10

    .line 161
    move/from16 v16, v2

    .line 162
    .line 163
    move/from16 v17, v3

    .line 164
    .line 165
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    double-to-float v2, v2

    .line 170
    mul-float/2addr v2, v11

    .line 171
    add-float/2addr v2, v13

    .line 172
    iget-object v0, v0, Lo6;->a:Lse;

    .line 173
    .line 174
    iget-object v0, v0, Lse;->C3:[F

    .line 175
    .line 176
    aget v0, v0, v9

    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    double-to-float v3, v13

    .line 183
    mul-float/2addr v3, v11

    .line 184
    add-float/2addr v3, v0

    .line 185
    new-array v0, v4, [F

    .line 186
    .line 187
    aput v2, v0, v8

    .line 188
    .line 189
    aput v3, v0, v9

    .line 190
    .line 191
    aput v12, v0, v7

    .line 192
    .line 193
    aput v1, v0, v6

    .line 194
    .line 195
    aput v10, v0, v5

    .line 196
    .line 197
    aput v2, v0, v17

    .line 198
    .line 199
    aput v3, v0, v16

    .line 200
    .line 201
    return-object v0
.end method
