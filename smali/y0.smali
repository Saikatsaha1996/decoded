.class public final synthetic Ly0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/apt/lab/CollectionActivity;

.field public final synthetic b:Lh1;

.field public final synthetic c:Lc0;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/CollectionActivity;Lh1;Lc0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0;->a:Lcom/apt/lab/CollectionActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ly0;->b:Lh1;

    .line 7
    .line 8
    iput-object p3, p0, Ly0;->c:Lc0;

    .line 9
    .line 10
    iput p4, p0, Ly0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ly0;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly0;->a:Lcom/apt/lab/CollectionActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 4
    .line 5
    iget-object v2, p0, Ly0;->b:Lh1;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/apt/lab/CollectionActivity;->I:Lc0;

    .line 10
    .line 11
    iget-object v1, p0, Ly0;->c:Lc0;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Ly0;->d:I

    .line 16
    .line 17
    iput v0, v2, Lh1;->u:I

    .line 18
    .line 19
    iget-object p0, p0, Ly0;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p0, v2, Lh1;->v:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2}, Lh1;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
