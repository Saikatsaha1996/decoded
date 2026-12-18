.class public final synthetic Lv;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Lv;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lv;->b:I

    .line 6
    .line 7
    iput p3, p0, Lv;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ld1;

    .line 9
    .line 10
    iget v1, p0, Lv;->b:I

    .line 11
    .line 12
    iget p0, p0, Lv;->c:I

    .line 13
    .line 14
    iget-object v0, v0, Ld1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Llb;

    .line 17
    .line 18
    iget-object v0, v0, Llb;->d:Lse;

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v2, v1, p0, v3}, Lse;->m(IIILjava/lang/String;)[I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lv;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ly7;

    .line 30
    .line 31
    iget v1, p0, Lv;->b:I

    .line 32
    .line 33
    iget p0, p0, Lv;->c:I

    .line 34
    .line 35
    invoke-static {v1}, Lcom/apt/lab/core/NativeContent;->railBuildVehicle(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget v3, v0, Ly7;->j:I

    .line 41
    .line 42
    if-ne p0, v3, :cond_3

    .line 43
    .line 44
    iget-boolean v3, v0, Ly7;->b:Z

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    iget-wide v3, v0, Ly7;->k:J

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    cmp-long v3, v3, v5

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-wide v3, v0, Ly7;->k:J

    .line 58
    .line 59
    invoke-static {v3, v4}, Lcom/apt/lab/core/NativeContent;->railFreeVehicle(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_4

    .line 65
    :cond_1
    :goto_0
    iput-wide v1, v0, Ly7;->k:J

    .line 66
    .line 67
    cmp-long v1, v1, v5

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    :goto_1
    iput-boolean v1, v0, Ly7;->m:Z

    .line 75
    .line 76
    iput p0, v0, Ly7;->l:I

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_2
    invoke-static {v1, v2}, Lcom/apt/lab/core/NativeContent;->railFreeVehicle(J)V

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    :goto_3
    return-void

    .line 85
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0

    .line 87
    :pswitch_1
    iget-object v0, p0, Lv;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lx;

    .line 90
    .line 91
    iget v1, p0, Lv;->b:I

    .line 92
    .line 93
    iget p0, p0, Lv;->c:I

    .line 94
    .line 95
    iget-object v0, v0, Lx;->i:Landroid/widget/AbsListView;

    .line 96
    .line 97
    const/16 v2, 0x140

    .line 98
    .line 99
    invoke-virtual {v0, v1, p0, v2}, Landroid/widget/AbsListView;->smoothScrollToPositionFromTop(III)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
