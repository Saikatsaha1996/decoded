.class public final synthetic Lt7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/apt/lab/RailyardActivity;

.field public final synthetic b:Ln1;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lo5;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RailyardActivity;Ln1;IILo5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7;->a:Lcom/apt/lab/RailyardActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lt7;->b:Ln1;

    .line 7
    .line 8
    iput p3, p0, Lt7;->c:I

    .line 9
    .line 10
    iput p4, p0, Lt7;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lt7;->e:Lo5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/apt/lab/RailyardActivity;->l:Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object p1, p0, Lt7;->b:Ln1;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lt7;->c:I

    .line 10
    .line 11
    iget v2, p0, Lt7;->d:I

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0xc8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lg;

    .line 26
    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    iget-object v3, p0, Lt7;->a:Lcom/apt/lab/RailyardActivity;

    .line 30
    .line 31
    iget-object p0, p0, Lt7;->e:Lo5;

    .line 32
    .line 33
    invoke-direct {v1, v3, p1, p0, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
