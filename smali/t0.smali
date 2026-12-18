.class public final synthetic Lt0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lgc;
.implements Lm6;
.implements Lxa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Lc0;)V
    .locals 2

    .line 1
    iget v0, p0, Lt0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lt0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lt0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, La6;

    .line 11
    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/apt/lab/CollectionActivity;

    .line 19
    .line 20
    check-cast v1, Lh1;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/apt/lab/CollectionActivity;->I:Lc0;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    new-instance p0, Lz0;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0}, Lz0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p0}, Lhc;->c(Lc0;Lgc;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lh1;->r:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz3;

    .line 4
    .line 5
    iget-object p0, p0, Lt0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput p1, v0, Lz3;->j:I

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lz3;->a(Landroid/widget/FrameLayout;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Ln6;)V
    .locals 2

    .line 1
    iget p1, p0, Lt0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lt0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lse;

    .line 10
    .line 11
    iget-object p0, p0, Lt0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lyc;

    .line 14
    .line 15
    iget-object v1, p1, Lse;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iput-boolean v0, p1, Lse;->B:Z

    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/16 p1, 0x1e

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lyc;->d(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :sswitch_0
    iget-object p1, p0, Lt0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lc;

    .line 33
    .line 34
    iget-object p0, p0, Lt0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lse;

    .line 37
    .line 38
    invoke-virtual {p1}, Lc;->run()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lse;->c0:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_2
    iput-boolean v0, p0, Lse;->u2:Z

    .line 45
    .line 46
    monitor-exit p1

    .line 47
    return-void

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    throw p0

    .line 51
    :sswitch_1
    iget-object p1, p0, Lt0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lse;

    .line 54
    .line 55
    iget-object p0, p0, Lt0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/apt/lab/RouteActivity;

    .line 58
    .line 59
    iput-boolean v0, p1, Lse;->q3:Z

    .line 60
    .line 61
    const-string p1, "Seleksi area dibatalkan"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
