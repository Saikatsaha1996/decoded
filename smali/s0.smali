.class public final synthetic Ls0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lcom/apt/lab/CollectionActivity;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:Lc0;

.field public final synthetic e:Lc0;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/CollectionActivity;Ljava/util/ArrayList;ZLc0;Lc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0;->a:Lcom/apt/lab/CollectionActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ls0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ls0;->d:Lc0;

    .line 11
    .line 12
    iput-object p5, p0, Ls0;->e:Lc0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 10

    .line 1
    iget-object v1, p0, Ls0;->a:Lcom/apt/lab/CollectionActivity;

    .line 2
    .line 3
    iget-object v2, p0, Ls0;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v4, p0, Ls0;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Ls0;->d:Lc0;

    .line 8
    .line 9
    iget-object v5, p0, Ls0;->e:Lc0;

    .line 10
    .line 11
    sget-object p0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x0

    .line 26
    move v6, v0

    .line 27
    :cond_1
    :goto_0
    if-ge v6, p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    check-cast v7, Lc0;

    .line 36
    .line 37
    const-string v8, "local"

    .line 38
    .line 39
    iget-object v9, v7, Lc0;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    iget-object v7, v7, Lc0;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/apt/lab/CollectionActivity;->c()V

    .line 56
    .line 57
    .line 58
    :cond_3
    sget p1, Lf1;->a:I

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    sget-object v6, Lf1;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sget-object v6, Lf1;->d:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lc0;

    .line 88
    .line 89
    iget-object v8, v7, Lc0;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sput-object p0, Lf1;->d:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {p1}, Lf1;->c(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sput-object p0, Lf1;->i:Ljava/util/Set;

    .line 112
    .line 113
    sget-object p0, Lb0;->b:Lb0;

    .line 114
    .line 115
    sget-object p1, Lf1;->d:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lc0;

    .line 132
    .line 133
    iget-object v6, v6, Lc0;->k:Lb0;

    .line 134
    .line 135
    if-ne v6, p0, :cond_6

    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    sput v0, Lf1;->a:I

    .line 141
    .line 142
    invoke-static {}, Lf1;->g()V

    .line 143
    .line 144
    .line 145
    iget-object p0, v3, Lc0;->d:Ljava/lang/String;

    .line 146
    .line 147
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string p1, "route.delete.progress"

    .line 152
    .line 153
    invoke-static {p1, p0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v1, p0}, Lh4;->Q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Ljava/lang/Thread;

    .line 161
    .line 162
    new-instance v0, Lv0;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-direct/range {v0 .. v6}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    const-string p1, "apt-hapus"

    .line 169
    .line 170
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 174
    .line 175
    .line 176
    return-void
.end method
