.class public final synthetic Lv7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/RailyardActivity;

.field public final synthetic c:Ln1;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RailyardActivity;Ln1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv7;->b:Lcom/apt/lab/RailyardActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lv7;->c:Ln1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lv7;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lv7;->c:Ln1;

    .line 5
    .line 6
    iget-object p0, p0, Lv7;->b:Lcom/apt/lab/RailyardActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/apt/lab/RailyardActivity;->e:Lc0;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/apt/lab/RailyardActivity;->i:Z

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/apt/lab/RailyardActivity;->f:[Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aget-object p1, p1, v2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/apt/lab/RailyardActivity;->c:Lpb;

    .line 36
    .line 37
    const-string v0, "dipo.nosound"

    .line 38
    .line 39
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, p0, v0}, Lh4;->R(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-boolean p1, p0, Lcom/apt/lab/RailyardActivity;->i:Z

    .line 48
    .line 49
    xor-int/2addr p1, v0

    .line 50
    invoke-virtual {p0, v1, p1}, Lcom/apt/lab/RailyardActivity;->b(Ln1;Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    iget-object p1, p0, Lcom/apt/lab/RailyardActivity;->e:Lc0;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-boolean p1, p0, Lcom/apt/lab/RailyardActivity;->h:Z

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Lcom/apt/lab/RailyardActivity;->g:[F

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    aget v2, v2, v0

    .line 68
    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpg-float v2, v2, v3

    .line 72
    .line 73
    if-gez v2, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/apt/lab/RailyardActivity;->a:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/apt/lab/RailyardActivity;->c:Lpb;

    .line 78
    .line 79
    const-string v0, "dipo.nolamp"

    .line 80
    .line 81
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p1, p0, v0}, Lh4;->R(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    xor-int/2addr p1, v0

    .line 90
    invoke-virtual {p0, v1, p1}, Lcom/apt/lab/RailyardActivity;->a(Ln1;Z)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
