.class public final synthetic Lq8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj8;


# direct methods
.method public synthetic constructor <init>(Lj8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq8;->b:Lj8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lq8;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lq8;->b:Lj8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->i:Lp3;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lse;->a(Lp3;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->i:Lp3;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lse;->a(Lp3;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
