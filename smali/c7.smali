.class public final synthetic Lc7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lm6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le7;

.field public final synthetic c:Lb7;


# direct methods
.method public synthetic constructor <init>(Le7;Lb7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc7;->b:Le7;

    .line 4
    .line 5
    iput-object p2, p0, Lc7;->c:Lb7;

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
    .locals 1

    .line 1
    iget p1, p0, Lc7;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lc7;->c:Lb7;

    .line 4
    .line 5
    iget-object p0, p0, Lc7;->b:Le7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Le7;->b:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lb7;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Le7;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lb7;->run()V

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
