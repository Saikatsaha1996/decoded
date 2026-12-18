.class public Lcom/apt/lab/LoadingActivity;
.super Landroid/app/Activity;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final h:[Ljava/lang/String;


# instance fields
.field public a:Lf5;

.field public b:Lk5;

.field public c:Lg4;

.field public d:Z

.field public final e:Landroid/os/Handler;

.field public volatile f:Z

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    const-string v2, "textures"

    .line 6
    .line 7
    const-string v3, "fonts"

    .line 8
    .line 9
    const-string v4, "language"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/apt/lab/LoadingActivity;->h:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/apt/lab/LoadingActivity;->e:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lc;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/apt/lab/LoadingActivity;->e:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/apt/lab/LoadingActivity;->d:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/apt/lab/LoadingActivity;->f:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/apt/lab/LoadingActivity;->c:Lg4;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/apt/lab/RejectActivity;->a(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v1, Lcom/apt/lab/MenuActivity;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "boot_start_ms"

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/apt/lab/LoadingActivity;->g:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x10a0000

    .line 39
    .line 40
    const v1, 0x10a0001

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(IF)V
    .locals 1

    .line 1
    new-instance v0, Lb5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lb5;-><init>(Lcom/apt/lab/LoadingActivity;IF)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/apt/lab/LoadingActivity;->e:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/apt/lab/LoadingActivity;->g:J

    .line 9
    .line 10
    invoke-static {p0}, Lj4;->e(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "bg_peta"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    const-string v0, "ember"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lxd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    const-string v0, "slices.json"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lxd;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/high16 v1, -0x1000000

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lz8;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/high16 v3, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, v2, v3}, Lz8;-><init>(Landroid/app/Activity;Ljava/lang/String;FF)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lk5;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lk5;-><init>(Lcom/apt/lab/LoadingActivity;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/apt/lab/LoadingActivity;->b:Lk5;

    .line 61
    .line 62
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lp2;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lp2;-><init>(Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lf5;

    .line 84
    .line 85
    sget-object v1, Lcom/apt/lab/LoadingActivity;->h:[Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p1, p0, v1}, Lf5;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/apt/lab/LoadingActivity;->a:Lf5;

    .line 91
    .line 92
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lg4;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lg4;-><init>(Lcom/apt/lab/LoadingActivity;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/apt/lab/LoadingActivity;->c:Lg4;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/apt/lab/LoadingActivity;->a:Lf5;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    iput-boolean v3, v1, Lf5;->y:Z

    .line 111
    .line 112
    new-instance v1, La1;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {v1, p0, v3}, La1;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/apt/lab/LoadingActivity;->c:Lg4;

    .line 122
    .line 123
    new-instance v1, Lc;

    .line 124
    .line 125
    const/16 v3, 0x8

    .line 126
    .line 127
    invoke-direct {v1, p0, v0, v3}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p1, Lg4;->p:Lc;

    .line 131
    .line 132
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lp;->m(Landroid/app/Activity;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Ljava/lang/Thread;

    .line 147
    .line 148
    new-instance v0, La5;

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-direct {v0, p0, v1}, La5;-><init>(Lcom/apt/lab/LoadingActivity;I)V

    .line 152
    .line 153
    .line 154
    const-string p0, "apt-loading"

    .line 155
    .line 156
    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/apt/lab/LoadingActivity;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/apt/lab/LoadingActivity;->b:Lk5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lk5;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/apt/lab/LoadingActivity;->b:Lk5;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lk5;->b:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lk5;->b:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/apt/lab/LoadingActivity;->b:Lk5;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lk5;->b:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lk5;->b:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
