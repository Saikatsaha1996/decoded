.class public final synthetic Lz6;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lse;


# direct methods
.method public synthetic constructor <init>(Lse;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz6;->b:Lse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    .line 1
    iget v0, p0, Lz6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lz6;->b:Lse;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lse;->d:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1, v2, v2, v2}, Lse;->y(IFFF)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/16 v0, 0x43

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lse;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iput-boolean v1, p0, Lse;->z:Z

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const/16 v0, 0x42

    .line 32
    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lse;->c0:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_1
    iput-boolean v1, p0, Lse;->B:Z

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v2, v2, v2}, Lse;->y(IFFF)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iput-boolean v1, p0, Lse;->d:Z

    .line 50
    .line 51
    invoke-virtual {p0, p1, v2, v2, v2}, Lse;->y(IFFF)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
