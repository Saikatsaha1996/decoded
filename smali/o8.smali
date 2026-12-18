.class public final synthetic Lo8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/apt/lab/RouteActivity;

.field public final synthetic b:Lqb;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RouteActivity;Lqb;IFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8;->a:Lcom/apt/lab/RouteActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lo8;->b:Lqb;

    .line 7
    .line 8
    iput p3, p0, Lo8;->c:I

    .line 9
    .line 10
    iput p4, p0, Lo8;->d:F

    .line 11
    .line 12
    iput p5, p0, Lo8;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/apt/lab/RouteActivity;->C:I

    .line 2
    .line 3
    iget-object p1, p0, Lo8;->b:Lqb;

    .line 4
    .line 5
    iget v0, p1, Lqb;->j:I

    .line 6
    .line 7
    iget v1, p0, Lo8;->c:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo8;->a:Lcom/apt/lab/RouteActivity;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->g:[Landroid/widget/FrameLayout;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v1, p0, Lo8;->d:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Lcom/apt/lab/RouteActivity;->m(Landroid/widget/FrameLayout;FZ)V

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p1, Lqb;->j:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lo8;->e:I

    .line 30
    .line 31
    invoke-static {p1, p0, v2}, Lcom/apt/lab/RouteActivity;->n(Landroid/view/View;IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
