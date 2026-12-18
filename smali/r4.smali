.class public final synthetic Lr4;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz4;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lz4;III)V
    .locals 0

    .line 1
    iput p4, p0, Lr4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr4;->b:Lz4;

    .line 4
    .line 5
    iput p2, p0, Lr4;->c:I

    .line 6
    .line 7
    iput p3, p0, Lr4;->d:I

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
    .locals 4

    .line 1
    iget p1, p0, Lr4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget v2, p0, Lr4;->d:I

    .line 6
    .line 7
    iget v3, p0, Lr4;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lr4;->b:Lz4;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lz4;->c:Lse;

    .line 15
    .line 16
    xor-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    invoke-virtual {p1, v1, v3, v2, v0}, Lse;->m(IIILjava/lang/String;)[I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lz4;->d()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lz4;->c:Lse;

    .line 26
    .line 27
    xor-int/lit8 v2, v2, 0x4

    .line 28
    .line 29
    invoke-virtual {p1, v1, v3, v2, v0}, Lse;->m(IIILjava/lang/String;)[I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lz4;->d()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
