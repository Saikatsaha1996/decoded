.class public final synthetic Lrd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwd;

.field public final synthetic c:Lx;

.field public final synthetic d:Lcom/apt/lab/RouteActivity;

.field public final synthetic e:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lwd;Lx;Lcom/apt/lab/RouteActivity;[Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrd;->b:Lwd;

    .line 4
    .line 5
    iput-object p2, p0, Lrd;->c:Lx;

    .line 6
    .line 7
    iput-object p3, p0, Lrd;->d:Lcom/apt/lab/RouteActivity;

    .line 8
    .line 9
    iput-object p4, p0, Lrd;->e:[Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrd;->a:I

    .line 4
    .line 5
    const-string v2, "surveyor.train.pick_consist"

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lrd;->b:Lwd;

    .line 11
    .line 12
    iget-object v1, v4, Lwd;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v0, Lrd;->c:Lx;

    .line 15
    .line 16
    invoke-virtual {v6, v1}, Lx;->c(Ljava/lang/String;)Lc0;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v1, v0, Lrd;->d:Lcom/apt/lab/RouteActivity;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v2, v5, Lc0;->a:I

    .line 33
    .line 34
    const-string v9, "Delete"

    .line 35
    .line 36
    if-ltz v2, :cond_1

    .line 37
    .line 38
    const-string v0, "Consist bawaan tidak bisa dihapus."

    .line 39
    .line 40
    invoke-virtual {v1, v9, v0}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, v5, Lc0;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "Hapus template consist \'"

    .line 47
    .line 48
    const-string v7, "\'?"

    .line 49
    .line 50
    invoke-static {v3, v2, v7}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lb;

    .line 55
    .line 56
    const/16 v8, 0x8

    .line 57
    .line 58
    iget-object v7, v0, Lrd;->e:[Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Lb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const-string v0, "Hapus"

    .line 64
    .line 65
    invoke-virtual {v1, v9, v2, v0, v3}, Lcom/apt/lab/RouteActivity;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_0
    iget-object v11, v0, Lrd;->b:Lwd;

    .line 70
    .line 71
    iget-object v1, v11, Lwd;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v14, v0, Lrd;->c:Lx;

    .line 74
    .line 75
    invoke-virtual {v14, v1}, Lx;->c(Ljava/lang/String;)Lc0;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    iget-object v3, v0, Lrd;->d:Lcom/apt/lab/RouteActivity;

    .line 80
    .line 81
    if-nez v12, :cond_2

    .line 82
    .line 83
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget v1, v12, Lc0;->a:I

    .line 92
    .line 93
    if-ltz v1, :cond_3

    .line 94
    .line 95
    const-string v0, "Rename"

    .line 96
    .line 97
    const-string v1, "Consist bawaan tidak bisa diubah."

    .line 98
    .line 99
    invoke-virtual {v3, v0, v1}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v5, v12, Lc0;->d:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v8, Lw2;

    .line 106
    .line 107
    const/16 v16, 0x1

    .line 108
    .line 109
    iget-object v15, v0, Lrd;->e:[Ljava/lang/Runnable;

    .line 110
    .line 111
    move-object v13, v3

    .line 112
    move-object v10, v8

    .line 113
    invoke-direct/range {v10 .. v16}, Lw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const-string v4, "Rename consist"

    .line 117
    .line 118
    const-string v6, "-"

    .line 119
    .line 120
    const-string v7, ""

    .line 121
    .line 122
    invoke-virtual/range {v3 .. v8}, Lcom/apt/lab/RouteActivity;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
