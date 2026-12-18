.class public final synthetic Ljb;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llb;

.field public final synthetic c:Lcom/apt/lab/RouteActivity;


# direct methods
.method public synthetic constructor <init>(Llb;Lcom/apt/lab/RouteActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljb;->b:Llb;

    .line 4
    .line 5
    iput-object p2, p0, Ljb;->c:Lcom/apt/lab/RouteActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Ljb;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ljb;->c:Lcom/apt/lab/RouteActivity;

    .line 4
    .line 5
    iget-object p0, p0, Ljb;->b:Llb;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p1, p0, Llb;->o:F

    .line 11
    .line 12
    new-instance v1, Lib;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lib;-><init>(Llb;I)V

    .line 16
    .line 17
    .line 18
    const-string p0, "Vertex height"

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1, v1}, Lcom/apt/lab/RouteActivity;->c(Ljava/lang/String;FLjava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget p1, p0, Llb;->p:F

    .line 25
    .line 26
    new-instance v1, Lib;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, v2}, Lib;-><init>(Llb;I)V

    .line 30
    .line 31
    .line 32
    const-string p0, "Gradient (%)"

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1, v1}, Lcom/apt/lab/RouteActivity;->c(Ljava/lang/String;FLjava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
