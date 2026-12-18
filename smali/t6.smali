.class public final synthetic Lt6;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx6;

.field public final synthetic c:[I

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lx6;[ILandroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p5, p0, Lt6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt6;->b:Lx6;

    .line 4
    .line 5
    iput-object p2, p0, Lt6;->c:[I

    .line 6
    .line 7
    iput-object p3, p0, Lt6;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p4, p0, Lt6;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lt6;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lt6;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lt6;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v4, p0, Lt6;->c:[I

    .line 10
    .line 11
    iget-object p0, p0, Lt6;->b:Lx6;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    aput v0, v4, v1

    .line 20
    .line 21
    invoke-virtual {p0, v3, v1}, Lx6;->f(Landroid/widget/TextView;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v0}, Lx6;->f(Landroid/widget/TextView;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    aput v1, v4, v1

    .line 29
    .line 30
    invoke-virtual {p0, v3, v0}, Lx6;->f(Landroid/widget/TextView;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Lx6;->f(Landroid/widget/TextView;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
