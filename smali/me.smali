.class public final synthetic Lme;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lse;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lse;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lme;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lme;->b:Lse;

    .line 4
    .line 5
    iput-object p2, p0, Lme;->c:Ljava/lang/String;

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
    .locals 7

    .line 1
    iget v0, p0, Lme;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lme;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lme;->b:Lse;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lse;->r:Lm8;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lm8;->a:Lcom/apt/lab/RouteActivity;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lse;->j:Lp4;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lp4;->b:Lz4;

    .line 25
    .line 26
    iget-object v0, p0, Lz4;->c:Lse;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v0, v2, v4, v4, v3}, Lse;->m(IIILjava/lang/String;)[I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    array-length v3, v2

    .line 38
    if-lez v3, :cond_1

    .line 39
    .line 40
    aget v2, v2, v4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v4

    .line 44
    :goto_0
    invoke-virtual {v0, v2}, Lse;->l(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v3, p0, Lz4;->a:Lcom/apt/lab/RouteActivity;

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v6, "Error: Cannot add "

    .line 53
    .line 54
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " as the currently selected layer ("

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ") is locked or hidden. Would you like to unlock and show this layer?"

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lw4;

    .line 78
    .line 79
    invoke-direct {v1, p0, v2, v4}, Lw4;-><init>(Lz4;II)V

    .line 80
    .line 81
    .line 82
    const-string p0, "Layers"

    .line 83
    .line 84
    const-string v2, "Yes"

    .line 85
    .line 86
    invoke-virtual {v3, p0, v0, v2, v1}, Lcom/apt/lab/RouteActivity;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
