.class public abstract Lvc;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final a:[[I

.field public static final b:[Ljava/lang/String;

.field public static c:Ljava/lang/ref/WeakReference;

.field public static d:I

.field public static e:[I

.field public static f:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x5

    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x4

    .line 19
    filled-new-array {v3, v4, v5, v1, v2}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    const/16 v3, 0xe

    .line 26
    .line 27
    const/4 v4, 0x6

    .line 28
    const/4 v5, 0x7

    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    filled-new-array {v4, v5, v6, v2, v3}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    const/16 v4, 0x11

    .line 38
    .line 39
    const/16 v5, 0xf

    .line 40
    .line 41
    filled-new-array {v5, v3, v4}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    filled-new-array {v0, v1, v2, v3}, [[I

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lvc;->a:[[I

    .line 50
    .line 51
    const-string v0, "tone.tab.mood"

    .line 52
    .line 53
    const-string v1, "tone.tab.fx"

    .line 54
    .line 55
    const-string v2, "tone.tab.light"

    .line 56
    .line 57
    const-string v3, "tone.tab.color"

    .line 58
    .line 59
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lvc;->b:[Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lvc;->c:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    return-void
.end method

.method public static a([I)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget v2, p0, v1

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/apt/lab/core/NativeContent;->setToneParamsEx([F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static b(Landroid/content/Context;)[I
    .locals 6

    .line 1
    const-string v0, "apt_tone_v3"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    new-array v2, v0, [I

    .line 11
    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v0, :cond_0

    .line 14
    .line 15
    sget-object v4, Ld3;->l:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v4, v4, v3

    .line 18
    .line 19
    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v5, 0x64

    .line 24
    .line 25
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, -0x64

    .line 30
    .line 31
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    aput v4, v2, v3

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v2
.end method

.method public static c(Landroid/content/SharedPreferences;[I)V
    .locals 3

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    array-length v1, p1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Ld3;->l:[Ljava/lang/String;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    aget v2, p1, v0

    .line 14
    .line 15
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static d(Z[I)V
    .locals 4

    .line 1
    sget-object v0, Lwc;->c:Lj8;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Lse;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    :try_start_0
    sget-boolean v3, Lce;->i:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lse;->S2:Ljava/lang/String;

    .line 22
    .line 23
    sput-object v3, Lce;->h:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    iput-object v3, v0, Lse;->S2:Ljava/lang/String;

    .line 28
    .line 29
    sput-boolean v2, Lce;->i:Z

    .line 30
    .line 31
    iput-boolean v2, v0, Lse;->M2:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-nez p0, :cond_2

    .line 37
    .line 38
    sget-boolean v3, Lce;->i:Z

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v3, Lce;->h:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const-string v3, ""

    .line 47
    .line 48
    :cond_1
    iput-object v3, v0, Lse;->S2:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    sput-boolean v3, Lce;->i:Z

    .line 52
    .line 53
    iput-boolean v2, v0, Lse;->M2:Z

    .line 54
    .line 55
    :cond_2
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_3
    :goto_2
    if-eqz p0, :cond_4

    .line 60
    .line 61
    array-length p0, p1

    .line 62
    new-array p1, p0, [I

    .line 63
    .line 64
    :cond_4
    invoke-static {p1}, Lvc;->a([I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
