.class public final Lc5;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lcom/apt/lab/core/NativeContent$BakeSink;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/LoadingActivity;


# direct methods
.method public constructor <init>(Lcom/apt/lab/LoadingActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5;->b:Lcom/apt/lab/LoadingActivity;

    .line 5
    .line 6
    iput p2, p0, Lc5;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItem(Ljava/lang/String;IIII)V
    .locals 4

    .line 1
    const-string v0, "loading.detail.bake"

    .line 2
    .line 3
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    add-int/lit8 v1, p2, 0x1

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " "

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "/"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, "  "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-lez p5, :cond_0

    .line 46
    .line 47
    const-string v2, "loading.detail.tex"

    .line 48
    .line 49
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, "  \u00b7  "

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_0
    sget-object v0, Lcom/apt/lab/LoadingActivity;->h:[Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p0, Lc5;->b:Lcom/apt/lab/LoadingActivity;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/apt/lab/LoadingActivity;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    int-to-float p1, p2

    .line 93
    if-lez p5, :cond_1

    .line 94
    .line 95
    int-to-float p2, p4

    .line 96
    int-to-float p4, p5

    .line 97
    div-float/2addr p2, p4

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 p2, 0x0

    .line 100
    :goto_0
    add-float/2addr p1, p2

    .line 101
    const/4 p2, 0x1

    .line 102
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    int-to-float p2, p2

    .line 107
    div-float/2addr p1, p2

    .line 108
    const p2, 0x3e99999a    # 0.3f

    .line 109
    .line 110
    .line 111
    mul-float/2addr p1, p2

    .line 112
    const p2, 0x3eb33333    # 0.35f

    .line 113
    .line 114
    .line 115
    add-float/2addr p1, p2

    .line 116
    iget p0, p0, Lc5;->a:I

    .line 117
    .line 118
    invoke-virtual {v0, p0, p1}, Lcom/apt/lab/LoadingActivity;->c(IF)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onProgress(F)V
    .locals 1

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const v0, 0x3eb33333    # 0.35f

    .line 6
    .line 7
    .line 8
    add-float/2addr p1, v0

    .line 9
    sget-object v0, Lcom/apt/lab/LoadingActivity;->h:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lc5;->b:Lcom/apt/lab/LoadingActivity;

    .line 12
    .line 13
    iget p0, p0, Lc5;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/apt/lab/LoadingActivity;->c(IF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
