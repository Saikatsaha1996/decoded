.class public final Lr8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public final synthetic b:Lk8;

.field public final synthetic c:Lcom/apt/lab/RouteActivity;


# direct methods
.method public constructor <init>(Lcom/apt/lab/RouteActivity;Lk8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8;->c:Lcom/apt/lab/RouteActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lr8;->b:Lk8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8;->c:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p0, Lr8;->a:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    iput v2, p0, Lr8;->a:I

    .line 21
    .line 22
    iget-object v2, p0, Lr8;->b:Lk8;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lk8;->accept(I)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lr8;->a:I

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    const-wide/16 v1, 0x10

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
