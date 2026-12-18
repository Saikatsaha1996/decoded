.class public final synthetic Ls7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Ls7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Ls7;->b:I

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
    .locals 2

    .line 1
    iget p1, p0, Ls7;->a:I

    .line 2
    .line 3
    iget v0, p0, Ls7;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Ls7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ls7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lna;

    .line 13
    .line 14
    check-cast v1, Ljava/util/function/IntConsumer;

    .line 15
    .line 16
    invoke-virtual {p0}, Lna;->d()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Ldb;

    .line 24
    .line 25
    check-cast v1, Lxa;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lxa;->d(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ldb;->d:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p0, Lo5;

    .line 37
    .line 38
    check-cast v1, Ln1;

    .line 39
    .line 40
    sget-object p1, Lcom/apt/lab/RailyardActivity;->l:Ljava/util/HashSet;

    .line 41
    .line 42
    const/16 p1, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    int-to-float p0, v0

    .line 52
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-wide/16 v0, 0xf0

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
