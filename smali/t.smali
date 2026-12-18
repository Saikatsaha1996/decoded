.class public final synthetic Lt;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx;


# direct methods
.method public synthetic constructor <init>(Lx;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt;->b:Lx;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lt;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lt;->b:Lx;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lo9;

    .line 9
    .line 10
    iget-object v0, p0, Lx;->r:Lo9;

    .line 11
    .line 12
    iget-object v1, p1, Lo9;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lo9;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lo9;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lo9;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lo9;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lo9;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lo9;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lo9;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lo9;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v0, Lo9;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lx;->g()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lx;->t:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lx;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lx;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
