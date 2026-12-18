.class public final synthetic Led;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lrc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfd;

.field public final synthetic c:Lse;


# direct methods
.method public synthetic constructor <init>(Lfd;Lse;I)V
    .locals 0

    .line 1
    iput p3, p0, Led;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Led;->b:Lfd;

    .line 4
    .line 5
    iput-object p2, p0, Led;->c:Lse;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(F)V
    .locals 3

    .line 1
    iget v0, p0, Led;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Led;->b:Lfd;

    .line 7
    .line 8
    iget-object p0, p0, Led;->c:Lse;

    .line 9
    .line 10
    iput p1, v0, Lfd;->b:F

    .line 11
    .line 12
    iget v1, v0, Lfd;->a:F

    .line 13
    .line 14
    iget v0, v0, Lfd;->c:F

    .line 15
    .line 16
    iget-object v2, p0, Lse;->c0:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iput v1, p0, Lse;->Z1:F

    .line 20
    .line 21
    iput p1, p0, Lse;->a2:F

    .line 22
    .line 23
    iput v0, p0, Lse;->b2:F

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Led;->b:Lfd;

    .line 31
    .line 32
    iget-object p0, p0, Led;->c:Lse;

    .line 33
    .line 34
    iput p1, v0, Lfd;->a:F

    .line 35
    .line 36
    iget v1, v0, Lfd;->b:F

    .line 37
    .line 38
    iget v0, v0, Lfd;->c:F

    .line 39
    .line 40
    iget-object v2, p0, Lse;->c0:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_1
    iput p1, p0, Lse;->Z1:F

    .line 44
    .line 45
    iput v1, p0, Lse;->a2:F

    .line 46
    .line 47
    iput v0, p0, Lse;->b2:F

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    throw p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
