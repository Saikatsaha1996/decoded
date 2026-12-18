.class public final synthetic Lp5;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/MenuActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/MenuActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp5;->b:Lcom/apt/lab/MenuActivity;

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
    .locals 8

    .line 1
    iget v0, p0, Lp5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lp5;->b:Lcom/apt/lab/MenuActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/apt/lab/MenuActivity;->a:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-static {}, Lce;->p()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ln4;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Ln4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-array v0, v3, [Ljava/io/File;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Ly;

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-direct {v2, v4}, Ly;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    array-length v2, v0

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    aget-object v0, v0, v3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const-string v2, "apt_lapor"

    .line 49
    .line 50
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    const-string v0, "dilihat"

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    invoke-interface {v2, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    cmp-long v0, v3, v5

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    invoke-static {p0}, Lce;->L(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lpb;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    const/high16 v3, 0x44340000    # 720.0f

    .line 87
    .line 88
    div-float/2addr v0, v3

    .line 89
    const v3, -0x395da4

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, p0, v0, v3}, Lpb;-><init>(Landroid/content/Context;FI)V

    .line 93
    .line 94
    .line 95
    const-string v0, "lapor.tawar.judul"

    .line 96
    .line 97
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v0, "lapor.tawar.teks"

    .line 102
    .line 103
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v0, "lapor.tawar.ya"

    .line 108
    .line 109
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v5, "lapor.tawar.nanti"

    .line 114
    .line 115
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Li4;

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-direct {v6, p0, v0}, Li4;-><init>(Landroid/app/Activity;I)V

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    invoke-static/range {v1 .. v7}, Lh4;->e(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/util/function/IntConsumer;Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_2
    return-void

    .line 134
    :pswitch_0
    sget v0, Lcom/apt/lab/MenuActivity;->g:I

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/apt/lab/MenuActivity;->b()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
