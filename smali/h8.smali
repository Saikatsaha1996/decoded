.class public final synthetic Lh8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf5;


# direct methods
.method public synthetic constructor <init>(Lf5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh8;->b:Lf5;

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
    iget v0, p0, Lh8;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lh8;->b:Lf5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget v0, Lcom/apt/lab/RouteActivity;->C:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lf5;->a(I)V

    .line 16
    .line 17
    .line 18
    const-string v0, "Menyiapkan medan, rel & objek..."

    .line 19
    .line 20
    iput-object v0, p0, Lf5;->s:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    sget v0, Lcom/apt/lab/RouteActivity;->C:I

    .line 24
    .line 25
    const-string v0, "loading.status.failed"

    .line 26
    .line 27
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lf5;->w:Ljava/lang/String;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
