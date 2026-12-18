.class public final synthetic Le;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lo;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le;->a:Lo;

    .line 5
    .line 6
    iput-object p2, p0, Le;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Le;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Le;->a:Lo;

    .line 2
    .line 3
    iget-object v3, p0, Le;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v4, p0, Le;->c:Z

    .line 6
    .line 7
    iget-object p0, v1, Lo;->c:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    const/4 v0, 0x0

    .line 14
    move v2, v0

    .line 15
    move v7, v2

    .line 16
    :goto_0
    if-ge v0, v6, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v8, v0, 0x1

    .line 23
    .line 24
    move-object v9, v5

    .line 25
    check-cast v9, Ljava/lang/String;

    .line 26
    .line 27
    add-int/lit8 v10, v2, 0x1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v0, Lk;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lk;-><init>(Lo;ILjava/util/ArrayList;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {v9, v4}, Lcom/apt/lab/core/NativeContent;->importFolder(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    :cond_0
    move v0, v8

    .line 58
    move v2, v10

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-lez v7, :cond_2

    .line 61
    .line 62
    sget v0, Lf1;->a:I

    .line 63
    .line 64
    new-instance v0, Lz0;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v0, v2}, Lz0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/apt/lab/core/NativeContent;->rescan(Lcom/apt/lab/core/NativeContent$ProgressSink;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lf1;->k()V

    .line 74
    .line 75
    .line 76
    :cond_2
    new-instance v0, Ll;

    .line 77
    .line 78
    invoke-direct {v0, v1, v7, v4, v3}, Ll;-><init>(Lo;IZLjava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method
