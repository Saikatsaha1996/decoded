.class public final synthetic Lh3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk3;

.field public final synthetic b:Ln3;

.field public final synthetic c:Lj8;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lk3;Ln3;Lj8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3;->a:Lk3;

    .line 5
    .line 6
    iput-object p2, p0, Lh3;->b:Ln3;

    .line 7
    .line 8
    iput-object p3, p0, Lh3;->c:Lj8;

    .line 9
    .line 10
    iput-boolean p4, p0, Lh3;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lh3;->b:Ln3;

    .line 2
    .line 3
    iget-object v2, p0, Lh3;->a:Lk3;

    .line 4
    .line 5
    iget-object v7, v2, Lk3;->e:Landroid/os/Handler;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v1, v0, Ln3;->c:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Ln3;->a:Ljava/io/File;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v3}, Ld3;->a(Ljava/io/File;Z)Ld3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    move-object v4, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    iget-object v1, v0, Ln3;->b:Ld3;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_2
    invoke-static {v0, v4}, Lp;->u(Ln3;Ld3;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    new-instance v1, Lv0;

    .line 31
    .line 32
    iget-object v3, p0, Lh3;->c:Lj8;

    .line 33
    .line 34
    iget-boolean v6, p0, Lh3;->d:Z

    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, Lv0;-><init>(Lk3;Lj8;Ld3;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Lj3;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v2, p0, v1}, Lj3;-><init>(Lk3;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method
