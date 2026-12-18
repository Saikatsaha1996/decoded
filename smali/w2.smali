.class public final synthetic Lw2;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lw2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lw2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lw2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lw2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lw2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lw2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lw2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lw2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lw2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lw2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lw2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lwd;

    .line 19
    .line 20
    check-cast v6, Lc0;

    .line 21
    .line 22
    check-cast v5, Lcom/apt/lab/RouteActivity;

    .line 23
    .line 24
    check-cast v4, Lx;

    .line 25
    .line 26
    check-cast v3, [Ljava/lang/Runnable;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lwd;->f:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v7, p0, Lwd;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string p1, ""

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-nez v8, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1, v6}, Lwd;->a(Ljava/lang/String;Lc0;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v5, v6, Lc0;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v5}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v8, 0x3a

    .line 63
    .line 64
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-int/2addr v8, v2

    .line 69
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v5, p0, Lwd;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, p1}, Lc0;->a(ILjava/lang/String;)Lc0;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v9, v8, Lc0;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v9}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v0, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p1, v5}, Lb1;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {v9}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lwd;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Lx;->e(Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lwd;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4, p0}, Lx;->d(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    aget-object p0, v3, v1

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    :goto_1
    const-string p0, "Rename"

    .line 128
    .line 129
    const-string p1, "Nama consist sudah dipakai."

    .line 130
    .line 131
    invoke-virtual {v5, p0, p1}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-void

    .line 135
    :pswitch_0
    check-cast p0, [Ljava/lang/String;

    .line 136
    .line 137
    check-cast v6, [I

    .line 138
    .line 139
    check-cast v5, [I

    .line 140
    .line 141
    check-cast v4, [La3;

    .line 142
    .line 143
    check-cast v3, Lu2;

    .line 144
    .line 145
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    aput-object p1, p0, v1

    .line 148
    .line 149
    aget p0, v6, v1

    .line 150
    .line 151
    const/4 p1, 0x2

    .line 152
    if-ne p0, p1, :cond_4

    .line 153
    .line 154
    aget p0, v5, v1

    .line 155
    .line 156
    if-ltz p0, :cond_3

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move v2, v1

    .line 160
    :goto_3
    aput v2, v6, v1

    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    aput-object p0, v4, v1

    .line 164
    .line 165
    :cond_4
    invoke-virtual {v3}, Lu2;->run()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
