.class public final Lj8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final synthetic a:Lcom/apt/lab/RouteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RouteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 4
    .line 5
    iget p0, p0, Lse;->g0:I

    .line 6
    .line 7
    return p0
.end method

.method public b(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lse;->t(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 4
    .line 5
    iget-boolean p0, p0, Lse;->C1:Z

    .line 6
    .line 7
    return p0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 4
    .line 5
    iget v0, p0, Lse;->g0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lse;->q0:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public e(IIF)V
    .locals 2

    .line 1
    iget-object p0, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 4
    .line 5
    iget-object p0, p0, Lse;->A1:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    int-to-float p2, p2

    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput p1, v0, v1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput p2, v0, p1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    aput p3, v0, p1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 4
    .line 5
    iget-object v0, p0, Lse;->f0:[F

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/16 v3, 0x1e

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    aget v0, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    and-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/16 v2, 0xd

    .line 31
    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Lse;->t(IF)V

    .line 35
    .line 36
    .line 37
    xor-int/lit8 p0, v0, 0x1

    .line 38
    .line 39
    return p0
.end method

.method public g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lse;->v(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 11
    .line 12
    iget p1, p1, Lse;->g0:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    iget-object v0, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/apt/lab/RouteActivity;->e:Ln6;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 29
    .line 30
    iget v0, v0, Lse;->F3:I

    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    invoke-virtual {v3, v0}, Ln6;->c(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->f:Ln6;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 47
    .line 48
    iget p0, p0, Lse;->F3:I

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    if-ne p0, p1, :cond_2

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_2
    invoke-virtual {v0, v1}, Ln6;->c(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object p0, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 4
    .line 5
    iget-object v0, p0, Lse;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lse;->F1:Z

    .line 10
    .line 11
    iget v2, p0, Lse;->g0:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-boolean v2, p0, Lse;->q0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p0, Lse;->q0:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lse;->Y0:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget v1, p0, Lse;->d0:I

    .line 28
    .line 29
    if-ltz v1, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lse;->g0:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    iput v3, p0, Lse;->g0:I

    .line 36
    .line 37
    iput-boolean v3, p0, Lse;->M0:Z

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    iput v1, p0, Lse;->F3:I

    .line 41
    .line 42
    iget v1, p0, Lse;->u0:F

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lse;->w(F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-boolean v3, p0, Lse;->q0:Z

    .line 48
    .line 49
    iput-boolean v3, p0, Lse;->Y0:Z

    .line 50
    .line 51
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 52
    iput v1, p0, Lse;->z0:F

    .line 53
    .line 54
    iput v1, p0, Lse;->A0:F

    .line 55
    .line 56
    iput v1, p0, Lse;->B0:F

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method
