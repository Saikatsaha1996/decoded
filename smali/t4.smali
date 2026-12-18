.class public final synthetic Lt4;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lz4;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILz4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt4;->a:Lz4;

    .line 5
    .line 6
    iput p1, p0, Lt4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lt4;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lt4;->a:Lz4;

    .line 2
    .line 3
    iget-object v0, p1, Lz4;->a:Lcom/apt/lab/RouteActivity;

    .line 4
    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    iget v2, p0, Lt4;->b:I

    .line 8
    .line 9
    if-lt v2, v1, :cond_0

    .line 10
    .line 11
    const-string v1, "Session"

    .line 12
    .line 13
    :goto_0
    move-object v3, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v1, "Route"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    new-instance v5, Lv4;

    .line 19
    .line 20
    iget-object p0, p0, Lt4;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v5, v2, p1, p0}, Lv4;-><init>(ILz4;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Rename Layer"

    .line 26
    .line 27
    const-string v4, "Masukkan nama layer baru (harus unik)."

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/apt/lab/RouteActivity;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0
.end method
