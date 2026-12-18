.class public final synthetic Ls4;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lz4;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz4;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls4;->a:Lz4;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls4;->b:Z

    .line 7
    .line 8
    iput p3, p0, Ls4;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ls4;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Ls4;->a:Lz4;

    .line 2
    .line 3
    iget-boolean v0, p0, Ls4;->b:Z

    .line 4
    .line 5
    iget v1, p0, Ls4;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p1, Lz4;->a:Lcom/apt/lab/RouteActivity;

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    if-lt v1, v0, :cond_0

    .line 14
    .line 15
    const-string v0, "Session"

    .line 16
    .line 17
    :goto_0
    move-object v5, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v0, "Route"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v7, Lv4;

    .line 23
    .line 24
    iget-object v4, p0, Ls4;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v7, v1, p1, v4}, Lv4;-><init>(ILz4;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "Rename Layer"

    .line 30
    .line 31
    const-string v6, "Masukkan nama layer baru (harus unik)."

    .line 32
    .line 33
    invoke-virtual/range {v2 .. v7}, Lcom/apt/lab/RouteActivity;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p0, p1, Lz4;->c:Lse;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {p0, v3, v1, v0, v2}, Lse;->m(IIILjava/lang/String;)[I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lz4;->d()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
