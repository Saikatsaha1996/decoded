.class public final synthetic Lr0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/CollectionActivity;

.field public final synthetic c:Lc0;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/CollectionActivity;Lc0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr0;->b:Lcom/apt/lab/CollectionActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lr0;->c:Lc0;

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
    .locals 4

    .line 1
    iget v0, p0, Lr0;->a:I

    .line 2
    .line 3
    const-string v1, "play"

    .line 4
    .line 5
    const-string v2, "edit"

    .line 6
    .line 7
    iget-object v3, p0, Lr0;->c:Lc0;

    .line 8
    .line 9
    iget-object p0, p0, Lr0;->b:Lcom/apt/lab/CollectionActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 15
    .line 16
    invoke-virtual {p0, v3, v3}, Lcom/apt/lab/CollectionActivity;->d(Lc0;Lc0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 21
    .line 22
    iget-object v0, v3, Lc0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Lcom/apt/lab/CollectionActivity;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lcom/apt/lab/CollectionActivity;->m(Lc0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 35
    .line 36
    iget-object v0, v3, Lc0;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/apt/lab/CollectionActivity;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/apt/lab/CollectionActivity;->e(Lc0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 49
    .line 50
    iget-object v0, v3, Lc0;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lcom/apt/lab/CollectionActivity;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 57
    .line 58
    iget-object v0, v3, Lc0;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/apt/lab/CollectionActivity;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_6
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 65
    .line 66
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    const-class v1, Lcom/apt/lab/RailyardActivity;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "kuid"

    .line 74
    .line 75
    iget-object v2, v3, Lc0;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x10a0000

    .line 85
    .line 86
    const v1, 0x10a0001

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_7
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 94
    .line 95
    iget-object v0, v3, Lc0;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v2}, Lcom/apt/lab/CollectionActivity;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_8
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->I:Lc0;

    .line 102
    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    const-string v0, "session.pick"

    .line 106
    .line 107
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p0, v0}, Lh4;->Q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/apt/lab/CollectionActivity;->d(Lc0;Lc0;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :pswitch_9
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lcom/apt/lab/CollectionActivity;->e(Lc0;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
