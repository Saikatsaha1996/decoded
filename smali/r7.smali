.class public final synthetic Lr7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/RailyardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RailyardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr7;->b:Lcom/apt/lab/RailyardActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lr7;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lr7;->b:Lcom/apt/lab/RailyardActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/apt/lab/RailyardActivity;->b:Ly7;

    .line 9
    .line 10
    new-instance v0, Lp7;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lp7;-><init>(Lcom/apt/lab/RailyardActivity;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Ly7;->h:Lp7;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object p1, Lcom/apt/lab/RailyardActivity;->l:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
