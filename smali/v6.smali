.class public final synthetic Lv6;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx6;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lx6;Ljava/lang/String;Ljava/lang/String;IIIILandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv6;->a:Lx6;

    .line 5
    .line 6
    iput-object p2, p0, Lv6;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv6;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lv6;->d:I

    .line 11
    .line 12
    iput p5, p0, Lv6;->e:I

    .line 13
    .line 14
    iput p6, p0, Lv6;->f:I

    .line 15
    .line 16
    iput p7, p0, Lv6;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lv6;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv6;->a:Lx6;

    .line 2
    .line 3
    iget-object v1, p0, Lv6;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lv6;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lv6;->d:I

    .line 8
    .line 9
    iget v4, p0, Lv6;->e:I

    .line 10
    .line 11
    iget v5, p0, Lv6;->f:I

    .line 12
    .line 13
    iget v6, p0, Lv6;->g:I

    .line 14
    .line 15
    iget-object p0, p0, Lv6;->h:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->createEmptyRoute(Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    sget v2, Lf1;->a:I

    .line 33
    .line 34
    new-instance v2, Lz0;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, v3}, Lz0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/apt/lab/core/NativeContent;->rescan(Lcom/apt/lab/core/NativeContent$ProgressSink;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lf1;->k()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v2, v0, Lx6;->c:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v3, Lg;

    .line 49
    .line 50
    const/16 v4, 0xa

    .line 51
    .line 52
    invoke-direct {v3, v0, v1, p0, v4}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method
