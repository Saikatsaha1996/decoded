.class public final synthetic Lg8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RouteActivity;[FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lg8;->b:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lg8;->a:I

    iput-object p1, p0, Lg8;->c:Ljava/lang/Object;

    iput p2, p0, Lg8;->b:F

    iput-object p3, p0, Lg8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lg8;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lge;

    .line 12
    .line 13
    iget v1, p0, Lg8;->b:F

    .line 14
    .line 15
    iget-object p0, p0, Lg8;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lge;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    check-cast v4, Lje;

    .line 35
    .line 36
    iget-object v4, v4, Lje;->a:Li8;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v4, v5, p0}, Li8;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Lg8;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget v3, p0, Lg8;->b:F

    .line 52
    .line 53
    iget-object p0, p0, Lg8;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    mul-float/2addr v3, v1

    .line 66
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-wide/16 v2, 0xf0

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lc;

    .line 77
    .line 78
    const/16 v3, 0x1b

    .line 79
    .line 80
    invoke-direct {v2, v0, p0, v3}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object v0, p0, Lg8;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/apt/lab/RouteActivity;

    .line 94
    .line 95
    iget-object v3, p0, Lg8;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, [F

    .line 98
    .line 99
    iget p0, p0, Lg8;->b:F

    .line 100
    .line 101
    iget-object v4, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    array-length v5, v3

    .line 109
    rem-int/lit8 v5, v5, 0xa

    .line 110
    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-object v5, v4, Lse;->i:Ljava/util/ArrayDeque;

    .line 115
    .line 116
    monitor-enter v5

    .line 117
    :try_start_0
    iget-object v6, v4, Lse;->i:Ljava/util/ArrayDeque;

    .line 118
    .line 119
    new-instance v7, Lee;

    .line 120
    .line 121
    const/4 v8, 0x2

    .line 122
    invoke-direct {v7, v4, v3, v8}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    monitor-exit v5

    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    throw p0

    .line 133
    :cond_2
    :goto_1
    iget-object v0, v0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    cmpg-float v2, p0, v2

    .line 139
    .line 140
    if-ltz v2, :cond_4

    .line 141
    .line 142
    cmpl-float v1, p0, v1

    .line 143
    .line 144
    if-ltz v1, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iget-object v1, v0, Lse;->c0:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v1

    .line 150
    :try_start_1
    iput p0, v0, Lse;->R2:F

    .line 151
    .line 152
    const/4 p0, 0x1

    .line 153
    iput-boolean p0, v0, Lse;->M2:Z

    .line 154
    .line 155
    monitor-exit v1

    .line 156
    goto :goto_2

    .line 157
    :catchall_1
    move-exception p0

    .line 158
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    throw p0

    .line 160
    :cond_4
    :goto_2
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
