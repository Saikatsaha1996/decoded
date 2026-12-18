.class public final synthetic Lj2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/SettingsActivity;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lj2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lj2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lj2;->a:I

    iput-object p1, p0, Lj2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 4

    .line 1
    iget v0, p0, Lj2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lj2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lfd;

    .line 12
    .line 13
    check-cast v2, Lse;

    .line 14
    .line 15
    iget v0, p0, Lfd;->a:F

    .line 16
    .line 17
    iget v1, p0, Lfd;->b:F

    .line 18
    .line 19
    iget p0, p0, Lfd;->c:F

    .line 20
    .line 21
    invoke-virtual {v2, p1, v0, v1, p0}, Lse;->y(IFFF)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Ljava/lang/Runnable;

    .line 26
    .line 27
    check-cast v2, Lna;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lna;->d()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_1
    check-cast p0, Lna;

    .line 40
    .line 41
    check-cast v2, Ljava/util/function/IntConsumer;

    .line 42
    .line 43
    invoke-virtual {p0}, Lna;->d()V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v2, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_2
    check-cast p0, Lbc;

    .line 53
    .line 54
    check-cast v2, Ljava/io/File;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    new-instance p1, Ljava/lang/Thread;

    .line 59
    .line 60
    new-instance v0, Lc;

    .line 61
    .line 62
    const/16 v1, 0x19

    .line 63
    .line 64
    invoke-direct {v0, p0, v2, v1}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const-string p0, "hapus-ekspor"

    .line 68
    .line 69
    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :pswitch_3
    check-cast p0, Lcom/apt/lab/SettingsActivity;

    .line 77
    .line 78
    check-cast v2, [Ljava/lang/String;

    .line 79
    .line 80
    sget-object v0, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 81
    .line 82
    aget-object v0, v2, p1

    .line 83
    .line 84
    invoke-static {}, Lj4;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    aget-object p1, v2, p1

    .line 95
    .line 96
    const-string v0, "apt_lab_prefs"

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v2, "lang"

    .line 107
    .line 108
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lj4;->e(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/apt/lab/SettingsActivity;->a:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    new-instance v0, Ls9;

    .line 121
    .line 122
    invoke-direct {v0, p0, v1}, Ls9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void

    .line 129
    :pswitch_4
    check-cast v2, Lcom/apt/lab/SettingsActivity;

    .line 130
    .line 131
    check-cast p0, [I

    .line 132
    .line 133
    iget-object v0, v2, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 134
    .line 135
    aget p0, p0, p1

    .line 136
    .line 137
    iput p0, v0, Lp3;->c:I

    .line 138
    .line 139
    const/4 p0, 0x4

    .line 140
    iput p0, v0, Lp3;->b:I

    .line 141
    .line 142
    invoke-virtual {v0}, Lp3;->d()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_5
    check-cast p0, Ljava/util/function/Consumer;

    .line 147
    .line 148
    check-cast v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    if-nez p1, :cond_4

    .line 151
    .line 152
    const-string p1, ""

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/String;

    .line 160
    .line 161
    :goto_1
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_6
    check-cast p0, [I

    .line 166
    .line 167
    check-cast v2, Landroid/widget/TextView;

    .line 168
    .line 169
    aput p1, p0, v1

    .line 170
    .line 171
    sget-object p0, Lce;->f:[Ljava/lang/String;

    .line 172
    .line 173
    aget-object p0, p0, p1

    .line 174
    .line 175
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
