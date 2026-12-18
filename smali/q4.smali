.class public final synthetic Lq4;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lz4;II)V
    .locals 0

    .line 1
    iput p3, p0, Lq4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4;->b:Lz4;

    .line 4
    .line 5
    iput p2, p0, Lq4;->c:I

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
    .locals 1

    .line 1
    iget p1, p0, Lq4;->a:I

    .line 2
    .line 3
    iget v0, p0, Lq4;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lq4;->b:Lz4;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-virtual {p0, v0, p1}, Lz4;->c(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, v0, p1}, Lz4;->c(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
