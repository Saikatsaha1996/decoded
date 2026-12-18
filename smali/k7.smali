.class public final synthetic Lk7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ll7;
.implements Lga;
.implements Lxa;
.implements Lm6;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/apt/lab/SettingsActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const v0, 0x3dcccccd    # 0.1f

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sput p1, Lp3;->t:F

    .line 24
    .line 25
    invoke-virtual {p0}, Lp3;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/function/Consumer;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lk7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/apt/lab/UnduhService;

    .line 4
    .line 5
    sget-boolean v0, Lcom/apt/lab/UnduhService;->b:Z

    .line 6
    .line 7
    sput-object p2, Lcom/apt/lab/UnduhService;->e:Ljava/lang/String;

    .line 8
    .line 9
    sput p1, Lcom/apt/lab/UnduhService;->f:I

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/apt/lab/UnduhService;->a:J

    .line 16
    .line 17
    sub-long v2, v0, v2

    .line 18
    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/apt/lab/UnduhService;->a:J

    .line 26
    .line 27
    const-string v0, "notification"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/NotificationManager;

    .line 34
    .line 35
    const-string v1, "dl.notif.jalan"

    .line 36
    .line 37
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {p0, v1, p2, p1, v2}, Lcom/apt/lab/UnduhService;->b(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/app/Notification;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 p1, 0x29

    .line 47
    .line 48
    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/lang/Runnable;

    .line 4
    .line 5
    sput p1, Lvc;->d:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Ln6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyc;->c(Ln6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
