.class public final synthetic Lud;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lse;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lcom/apt/lab/RouteActivity;


# direct methods
.method public synthetic constructor <init>(Lse;II[Ljava/lang/String;Landroid/widget/TextView;Lcom/apt/lab/RouteActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud;->a:Lse;

    .line 5
    .line 6
    iput p2, p0, Lud;->b:I

    .line 7
    .line 8
    iput p3, p0, Lud;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lud;->d:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lud;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lud;->f:Lcom/apt/lab/RouteActivity;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lud;->a:Lse;

    .line 2
    .line 3
    iget v4, p0, Lud;->b:I

    .line 4
    .line 5
    iget v5, p0, Lud;->c:I

    .line 6
    .line 7
    iget-object v7, p0, Lud;->d:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v8, p0, Lud;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object p0, p0, Lud;->f:Lcom/apt/lab/RouteActivity;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    :goto_0
    move-object v6, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-wide v1, v0, Lse;->g:J

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    array-length v1, p1

    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    aget-object v6, p1, v0

    .line 41
    .line 42
    :cond_1
    aput-object v6, v7, v0

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-string p1, "RN: (kosong)"

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    aget-object p1, v7, v0

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "RN: "

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_2
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    aget-object p1, v7, v0

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const-string p1, "(kosong)"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    aget-object p1, v7, v0

    .line 84
    .line 85
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "Running number: "

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
