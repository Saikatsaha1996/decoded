.class public final synthetic Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lr1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lv3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lv3;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lv3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lv3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p5, p0, Lv3;->a:I

    iput-object p1, p0, Lv3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lv3;->b:J

    iput-object p4, p0, Lv3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lv3;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lv3;->b:J

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lv3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lv3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v11, v5

    .line 14
    check-cast v11, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v4, Ljava/util/function/Consumer;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    iget-wide v6, p0, Lv3;->b:J

    .line 21
    .line 22
    const/16 v8, 0x47

    .line 23
    .line 24
    invoke-static/range {v6 .. v11}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    array-length v0, p0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    aget-object p0, p0, v3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    invoke-interface {v4, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_0
    check-cast v5, [Z

    .line 44
    .line 45
    check-cast v4, Landroid/view/Surface;

    .line 46
    .line 47
    invoke-static {v1, v2, v4}, Lcom/apt/lab/core/NativeContent;->worldPasangJendela(JLandroid/view/Surface;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    aput-boolean p0, v5, v3

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast v5, Lua;

    .line 55
    .line 56
    check-cast v4, Landroid/widget/TextView;

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    invoke-virtual {v5, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long p0, v1, v5

    .line 65
    .line 66
    if-gez p0, :cond_2

    .line 67
    .line 68
    const-string p0, "gfx.cache.not_ready"

    .line 69
    .line 70
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    if-nez p0, :cond_3

    .line 79
    .line 80
    const-string p0, "gfx.cache.empty"

    .line 81
    .line 82
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 91
    .line 92
    const-string v0, "gfx.cache.cleared"

    .line 93
    .line 94
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    long-to-double v1, v1

    .line 99
    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    .line 100
    .line 101
    div-double/2addr v1, v5

    .line 102
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
