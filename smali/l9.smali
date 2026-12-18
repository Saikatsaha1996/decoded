.class public final synthetic Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lpb;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lo9;

.field public final synthetic f:La6;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lpb;Ljava/util/ArrayList;Lo9;La6;I)V
    .locals 0

    .line 1
    iput p6, p0, Ll9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll9;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p2, p0, Ll9;->c:Lpb;

    .line 6
    .line 7
    iput-object p3, p0, Ll9;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Ll9;->e:Lo9;

    .line 10
    .line 11
    iput-object p5, p0, Ll9;->f:La6;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Ll9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ll9;->f:La6;

    .line 4
    .line 5
    iget-object v1, p0, Ll9;->e:Lo9;

    .line 6
    .line 7
    iget-object v2, p0, Ll9;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, p0, Ll9;->c:Lpb;

    .line 10
    .line 11
    iget-object p0, p0, Ll9;->b:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Lm9;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {p1, v1, v0, v4}, Lm9;-><init>(Lo9;La6;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "Kind"

    .line 23
    .line 24
    invoke-static {p0, v3, v0, v2, p1}, Lh4;->C(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    new-instance p1, Lm9;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {p1, v1, v0, v4}, Lm9;-><init>(Lo9;La6;I)V

    .line 32
    .line 33
    .line 34
    const-string v0, "Source"

    .line 35
    .line 36
    invoke-static {p0, v3, v0, v2, p1}, Lh4;->C(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    new-instance p1, Lm9;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {p1, v1, v0, v4}, Lm9;-><init>(Lo9;La6;I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "Era"

    .line 47
    .line 48
    invoke-static {p0, v3, v0, v2, p1}, Lh4;->C(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    new-instance p1, Lm9;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-direct {p1, v1, v0, v4}, Lm9;-><init>(Lo9;La6;I)V

    .line 56
    .line 57
    .line 58
    const-string v0, "Region"

    .line 59
    .line 60
    invoke-static {p0, v3, v0, v2, p1}, Lh4;->C(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
