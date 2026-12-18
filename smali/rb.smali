.class public final synthetic Lrb;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lub;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lub;IIIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrb;->a:Lub;

    .line 5
    .line 6
    iput p2, p0, Lrb;->b:I

    .line 7
    .line 8
    iput p3, p0, Lrb;->c:I

    .line 9
    .line 10
    iput p4, p0, Lrb;->d:I

    .line 11
    .line 12
    iput p5, p0, Lrb;->e:F

    .line 13
    .line 14
    iput p6, p0, Lrb;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrb;->a:Lub;

    .line 2
    .line 3
    iget-object v0, v0, Lub;->a:Lse;

    .line 4
    .line 5
    iget-object v0, v0, Lse;->w2:Lm8;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, v0, Lm8;->a:Lcom/apt/lab/RouteActivity;

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    iget v2, p0, Lrb;->b:I

    .line 14
    .line 15
    iget v3, p0, Lrb;->c:I

    .line 16
    .line 17
    iget v4, p0, Lrb;->d:I

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-ne v2, v1, :cond_1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    const-string p0, "Baseboard baru ditambahkan"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-lez v3, :cond_4

    .line 33
    .line 34
    const-string p0, "Sudah ada baseboard di titik ini"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v1, -0x1

    .line 41
    if-ne v3, v1, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_4

    .line 44
    .line 45
    const-string p0, "Baseboard dihapus"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/4 v1, 0x2

    .line 52
    const-string v2, "Delete section"

    .line 53
    .line 54
    if-ne v3, v1, :cond_3

    .line 55
    .line 56
    const-string p0, "Baseboard terakhir tidak bisa dihapus."

    .line 57
    .line 58
    invoke-virtual {v0, v2, p0}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    if-ne v3, v5, :cond_4

    .line 63
    .line 64
    const-string v1, "topology.delete_section"

    .line 65
    .line 66
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Ldd;

    .line 71
    .line 72
    iget v4, p0, Lrb;->e:F

    .line 73
    .line 74
    iget p0, p0, Lrb;->f:F

    .line 75
    .line 76
    invoke-direct {v3, v0, v4, p0}, Ldd;-><init>(Lcom/apt/lab/RouteActivity;FF)V

    .line 77
    .line 78
    .line 79
    const-string p0, "Delete"

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1, p0, v3}, Lcom/apt/lab/RouteActivity;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method
