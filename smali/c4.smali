.class public final synthetic Lc4;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:La6;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(FLa6;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc4;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lc4;->b:La6;

    .line 7
    .line 8
    iput-object p3, p0, Lc4;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    iget v0, p0, Lc4;->a:F

    .line 2
    .line 3
    iget-object v1, p0, Lc4;->b:La6;

    .line 4
    .line 5
    iget-object p0, p0, Lc4;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_9

    .line 9
    .line 10
    const-string v3, "kuid:"

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x5

    .line 21
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v3, "\\|"

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v3, 0x0

    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    array-length v5, p1

    .line 36
    const/16 v6, 0x1c

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-le v5, v7, :cond_1

    .line 40
    .line 41
    aget-object v5, p1, v7

    .line 42
    .line 43
    invoke-static {v6, v5}, Ld4;->a(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    :cond_1
    array-length v5, p1

    .line 48
    const/4 v7, 0x2

    .line 49
    if-le v5, v7, :cond_2

    .line 50
    .line 51
    aget-object p1, p1, v7

    .line 52
    .line 53
    invoke-static {v6, p1}, Ld4;->a(ILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move p1, v6

    .line 59
    :goto_0
    int-to-float v5, v6

    .line 60
    mul-float/2addr v5, v0

    .line 61
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/16 v6, 0x10

    .line 66
    .line 67
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float p1, p1

    .line 72
    mul-float/2addr p1, v0

    .line 73
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {v4}, Lf1;->a(Ljava/lang/String;)Lc0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 88
    .line 89
    invoke-direct {p0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v3, v3, v5, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_3
    new-instance v4, Lt0;

    .line 97
    .line 98
    const/4 v7, 0x4

    .line 99
    invoke-direct {v4, v1, p0, v7}, Lt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lhc;->a:Landroid/os/Handler;

    .line 103
    .line 104
    iget-object v1, v0, Lc0;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-static {v0, v4}, Lhc;->c(Lc0;Lgc;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v1, v0, Lc0;->b:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v8, "icon:"

    .line 122
    .line 123
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v7, Lhc;->c:Lcc;

    .line 134
    .line 135
    invoke-virtual {v7, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Landroid/graphics/Bitmap;

    .line 140
    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    move-object v2, v7

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    sget-object v7, Lhc;->d:Ljava/util/HashSet;

    .line 146
    .line 147
    monitor-enter v7

    .line 148
    :try_start_0
    sget-object v8, Lhc;->e:Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_7

    .line 155
    .line 156
    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    sget-object v7, Lhc;->b:Ljava/util/concurrent/ExecutorService;

    .line 165
    .line 166
    new-instance v8, Lg;

    .line 167
    .line 168
    invoke-direct {v8, v0, v1, v4, v6}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    :goto_1
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :goto_2
    if-nez v2, :cond_8

    .line 179
    .line 180
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 181
    .line 182
    invoke-direct {p0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v3, v3, v5, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_8
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {v0, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3, v3, v5, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :goto_3
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    throw p0

    .line 204
    :cond_9
    :goto_4
    return-object v2
.end method
