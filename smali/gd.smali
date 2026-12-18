.class public final synthetic Lgd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lm6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhd;

.field public final synthetic c:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lhd;[Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgd;->b:Lhd;

    .line 4
    .line 5
    iput-object p2, p0, Lgd;->c:[Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ln6;)V
    .locals 2

    .line 1
    iget p1, p0, Lgd;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lgd;->c:[Ljava/lang/Runnable;

    .line 5
    .line 6
    iget-object p0, p0, Lgd;->b:Lhd;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iput p1, p0, Lhd;->a:I

    .line 13
    .line 14
    aget-object p0, v1, v0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lhd;->a:I

    .line 22
    .line 23
    aget-object p0, v1, v0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iput v0, p0, Lhd;->a:I

    .line 30
    .line 31
    aget-object p0, v1, v0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
