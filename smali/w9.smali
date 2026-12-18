.class public final synthetic Lw9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/SettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw9;->b:Lcom/apt/lab/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    .line 1
    iget v0, p0, Lw9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lw9;->b:Lcom/apt/lab/SettingsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 11
    .line 12
    sget-object v0, Lcom/apt/lab/SettingsActivity;->l:[I

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lp3;->e(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object p1, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 21
    .line 22
    invoke-static {p0}, Lce;->M(Landroid/app/Activity;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "donasi"

    .line 27
    .line 28
    const-string v1, "https://sociabuzz.com/dyyterakhir/tribe"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    const-string v1, "android.intent.action.VIEW"

    .line 48
    .line 49
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :goto_0
    return-void

    .line 60
    :pswitch_1
    sget-object p1, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 61
    .line 62
    invoke-static {}, Lce;->p()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ln4;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ln4;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    new-array p1, v2, [Ljava/io/File;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v0, Ly;

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-direct {v0, v1}, Ly;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    array-length v0, p1

    .line 90
    if-lez v0, :cond_2

    .line 91
    .line 92
    aget-object p1, p1, v2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 p1, 0x0

    .line 96
    :goto_2
    if-nez p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/apt/lab/SettingsActivity;->f:Ll5;

    .line 99
    .line 100
    const-string v0, "lapor.tidak_ada"

    .line 101
    .line 102
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p1, Ll5;->f:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->f:Ll5;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/4 p1, 0x1

    .line 115
    invoke-static {p0, p1}, Lce;->w(Landroid/app/Activity;Z)V

    .line 116
    .line 117
    .line 118
    :goto_3
    return-void

    .line 119
    :pswitch_2
    sget-object p1, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 120
    .line 121
    invoke-static {p0, v2}, Lce;->w(Landroid/app/Activity;Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 126
    .line 127
    sget-object v0, Lcom/apt/lab/SettingsActivity;->k:[F

    .line 128
    .line 129
    aget p1, v0, p1

    .line 130
    .line 131
    const/16 v0, 0xd

    .line 132
    .line 133
    invoke-virtual {p0, v0, p1}, Lp3;->g(IF)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_4
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 138
    .line 139
    const/16 v0, 0xc

    .line 140
    .line 141
    int-to-float p1, p1

    .line 142
    invoke-virtual {p0, v0, p1}, Lp3;->g(IF)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_5
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 147
    .line 148
    int-to-float p1, p1

    .line 149
    invoke-virtual {p0, v1, p1}, Lp3;->g(IF)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_6
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 154
    .line 155
    int-to-float p1, p1

    .line 156
    invoke-virtual {p0, v2, p1}, Lp3;->g(IF)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_7
    if-ge p1, v1, :cond_4

    .line 161
    .line 162
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lp3;->a(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    sget-object p0, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 169
    .line 170
    :goto_4
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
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
