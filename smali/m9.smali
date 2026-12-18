.class public final synthetic Lm9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo9;

.field public final synthetic c:La6;


# direct methods
.method public synthetic constructor <init>(Lo9;La6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm9;->b:Lo9;

    .line 4
    .line 5
    iput-object p2, p0, Lm9;->c:La6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lm9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lm9;->c:La6;

    .line 4
    .line 5
    iget-object p0, p0, Lm9;->b:Lo9;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo9;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, La6;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iput-object p1, p0, Lo9;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, La6;->run()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iput-object p1, p0, Lo9;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, La6;->run()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iput-object p1, p0, Lo9;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, La6;->run()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    iput-object p1, p0, Lo9;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, La6;->run()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
