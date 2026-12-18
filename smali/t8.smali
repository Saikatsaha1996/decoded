.class public final synthetic Lt8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Z

.field public final synthetic c:Lm2;


# direct methods
.method public synthetic constructor <init>([ZLm2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt8;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lt8;->c:Lm2;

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
    .locals 2

    .line 1
    iget p1, p0, Lt8;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lt8;->c:Lm2;

    .line 5
    .line 6
    iget-object p0, p0, Lt8;->b:[Z

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-boolean p1, p0, v0

    .line 13
    .line 14
    invoke-virtual {v1}, Lm2;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    aput-boolean v0, p0, v0

    .line 19
    .line 20
    invoke-virtual {v1}, Lm2;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
