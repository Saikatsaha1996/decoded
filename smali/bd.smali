.class public final synthetic Lbd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcd;

.field public final synthetic c:Lg;


# direct methods
.method public synthetic constructor <init>(Lcd;Lg;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbd;->b:Lcd;

    .line 4
    .line 5
    iput-object p2, p0, Lbd;->c:Lg;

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
    iget p1, p0, Lbd;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbd;->c:Lg;

    .line 4
    .line 5
    iget-object p0, p0, Lbd;->b:Lcd;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcd;->a:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    rem-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    iput p1, p0, Lcd;->a:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lg;->run()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget p1, p0, Lcd;->a:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    rem-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    iput p1, p0, Lcd;->a:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lg;->run()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
