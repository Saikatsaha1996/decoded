.class public final synthetic Lwb;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbc;


# direct methods
.method public synthetic constructor <init>(Lbc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwb;->b:Lbc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwb;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwb;->b:Lbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbc;->c:Lse;

    .line 9
    .line 10
    iget-object v0, p0, Lse;->c0:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean p0, p0, Lse;->L2:Z

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string p0, "Wireframe: Aktif"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Wireframe: Mati"

    .line 22
    .line 23
    :goto_0
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Lbc;->f:Lp3;

    .line 28
    .line 29
    iget p0, p0, Lp3;->i:I

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const-string p0, "autosave.off"

    .line 34
    .line 35
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string v0, "autosave.on"

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    return-object p0

    .line 55
    :pswitch_1
    iget-object p0, p0, Lbc;->f:Lp3;

    .line 56
    .line 57
    iget-boolean p0, p0, Lp3;->m:Z

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    const-string p0, "surveyor.autocut.on"

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string p0, "surveyor.autocut.off"

    .line 65
    .line 66
    :goto_2
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
