.class public final synthetic Lw5;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lc0;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>([Lc0;Ljava/util/ArrayList;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw5;->b:[Lc0;

    .line 4
    .line 5
    iput-object p2, p0, Lw5;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lw5;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 4

    .line 1
    iget v0, p0, Lw5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lw5;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    iget-object v3, p0, Lw5;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p0, p0, Lw5;->b:[Lc0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lc0;

    .line 18
    .line 19
    aput-object p1, p0, v1

    .line 20
    .line 21
    iget-object p0, p1, Lc0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lc0;

    .line 32
    .line 33
    aput-object p1, p0, v1

    .line 34
    .line 35
    iget-object p0, p1, Lc0;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
