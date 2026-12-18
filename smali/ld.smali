.class public final synthetic Lld;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/apt/lab/RouteActivity;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:Lse;

.field public final synthetic e:Z

.field public final synthetic f:Lh2;

.field public final synthetic g:Landroid/widget/FrameLayout;

.field public final synthetic h:Lpb;


# direct methods
.method public synthetic constructor <init>(ILh2;Lpb;Lse;Landroid/widget/FrameLayout;Lcom/apt/lab/RouteActivity;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lld;->a:Lcom/apt/lab/RouteActivity;

    .line 5
    .line 6
    iput-object p7, p0, Lld;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p1, p0, Lld;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lld;->d:Lse;

    .line 11
    .line 12
    iput-boolean p8, p0, Lld;->e:Z

    .line 13
    .line 14
    iput-object p2, p0, Lld;->f:Lh2;

    .line 15
    .line 16
    iput-object p5, p0, Lld;->g:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object p3, p0, Lld;->h:Lpb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    const-string p1, "trains.delete_title"

    .line 2
    .line 3
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v7, p0, Lld;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v1, p0, Lld;->c:I

    .line 10
    .line 11
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "trains.delete_ask"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const-string v0, "trains.delete"

    .line 26
    .line 27
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    new-instance v0, Lmd;

    .line 32
    .line 33
    iget-object v2, p0, Lld;->f:Lh2;

    .line 34
    .line 35
    iget-object v3, p0, Lld;->h:Lpb;

    .line 36
    .line 37
    iget-object v4, p0, Lld;->d:Lse;

    .line 38
    .line 39
    iget-object v5, p0, Lld;->g:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iget-object v6, p0, Lld;->a:Lcom/apt/lab/RouteActivity;

    .line 42
    .line 43
    iget-boolean v8, p0, Lld;->e:Z

    .line 44
    .line 45
    invoke-direct/range {v0 .. v8}, Lmd;-><init>(ILh2;Lpb;Lse;Landroid/widget/FrameLayout;Lcom/apt/lab/RouteActivity;Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p1, v9, v10, v0}, Lcom/apt/lab/RouteActivity;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
