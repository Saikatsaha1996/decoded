.class public final synthetic Lp0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ln;
.implements Lgc;


# instance fields
.field public final synthetic a:Lcom/apt/lab/CollectionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/CollectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp0;->a:Lcom/apt/lab/CollectionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 2
    .line 3
    iget-object p0, p0, Lp0;->a:Lcom/apt/lab/CollectionActivity;

    .line 4
    .line 5
    invoke-static {p0}, Lf1;->l(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lc0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp0;->a:Lcom/apt/lab/CollectionActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lz0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lz0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lhc;->c(Lc0;Lgc;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lh1;->r:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
