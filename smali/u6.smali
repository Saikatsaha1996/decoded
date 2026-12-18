.class public final synthetic Lu6;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/KeyEvent$Callback;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lna;Lcom/apt/lab/RouteActivity;Lse;Lcom/apt/lab/RouteActivity;[Z[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lu6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu6;->d:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, Lu6;->e:Landroid/view/View;

    iput-object p4, p0, Lu6;->f:Ljava/lang/Object;

    iput-object p5, p0, Lu6;->g:Ljava/lang/Object;

    iput-object p6, p0, Lu6;->b:[Ljava/lang/String;

    iput-object p7, p0, Lu6;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx6;Landroid/widget/EditText;Landroid/widget/TextView;[I[I[I[Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu6;->d:Landroid/view/KeyEvent$Callback;

    .line 10
    .line 11
    iput-object p3, p0, Lu6;->e:Landroid/view/View;

    .line 12
    .line 13
    iput-object p4, p0, Lu6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lu6;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lu6;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lu6;->b:[Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    .line 1
    iget v1, p0, Lu6;->a:I

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lu6;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v4, p0, Lu6;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, p0, Lu6;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lu6;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lu6;->e:Landroid/view/View;

    .line 13
    .line 14
    iget-object v8, p0, Lu6;->d:Landroid/view/KeyEvent$Callback;

    .line 15
    .line 16
    iget-object v0, p0, Lu6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lna;

    .line 22
    .line 23
    check-cast v8, Landroid/app/Activity;

    .line 24
    .line 25
    move-object v9, v7

    .line 26
    check-cast v9, Lse;

    .line 27
    .line 28
    check-cast v6, Lcom/apt/lab/RouteActivity;

    .line 29
    .line 30
    check-cast v5, [Z

    .line 31
    .line 32
    check-cast v3, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Lna;->d()V

    .line 35
    .line 36
    .line 37
    aget-boolean v10, v5, v2

    .line 38
    .line 39
    aget-object v12, v4, v2

    .line 40
    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    aget-object v0, v3, v2

    .line 46
    .line 47
    move-object v13, v0

    .line 48
    :goto_0
    new-instance v14, Lr1;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {v14, v6, v8, v0}, Lr1;-><init>(Lcom/apt/lab/RouteActivity;Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    const/4 v11, 0x2

    .line 55
    invoke-virtual/range {v9 .. v14}, Lse;->p(IILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    move-object v1, v0

    .line 60
    check-cast v1, Lx6;

    .line 61
    .line 62
    check-cast v8, Landroid/widget/EditText;

    .line 63
    .line 64
    check-cast v7, Landroid/widget/TextView;

    .line 65
    .line 66
    check-cast v6, [I

    .line 67
    .line 68
    check-cast v5, [I

    .line 69
    .line 70
    check-cast v3, [I

    .line 71
    .line 72
    iget-boolean v0, v1, Lx6;->e:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    iget-object v0, v1, Lx6;->a:Landroid/app/Activity;

    .line 96
    .line 97
    const-string v1, "route.new.empty"

    .line 98
    .line 99
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v8, 0x1

    .line 112
    iput-boolean v8, v1, Lx6;->e:Z

    .line 113
    .line 114
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 115
    .line 116
    .line 117
    const-string v8, "route.new.creating"

    .line 118
    .line 119
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    sget-object v8, Lx6;->g:[I

    .line 127
    .line 128
    aget v6, v6, v2

    .line 129
    .line 130
    aget v6, v8, v6

    .line 131
    .line 132
    aget v5, v5, v2

    .line 133
    .line 134
    aget v3, v3, v2

    .line 135
    .line 136
    sget-object v8, Lx6;->i:[I

    .line 137
    .line 138
    aget v8, v8, v3

    .line 139
    .line 140
    sget-object v9, Lx6;->j:[I

    .line 141
    .line 142
    aget v3, v9, v3

    .line 143
    .line 144
    aget-object v2, v4, v2

    .line 145
    .line 146
    new-instance v9, Ljava/lang/Thread;

    .line 147
    .line 148
    move v4, v6

    .line 149
    move v6, v8

    .line 150
    move-object v8, v7

    .line 151
    move v7, v3

    .line 152
    move-object v3, v2

    .line 153
    move-object v2, v0

    .line 154
    new-instance v0, Lv6;

    .line 155
    .line 156
    invoke-direct/range {v0 .. v8}, Lv6;-><init>(Lx6;Ljava/lang/String;Ljava/lang/String;IIIILandroid/widget/TextView;)V

    .line 157
    .line 158
    .line 159
    const-string v1, "apt-new-route"

    .line 160
    .line 161
    invoke-direct {v9, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
