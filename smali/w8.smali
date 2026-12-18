.class public final synthetic Lw8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Z

.field public final synthetic c:[I

.field public final synthetic d:Lu8;


# direct methods
.method public synthetic constructor <init>([Z[ILu8;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw8;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lw8;->c:[I

    .line 6
    .line 7
    iput-object p3, p0, Lw8;->d:Lu8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lw8;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lw8;->d:Lu8;

    .line 5
    .line 6
    iget-object v2, p0, Lw8;->c:[I

    .line 7
    .line 8
    iget-object p0, p0, Lw8;->b:[Z

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    aput-boolean v0, p0, v0

    .line 14
    .line 15
    aput v0, v2, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lu8;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    aput-boolean v0, p0, v0

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    aput p0, v2, v0

    .line 25
    .line 26
    invoke-virtual {v1}, Lu8;->run()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    aput-boolean v0, p0, v0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    aput p0, v2, v0

    .line 34
    .line 35
    invoke-virtual {v1}, Lu8;->run()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
