.class public final Lp8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/RouteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RouteActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp8;->b:Lcom/apt/lab/RouteActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lp8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp8;->b:Lcom/apt/lab/RouteActivity;

    .line 9
    .line 10
    iget v3, v0, Lcom/apt/lab/RouteActivity;->A:I

    .line 11
    .line 12
    add-int/2addr v3, v2

    .line 13
    iput v3, v0, Lcom/apt/lab/RouteActivity;->A:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/apt/lab/RouteActivity;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/16 v3, 0xf

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x1e

    .line 25
    .line 26
    :goto_0
    iget v4, v0, Lcom/apt/lab/RouteActivity;->A:I

    .line 27
    .line 28
    rem-int/2addr v4, v3

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_1
    invoke-virtual {v0, v1}, Lcom/apt/lab/RouteActivity;->l(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-wide/16 v1, 0x7d0

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lp8;->b:Lcom/apt/lab/RouteActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/apt/lab/RejectActivity;->a(Landroid/app/Activity;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v1, v0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    const-wide/16 v1, 0x5dc

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    return-void

    .line 72
    :pswitch_1
    iget-object v0, p0, Lp8;->b:Lcom/apt/lab/RouteActivity;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_8

    .line 79
    .line 80
    iget-object v0, p0, Lp8;->b:Lcom/apt/lab/RouteActivity;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iget-object v0, p0, Lp8;->b:Lcom/apt/lab/RouteActivity;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 92
    .line 93
    iget v0, v0, Lse;->F3:I

    .line 94
    .line 95
    iget-object v3, p0, Lp8;->b:Lcom/apt/lab/RouteActivity;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/apt/lab/RouteActivity;->e:Ln6;

    .line 98
    .line 99
    if-ne v0, v2, :cond_6

    .line 100
    .line 101
    move v4, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move v4, v1

    .line 104
    :goto_2
    invoke-virtual {v3, v4}, Ln6;->c(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lp8;->b:Lcom/apt/lab/RouteActivity;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/apt/lab/RouteActivity;->f:Ln6;

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    if-ne v0, v4, :cond_7

    .line 113
    .line 114
    move v1, v2

    .line 115
    :cond_7
    invoke-virtual {v3, v1}, Ln6;->c(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lp8;->b:Lcom/apt/lab/RouteActivity;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    const-wide/16 v1, 0x64

    .line 123
    .line 124
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_3
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
