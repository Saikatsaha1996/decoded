.class public final synthetic Lc8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/apt/lab/RouteActivity;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Lpb;

.field public final synthetic e:[Le8;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:[Lc0;

.field public final synthetic h:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/apt/lab/RouteActivity;Landroid/widget/FrameLayout;Lpb;[Le8;Landroid/widget/TextView;[Lc0;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lc8;->b:Lcom/apt/lab/RouteActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lc8;->c:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lc8;->d:Lpb;

    .line 11
    .line 12
    iput-object p5, p0, Lc8;->e:[Le8;

    .line 13
    .line 14
    iput-object p6, p0, Lc8;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lc8;->g:[Lc0;

    .line 17
    .line 18
    iput-object p8, p0, Lc8;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v2, p0, Lc8;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, "Tidak ada aset terpasang di rute."

    .line 10
    .line 11
    iget-object p0, p0, Lc8;->b:Lcom/apt/lab/RouteActivity;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-array p1, p1, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Le8;

    .line 35
    .line 36
    iget-object v1, v1, Le8;->c:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v1, p1, v0

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Lq7;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    iget-object v1, p0, Lc8;->e:[Le8;

    .line 47
    .line 48
    iget-object v3, p0, Lc8;->f:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v4, p0, Lc8;->g:[Lc0;

    .line 51
    .line 52
    iget-object v5, p0, Lc8;->h:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Lq7;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    const/4 v7, -0x1

    .line 58
    iget-object v3, p0, Lc8;->c:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iget-object v4, p0, Lc8;->d:Lpb;

    .line 61
    .line 62
    const-string v5, "Asset to Replace"

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    move-object v8, v0

    .line 66
    invoke-static/range {v3 .. v8}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
