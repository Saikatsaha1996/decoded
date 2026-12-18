.class public final synthetic Lu5;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[I

.field public final synthetic c:Lg;


# direct methods
.method public synthetic constructor <init>([ILg;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu5;->b:[I

    .line 4
    .line 5
    iput-object p2, p0, Lu5;->c:Lg;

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
    iget p1, p0, Lu5;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lu5;->c:Lg;

    .line 5
    .line 6
    iget-object p0, p0, Lu5;->b:[I

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    aget p1, p0, v0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    aput p1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lg;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    aget p1, p0, v0

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    aput p1, p0, v0

    .line 26
    .line 27
    invoke-virtual {v1}, Lg;->run()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    aget p1, p0, v0

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    aput p1, p0, v0

    .line 36
    .line 37
    invoke-virtual {v1}, Lg;->run()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    aget p1, p0, v0

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    aput p1, p0, v0

    .line 46
    .line 47
    invoke-virtual {v1}, Lg;->run()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
