.class public final Lcom/apt/lab/RailyardActivity;
.super Landroid/app/Activity;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final l:Ljava/util/HashSet;


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Ly7;

.field public c:Lpb;

.field public d:Lj1;

.field public e:Lc0;

.field public f:[Ljava/lang/String;

.field public g:[F

.field public h:Z

.field public i:Z

.field public j:Lp3;

.field public k:Lf0;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v12, "a"

    .line 4
    .line 5
    const-string v13, "b"

    .line 6
    .line 7
    const-string v1, "l"

    .line 8
    .line 9
    const-string v2, "r"

    .line 10
    .line 11
    const-string v3, "kiri"

    .line 12
    .line 13
    const-string v4, "kanan"

    .line 14
    .line 15
    const-string v5, "left"

    .line 16
    .line 17
    const-string v6, "right"

    .line 18
    .line 19
    const-string v7, "depan"

    .line 20
    .line 21
    const-string v8, "belakang"

    .line 22
    .line 23
    const-string v9, "front"

    .line 24
    .line 25
    const-string v10, "rear"

    .line 26
    .line 27
    const-string v11, "back"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/apt/lab/RailyardActivity;->l:Ljava/util/HashSet;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ln1;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/apt/lab/RailyardActivity;->h:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/apt/lab/RailyardActivity;->b:Ly7;

    .line 4
    .line 5
    iput-boolean p2, p0, Ly7;->n:Z

    .line 6
    .line 7
    iget-object p0, p1, Ln1;->l:Lo5;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x2

    .line 14
    :goto_0
    iput p1, p0, Lo5;->e:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Ln1;Z)V
    .locals 5

    .line 1
    iput-boolean p2, p0, Lcom/apt/lab/RailyardActivity;->i:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/apt/lab/RailyardActivity;->f:[Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v2, v0, v2

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    iget-object p0, p0, Lcom/apt/lab/RailyardActivity;->b:Ly7;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v4, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aget-object v1, v0, v1

    .line 27
    .line 28
    :cond_2
    filled-new-array {v2, v4, v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ly7;->q:[Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean p2, p0, Ly7;->o:Z

    .line 35
    .line 36
    iget-object p0, p1, Ln1;->m:Lo5;

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    :cond_3
    iput v3, p0, Lo5;->e:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RailyardActivity;->e:Lc0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "dipo.spec.kind"

    .line 17
    .line 18
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lc0;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string v3, "dipo.spec.source"

    .line 41
    .line 42
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string v3, "local"

    .line 50
    .line 51
    iget-object v4, v0, Lc0;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const-string v3, "route.list.addon"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v3, "route.list.builtin"

    .line 63
    .line 64
    :goto_0
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/apt/lab/RailyardActivity;->f:[Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    aget-object v3, v3, v4

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    const-string v3, "dipo.spec.mass"

    .line 89
    .line 90
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/apt/lab/RailyardActivity;->f:[Ljava/lang/String;

    .line 100
    .line 101
    aget-object v4, v5, v4

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 108
    .line 109
    div-float/2addr v4, v5

    .line 110
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v5, "%.0f t"

    .line 119
    .line 120
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v3, p0, Lcom/apt/lab/RailyardActivity;->g:[F

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    aget v3, v3, v4

    .line 133
    .line 134
    const/high16 v5, 0x3f000000    # 0.5f

    .line 135
    .line 136
    cmpl-float v3, v3, v5

    .line 137
    .line 138
    if-lez v3, :cond_3

    .line 139
    .line 140
    const-string v3, "dipo.spec.len"

    .line 141
    .line 142
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 150
    .line 151
    iget-object v5, p0, Lcom/apt/lab/RailyardActivity;->g:[F

    .line 152
    .line 153
    aget v5, v5, v4

    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v6, "%.1f m"

    .line 164
    .line 165
    invoke-static {v3, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object p0, p0, Lcom/apt/lab/RailyardActivity;->d:Lj1;

    .line 173
    .line 174
    iget-object v0, v0, Lc0;->d:Ljava/lang/String;

    .line 175
    .line 176
    new-array v3, v4, [Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, [Ljava/lang/String;

    .line 183
    .line 184
    new-array v3, v4, [Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, [Ljava/lang/String;

    .line 191
    .line 192
    iput-object v0, p0, Lj1;->f:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v1, p0, Lj1;->g:[Ljava/lang/String;

    .line 195
    .line 196
    iput-object v2, p0, Lj1;->h:[Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lj4;->e(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "slices.json"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lxd;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/high16 v0, -0x1000000

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ly7;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ly7;-><init>(Lcom/apt/lab/RailyardActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/apt/lab/RailyardActivity;->b:Ly7;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lj1;

    .line 43
    .line 44
    const-string v0, "menu.dipo"

    .line 45
    .line 46
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "dipo.spec"

    .line 55
    .line 56
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p1, p0, v0, v1}, Lj1;-><init>(Lcom/apt/lab/RailyardActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/apt/lab/RailyardActivity;->d:Lj1;

    .line 64
    .line 65
    const-string v0, "dipo.loading"

    .line 66
    .line 67
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p1, Lj1;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/apt/lab/RailyardActivity;->d:Lj1;

    .line 79
    .line 80
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "train_audio"

    .line 103
    .line 104
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lcom/apt/lab/core/NativeContent;->audioInit(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lp3;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lp3;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/apt/lab/RailyardActivity;->j:Lp3;

    .line 120
    .line 121
    iget v0, p1, Lp3;->p:F

    .line 122
    .line 123
    iget v1, p1, Lp3;->q:F

    .line 124
    .line 125
    iget p1, p1, Lp3;->r:F

    .line 126
    .line 127
    invoke-static {v0, v1, p1}, Lcom/apt/lab/core/NativeContent;->audioSetVolumes(FFF)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lf0;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lf0;-><init>(Landroid/app/Activity;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/apt/lab/RailyardActivity;->k:Lf0;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lp;->m(Landroid/app/Activity;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    new-instance v0, Lo1;

    .line 148
    .line 149
    const/4 v1, 0x7

    .line 150
    invoke-direct {v0, p0, v1}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apt/lab/RailyardActivity;->k:Lf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lf0;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->audioRelease()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/apt/lab/RailyardActivity;->k:Lf0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lf0;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    invoke-static {p0}, Lcom/apt/lab/core/NativeContent;->audioPause(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/apt/lab/RejectActivity;->a(Landroid/app/Activity;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/apt/lab/core/NativeContent;->audioPause(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/apt/lab/RailyardActivity;->k:Lf0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lf0;->b()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/apt/lab/RailyardActivity;->j:Lp3;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget v0, p0, Lp3;->p:F

    .line 27
    .line 28
    iget v1, p0, Lp3;->q:F

    .line 29
    .line 30
    iget p0, p0, Lp3;->r:F

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lcom/apt/lab/core/NativeContent;->audioSetVolumes(FFF)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/apt/lab/RailyardActivity;->k:Lf0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lf0;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
