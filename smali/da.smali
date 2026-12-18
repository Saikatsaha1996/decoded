.class public final synthetic Lda;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lda;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lda;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 1

    .line 1
    iget v0, p0, Lda;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lda;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/apt/lab/RouteActivity;

    .line 9
    .line 10
    sget v0, Lcom/apt/lab/RouteActivity;->C:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/apt/lab/RouteActivity;->f()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lp3;

    .line 18
    .line 19
    iget-boolean p0, p0, Lp3;->k:Z

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p0, Lp3;

    .line 23
    .line 24
    iget-boolean p0, p0, Lp3;->j:Z

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
