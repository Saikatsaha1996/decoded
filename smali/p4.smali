.class public final synthetic Lp4;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lm6;
.implements Ll7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz4;


# direct methods
.method public synthetic constructor <init>(Lz4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp4;->b:Lz4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lp4;->b:Lz4;

    .line 2
    .line 3
    iget-object v0, p0, Lz4;->a:Lcom/apt/lab/RouteActivity;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lz4;->c:Lse;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-virtual {p1, v3, v1, v2, p2}, Lse;->m(IIILjava/lang/String;)[I

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    array-length v2, p1

    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    aget p1, p1, v1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, -0x1

    .line 38
    :goto_1
    const/4 v1, -0x2

    .line 39
    const-string v2, "Layers"

    .line 40
    .line 41
    if-ne p1, v1, :cond_3

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "Error: A layer already exists with the name \'"

    .line 46
    .line 47
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p2, "\'. Layer names must be unique."

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v2, p1}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    if-gez p1, :cond_4

    .line 67
    .line 68
    const-string p1, "Maximum reached, you cannot add more than 64 layers to a Route or Session."

    .line 69
    .line 70
    invoke-virtual {v0, v2, p1}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lz4;->d()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public e(Ln6;)V
    .locals 10

    .line 1
    iget p1, p0, Lp4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lp4;->b:Lz4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lz4;->f:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lz4;->b(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lz4;->a:Lcom/apt/lab/RouteActivity;

    .line 15
    .line 16
    iget-object v0, p0, Lz4;->c:Lse;

    .line 17
    .line 18
    iget v1, p0, Lz4;->f:I

    .line 19
    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Lse;->l(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x5

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v0, v3, v1, v4, v5}, Lse;->m(IIILjava/lang/String;)[I

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    array-length v6, v3

    .line 38
    if-lez v6, :cond_1

    .line 39
    .line 40
    aget v3, v3, v4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v3, v4

    .line 44
    :goto_0
    if-lez v3, :cond_4

    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    const/4 v7, -0x1

    .line 49
    invoke-virtual {v0, v6, v1, v7, v5}, Lse;->m(IIILjava/lang/String;)[I

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    array-length v5, v0

    .line 56
    if-lez v5, :cond_2

    .line 57
    .line 58
    aget v4, v0, v4

    .line 59
    .line 60
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v5, "The layer \'"

    .line 63
    .line 64
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "\' still contains objects and/or track ("

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, "). Would you like to merge or delete its contents?"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-lez v4, :cond_3

    .line 88
    .line 89
    const-string v2, "\nWarning: Trackside objects on other layers attached to track in this layer will also be removed."

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_3
    move-object v5, v0

    .line 96
    const-string v0, "Delete"

    .line 97
    .line 98
    const-string v2, "Cancel"

    .line 99
    .line 100
    const-string v3, "Merge"

    .line 101
    .line 102
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-instance v7, Ly4;

    .line 107
    .line 108
    invoke-direct {v7, p0, v1}, Ly4;-><init>(Lz4;I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p1, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/apt/lab/RouteActivity;->g()Lpb;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v8, 0x1

    .line 118
    const-string v4, "Delete Layer"

    .line 119
    .line 120
    invoke-static/range {v2 .. v8}, Lh4;->e(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/util/function/IntConsumer;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const-string v0, "This will delete the empty layer \'"

    .line 125
    .line 126
    const-string v3, "\'. Are you sure you want to continue?"

    .line 127
    .line 128
    invoke-static {v0, v2, v3}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v2, Lw4;

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-direct {v2, p0, v1, v3}, Lw4;-><init>(Lz4;II)V

    .line 136
    .line 137
    .line 138
    const-string p0, "Delete Layer"

    .line 139
    .line 140
    const-string v1, "Yes"

    .line 141
    .line 142
    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/apt/lab/RouteActivity;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void

    .line 146
    :pswitch_1
    iget-object p1, p0, Lz4;->a:Lcom/apt/lab/RouteActivity;

    .line 147
    .line 148
    const-string v0, "Route"

    .line 149
    .line 150
    const-string v1, "Session"

    .line 151
    .line 152
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v9, Lp4;

    .line 157
    .line 158
    const/4 v0, 0x4

    .line 159
    invoke-direct {v9, p0, v0}, Lp4;-><init>(Lz4;I)V

    .line 160
    .line 161
    .line 162
    iget-object v3, p1, Lcom/apt/lab/RouteActivity;->b:Lpb;

    .line 163
    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    iget-object v2, p1, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    const-string v5, ""

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const-string v4, "Add Layer"

    .line 172
    .line 173
    const-string v8, "Layer Name: isi nama. Add to: tap kolom kanan (Route / Session)."

    .line 174
    .line 175
    invoke-static/range {v2 .. v9}, Lce;->J(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ll7;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
