.class public final synthetic Lx0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/apt/lab/CollectionActivity;

.field public final synthetic b:Z

.field public final synthetic c:Lc0;

.field public final synthetic d:Z

.field public final synthetic e:Lc0;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/CollectionActivity;ZLc0;ZLc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0;->a:Lcom/apt/lab/CollectionActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lx0;->c:Lc0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lx0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lx0;->e:Lc0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lx0;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "route.delete.done"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "route.delete.fail"

    .line 11
    .line 12
    :goto_0
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lx0;->c:Lc0;

    .line 17
    .line 18
    iget-object v1, v1, Lc0;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " "

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lx0;->a:Lcom/apt/lab/CollectionActivity;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lh4;->Q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lx0;->d:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lx0;->e:Lc0;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lcom/apt/lab/CollectionActivity;->m(Lc0;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
