.class public final synthetic Lp1;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lm6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 15
    iput p4, p0, Lp1;->a:I

    iput-object p1, p0, Lp1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lp1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp1;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llb;Ln6;Lcom/apt/lab/RouteActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lp1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lp1;->b:Landroid/view/KeyEvent$Callback;

    .line 10
    .line 11
    iput-object p3, p0, Lp1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lse;Lcom/apt/lab/RouteActivity;Lpb;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lp1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1;->b:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lp1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(Ln6;)V
    .locals 6

    .line 1
    iget p1, p0, Lp1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    iget-object p1, p0, Lp1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lbc;

    .line 10
    .line 11
    iget-object v0, p0, Lp1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/apt/lab/RouteActivity;

    .line 14
    .line 15
    iget-object p0, p0, Lp1;->b:Landroid/view/KeyEvent$Callback;

    .line 16
    .line 17
    check-cast p0, Lcom/apt/lab/RouteActivity;

    .line 18
    .line 19
    new-instance v1, Lg;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {v1, p1, v0, p0, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lbc;->c(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p1, p0, Lp1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Llb;

    .line 33
    .line 34
    iget-object v1, p0, Lp1;->b:Landroid/view/KeyEvent$Callback;

    .line 35
    .line 36
    check-cast v1, Ln6;

    .line 37
    .line 38
    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/apt/lab/RouteActivity;

    .line 41
    .line 42
    iget-object p1, p1, Llb;->d:Lse;

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    invoke-virtual {p1, v2}, Lse;->q(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    xor-int/2addr v0, v2

    .line 50
    invoke-virtual {p1, v0}, Lse;->q(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1, p1}, Ln6;->c(Z)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-string p1, "Road traffic enabled"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p1, "Road traffic disabled"

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    iget-object p1, p0, Lp1;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lz1;

    .line 71
    .line 72
    iget-object v1, p0, Lp1;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/apt/lab/RouteActivity;

    .line 75
    .line 76
    iget-object p0, p0, Lp1;->b:Landroid/view/KeyEvent$Callback;

    .line 77
    .line 78
    check-cast p0, Lse;

    .line 79
    .line 80
    iget-object v2, p1, Lz1;->e:[B

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    array-length v3, v2

    .line 85
    const/16 v4, 0x1000

    .line 86
    .line 87
    if-ge v3, v4, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget v3, p1, Lz1;->f:F

    .line 91
    .line 92
    iget p1, p1, Lz1;->g:F

    .line 93
    .line 94
    new-instance v4, Lt1;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-direct {v4, v1, v5}, Lt1;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lse;->c0:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v5

    .line 103
    const/16 v1, 0x40

    .line 104
    .line 105
    :try_start_0
    iput v1, p0, Lse;->s3:I

    .line 106
    .line 107
    iput v1, p0, Lse;->t3:I

    .line 108
    .line 109
    iput-object v2, p0, Lse;->u3:[B

    .line 110
    .line 111
    iput v3, p0, Lse;->v3:F

    .line 112
    .line 113
    iput p1, p0, Lse;->w3:F

    .line 114
    .line 115
    iput-object v4, p0, Lse;->x3:Lt1;

    .line 116
    .line 117
    iput-boolean v0, p0, Lse;->r3:Z

    .line 118
    .line 119
    monitor-exit v5

    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p0

    .line 124
    :cond_2
    :goto_1
    const-string p0, "Pilih atau ambil displacement map dulu."

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
