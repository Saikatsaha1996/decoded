.class public final Lcom/apt/lab/DownloadActivity;
.super Landroid/app/Activity;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lc2;

.field public c:Landroid/widget/FrameLayout;

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Ljava/lang/String;

.field public volatile i:Ljava/lang/String;

.field public volatile j:I

.field public volatile k:Lbe;

.field public final l:La2;

.field public final m:Lb2;


# direct methods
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
    iput-object v0, p0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, La2;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, La2;-><init>(Lcom/apt/lab/DownloadActivity;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/apt/lab/DownloadActivity;->l:La2;

    .line 22
    .line 23
    new-instance v0, Lb2;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lb2;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/apt/lab/DownloadActivity;->m:Lb2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/apt/lab/DownloadActivity;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/apt/lab/DownloadActivity;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/apt/lab/DownloadActivity;->l:La2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/apt/lab/LoadingActivity;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x10a0000

    .line 27
    .line 28
    const v1, 0x10a0001

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/apt/lab/DownloadActivity;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/apt/lab/DownloadActivity;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-boolean v0, Lcom/apt/lab/UnduhService;->b:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-boolean v0, Lcom/apt/lab/UnduhService;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-boolean v1, p0, Lcom/apt/lab/DownloadActivity;->d:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/apt/lab/DownloadActivity;->f:Z

    .line 24
    .line 25
    const-string v1, "dl.checking"

    .line 26
    .line 27
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/apt/lab/DownloadActivity;->i:Ljava/lang/String;

    .line 32
    .line 33
    iput v0, p0, Lcom/apt/lab/DownloadActivity;->j:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->b:Lc2;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/Thread;

    .line 41
    .line 42
    new-instance v1, La2;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p0, v2}, La2;-><init>(Lcom/apt/lab/DownloadActivity;I)V

    .line 46
    .line 47
    .line 48
    const-string p0, "apt-dl"

    .line 49
    .line 50
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/apt/lab/DownloadActivity;->d:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/apt/lab/DownloadActivity;->m:Lb2;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-static {}, Lna;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->c:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    sget-boolean v1, Lcom/apt/lab/UnduhService;->b:Z

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lh4;->P(Landroid/app/Activity;Landroid/widget/FrameLayout;Z)V

    .line 13
    .line 14
    .line 15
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
    const-string p1, "dl.checking"

    .line 8
    .line 9
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/apt/lab/DownloadActivity;->i:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Lc2;

    .line 16
    .line 17
    invoke-direct {p1, p0, p0}, Lc2;-><init>(Lcom/apt/lab/DownloadActivity;Lcom/apt/lab/DownloadActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/apt/lab/DownloadActivity;->b:Lc2;

    .line 21
    .line 22
    new-instance p1, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/apt/lab/DownloadActivity;->c:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->b:Lc2;

    .line 30
    .line 31
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/apt/lab/DownloadActivity;->c:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lp;->m(Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/apt/lab/DownloadActivity;->b()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/apt/lab/DownloadActivity;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/apt/lab/DownloadActivity;->l:La2;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/apt/lab/DownloadActivity;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/apt/lab/DownloadActivity;->m:Lb2;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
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
    invoke-static {p0}, Lp;->m(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
