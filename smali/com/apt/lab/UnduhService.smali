.class public final Lcom/apt/lab/UnduhService;
.super Landroid/app/Service;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static volatile b:Z

.field public static volatile c:Z

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:I

.field public static volatile g:Ljava/util/ArrayList;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/util/List;)V
    .locals 3

    .line 1
    const-class v0, Lcom/apt/lab/UnduhService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/apt/lab/UnduhService;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/apt/lab/UnduhService;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    sput-boolean p1, Lcom/apt/lab/UnduhService;->b:Z

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    sput-boolean p1, Lcom/apt/lab/UnduhService;->c:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    sput-object v1, Lcom/apt/lab/UnduhService;->d:Ljava/lang/String;

    .line 25
    .line 26
    sput p1, Lcom/apt/lab/UnduhService;->f:I

    .line 27
    .line 28
    const-string p1, "dl.checking"

    .line 29
    .line 30
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sput-object p1, Lcom/apt/lab/UnduhService;->e:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Landroid/content/Intent;

    .line 37
    .line 38
    const-class v1, Lcom/apt/lab/UnduhService;

    .line 39
    .line 40
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v2, 0x1a

    .line 46
    .line 47
    if-lt v1, v2, :cond_1

    .line 48
    .line 49
    invoke-static {p0, p1}, Ld0;->l(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :goto_0
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/app/Notification;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/apt/lab/IntroActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10200000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "android.intent.action.MAIN"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v1, "android.intent.category.LAUNCHER"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0xc000000

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x1a

    .line 33
    .line 34
    if-lt v1, v3, :cond_0

    .line 35
    .line 36
    invoke-static {p0}, Ld0;->b(Lcom/apt/lab/UnduhService;)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Landroid/app/Notification$Builder;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    move-object p0, v1

    .line 47
    :goto_0
    const v1, 0x1080081

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    const-string p2, ""

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    xor-int/lit8 p2, p4, 0x1

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 82
    .line 83
    .line 84
    if-eqz p4, :cond_2

    .line 85
    .line 86
    const/16 p1, 0x64

    .line 87
    .line 88
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p0, p1, p2, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const p1, 0x1080082

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    sput-object p1, Lcom/apt/lab/UnduhService;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    sput-boolean v2, Lcom/apt/lab/UnduhService;->c:Z

    .line 11
    .line 12
    sput-boolean v1, Lcom/apt/lab/UnduhService;->b:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sput-object v2, Lcom/apt/lab/UnduhService;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 18
    .line 19
    .line 20
    const-string v0, "notification"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/app/NotificationManager;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string v2, "dl.notif.selesai"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v2, "dl.notif.gagal"

    .line 34
    .line 35
    :goto_1
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const-string v3, "dl.notif.ketuk"

    .line 42
    .line 43
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v3, p1

    .line 49
    :goto_2
    if-nez p1, :cond_3

    .line 50
    .line 51
    const/16 p1, 0x64

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    sget p1, Lcom/apt/lab/UnduhService;->f:I

    .line 55
    .line 56
    :goto_3
    invoke-virtual {p0, v2, v3, p1, v1}, Lcom/apt/lab/UnduhService;->b(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/app/Notification;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v1, 0x2a

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    invoke-static {p0}, Lj4;->e(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p2, 0x1a

    .line 7
    .line 8
    if-lt p1, p2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ld0;->j()V

    .line 11
    .line 12
    .line 13
    const-string p2, "dl.notif.kanal"

    .line 14
    .line 15
    invoke-static {p2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Ld0;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "notification"

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Landroid/app/NotificationManager;

    .line 30
    .line 31
    invoke-static {p3, p2}, Ld0;->k(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string p2, "dl.notif.jalan"

    .line 35
    .line 36
    invoke-static {p2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object p3, Lcom/apt/lab/UnduhService;->e:Ljava/lang/String;

    .line 41
    .line 42
    sget v0, Lcom/apt/lab/UnduhService;->f:I

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/apt/lab/UnduhService;->b(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/app/Notification;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/16 p3, 0x1d

    .line 50
    .line 51
    if-lt p1, p3, :cond_1

    .line 52
    .line 53
    invoke-static {p0, p2}, Lde;->a(Lcom/apt/lab/UnduhService;Landroid/app/Notification;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 p1, 0x29

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object p1, Lcom/apt/lab/UnduhService;->g:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const-string p1, "dl.err.net"

    .line 68
    .line 69
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/apt/lab/UnduhService;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return p2

    .line 77
    :cond_2
    new-instance p3, Ljava/lang/Thread;

    .line 78
    .line 79
    new-instance v0, Lee;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, p0, p1, v1}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    const-string p0, "apt-dl-latar"

    .line 86
    .line 87
    invoke-direct {p3, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 91
    .line 92
    .line 93
    return p2
.end method
