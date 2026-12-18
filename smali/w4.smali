.class public final synthetic Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lz4;II)V
    .locals 0

    .line 1
    iput p3, p0, Lw4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw4;->b:Lz4;

    .line 4
    .line 5
    iput p2, p0, Lw4;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lw4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget v4, p0, Lw4;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lw4;->b:Lz4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lz4;->c:Lse;

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    invoke-virtual {v0, v5, v4, v3, v2}, Lse;->m(IIILjava/lang/String;)[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    aget v0, v0, v3

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lz4;->a:Lcom/apt/lab/RouteActivity;

    .line 30
    .line 31
    const-string v1, "Delete Layer"

    .line 32
    .line 33
    const-string v2, "Layer ini tidak bisa dihapus (layer terakhir)."

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lz4;->d()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lz4;->c:Lse;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v4, v3, v2}, Lse;->m(IIILjava/lang/String;)[I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lz4;->d()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
