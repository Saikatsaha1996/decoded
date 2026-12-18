.class public final synthetic Lhe;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lhe;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lhe;->c:F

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
    .locals 3

    .line 1
    iget v0, p0, Lhe;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhe;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lub;

    .line 9
    .line 10
    iget p0, p0, Lhe;->c:F

    .line 11
    .line 12
    iget-object v0, v0, Lub;->a:Lse;

    .line 13
    .line 14
    iget-object v0, v0, Lse;->h2:Lp1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lp1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lfd;

    .line 21
    .line 22
    iget-object v2, v0, Lp1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v0, v0, Lp1;->b:Landroid/view/KeyEvent$Callback;

    .line 27
    .line 28
    check-cast v0, Lse;

    .line 29
    .line 30
    iput p0, v1, Lfd;->c:F

    .line 31
    .line 32
    invoke-static {p0}, Lpb;->d(F)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget p0, v1, Lfd;->c:F

    .line 40
    .line 41
    iget-object v1, v0, Lse;->c0:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_0
    iput p0, v0, Lse;->b2:F

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :cond_0
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lhe;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lse;

    .line 55
    .line 56
    iget p0, p0, Lhe;->c:F

    .line 57
    .line 58
    iget-object v0, v0, Lse;->i2:Lt0;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v1, v0, Lt0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lfd;

    .line 65
    .line 66
    iget-object v0, v0, Lt0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput p0, v1, Lfd;->d:F

    .line 71
    .line 72
    invoke-static {p0}, Lpb;->d(F)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :pswitch_1
    iget-object v0, p0, Lhe;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lse;

    .line 83
    .line 84
    iget p0, p0, Lhe;->c:F

    .line 85
    .line 86
    iget-object v0, v0, Lse;->v:Lk7;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, v0, Lk7;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljd;

    .line 93
    .line 94
    iput p0, v0, Ljd;->k:F

    .line 95
    .line 96
    iget-object v1, v0, Ljd;->j:Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-static {p0}, Lpb;->d(F)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v0, v0, Ljd;->a:Lse;

    .line 108
    .line 109
    iput p0, v0, Lse;->w:F

    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
