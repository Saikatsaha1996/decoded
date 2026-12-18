.class public final synthetic Lnd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/apt/lab/RouteActivity;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:Lh2;

.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic f:Lpb;

.field public final synthetic g:Lse;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(ILh2;Lpb;Lse;Landroid/widget/FrameLayout;Lcom/apt/lab/RouteActivity;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lnd;->a:Lcom/apt/lab/RouteActivity;

    .line 5
    .line 6
    iput-object p7, p0, Lnd;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p1, p0, Lnd;->c:I

    .line 9
    .line 10
    iput-object p2, p0, Lnd;->d:Lh2;

    .line 11
    .line 12
    iput-object p5, p0, Lnd;->e:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p3, p0, Lnd;->f:Lpb;

    .line 15
    .line 16
    iput-object p4, p0, Lnd;->g:Lse;

    .line 17
    .line 18
    iput-boolean p8, p0, Lnd;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, "trains.deleted"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "trains.delete_fail"

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lnd;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget v1, p0, Lnd;->c:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lnd;->a:Lcom/apt/lab/RouteActivity;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lnd;->d:Lh2;

    .line 36
    .line 37
    invoke-virtual {p1}, Lh2;->run()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lnd;->e:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iget-object v1, p0, Lnd;->f:Lpb;

    .line 43
    .line 44
    iget-object v2, p0, Lnd;->g:Lse;

    .line 45
    .line 46
    iget-boolean p0, p0, Lnd;->h:Z

    .line 47
    .line 48
    invoke-static {p1, v1, v2, v0, p0}, Lce;->I(Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
