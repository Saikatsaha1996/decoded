.class public final synthetic Ls8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lpb;

.field public final synthetic d:Lse;

.field public final synthetic e:Lcom/apt/lab/RouteActivity;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls8;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Ls8;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p3, p0, Ls8;->c:Lpb;

    .line 9
    .line 10
    iput-object p4, p0, Ls8;->d:Lse;

    .line 11
    .line 12
    iput-object p5, p0, Ls8;->e:Lcom/apt/lab/RouteActivity;

    .line 13
    .line 14
    iput-object p6, p0, Ls8;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 6

    .line 1
    iget-object v5, p0, Ls8;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls8;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v1, p0, Ls8;->b:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v2, p0, Ls8;->c:Lpb;

    .line 10
    .line 11
    iget-object v3, p0, Ls8;->d:Lse;

    .line 12
    .line 13
    iget-object v4, p0, Ls8;->e:Lcom/apt/lab/RouteActivity;

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lce;->F(Landroid/app/Activity;Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    if-ne p1, p0, :cond_1

    .line 21
    .line 22
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
