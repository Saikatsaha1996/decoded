.class public final synthetic Lk;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo;ILjava/util/ArrayList;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk;->a:Lo;

    .line 5
    .line 6
    iput p2, p0, Lk;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lk;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-boolean p4, p0, Lk;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lk;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk;->a:Lo;

    .line 2
    .line 3
    iget-object v1, v0, Lo;->i:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    iget-object v2, p0, Lk;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget v4, p0, Lk;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v4, v3}, Lo;->o(Landroid/widget/ProgressBar;II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lo;->h:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-boolean v1, p0, Lk;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "import.moving"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "import.copying"

    .line 26
    .line 27
    :goto_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object p0, p0, Lk;->e:Ljava/lang/String;

    .line 42
    .line 43
    filled-new-array {v3, v2, p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, p0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
