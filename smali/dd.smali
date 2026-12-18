.class public final synthetic Ldd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/apt/lab/RouteActivity;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RouteActivity;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd;->a:Lcom/apt/lab/RouteActivity;

    .line 5
    .line 6
    iput p2, p0, Ldd;->b:F

    .line 7
    .line 8
    iput p3, p0, Ldd;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldd;->a:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    iget v1, p0, Ldd;->b:F

    .line 4
    .line 5
    iget p0, p0, Ldd;->c:F

    .line 6
    .line 7
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 8
    .line 9
    iget-object v2, v0, Lse;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    const/4 v3, 0x2

    .line 13
    :try_start_0
    iput v3, v0, Lse;->E2:I

    .line 14
    .line 15
    iget-object v0, v0, Lse;->F2:[F

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput v1, v0, v3

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput p0, v0, v1

    .line 22
    .line 23
    monitor-exit v2

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method
