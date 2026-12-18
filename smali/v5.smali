.class public final synthetic Lv5;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[Lc0;

.field public final synthetic b:Lcom/apt/lab/RouteActivity;

.field public final synthetic c:J

.field public final synthetic d:[I

.field public final synthetic e:[I

.field public final synthetic f:Lh2;


# direct methods
.method public synthetic constructor <init>([Lc0;Lcom/apt/lab/RouteActivity;J[I[ILh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5;->a:[Lc0;

    .line 5
    .line 6
    iput-object p2, p0, Lv5;->b:Lcom/apt/lab/RouteActivity;

    .line 7
    .line 8
    iput-wide p3, p0, Lv5;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lv5;->d:[I

    .line 11
    .line 12
    iput-object p6, p0, Lv5;->e:[I

    .line 13
    .line 14
    iput-object p7, p0, Lv5;->f:Lh2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lv5;->a:[Lc0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    iget-object v1, p0, Lv5;->b:Lcom/apt/lab/RouteActivity;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "Pilih rute sumber dulu."

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Lv5;->d:[I

    .line 17
    .line 18
    aget v6, v2, v0

    .line 19
    .line 20
    iget-object v2, p0, Lv5;->e:[I

    .line 21
    .line 22
    aget v7, v2, v0

    .line 23
    .line 24
    iget-object p1, p1, Lc0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget-wide v3, p0, Lv5;->c:J

    .line 31
    .line 32
    const/16 v5, 0xe

    .line 33
    .line 34
    invoke-static/range {v3 .. v8}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    array-length v2, p1

    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    aget-object p1, p1, v0

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_1
    if-lez v0, :cond_2

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "Berhasil merge "

    .line 54
    .line 55
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " baseboard"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string p1, "Gagal merge (baseboard bentrok / kosong)."

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v1, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lv5;->f:Lh2;

    .line 77
    .line 78
    invoke-virtual {p0}, Lh2;->run()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
