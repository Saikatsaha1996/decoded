.class public final synthetic Ls9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/SettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9;->b:Lcom/apt/lab/SettingsActivity;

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
    .locals 4

    .line 1
    iget v0, p0, Ls9;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls9;->b:Lcom/apt/lab/SettingsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 9
    .line 10
    iget-boolean v0, p0, Lp3;->k:Z

    .line 11
    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lp3;->k:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lp3;->d()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 21
    .line 22
    iget-boolean v1, v0, Lp3;->j:Z

    .line 23
    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput-boolean v1, v0, Lp3;->j:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lp3;->d()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 32
    .line 33
    iput-boolean v1, p0, Lp3;->l:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lp3;->d()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget v0, p0, Lcom/apt/lab/SettingsActivity;->h:I

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lcom/apt/lab/SettingsActivity;->d(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_2
    sget-object v0, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 49
    .line 50
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 57
    .line 58
    iget v0, p0, Lp3;->p:F

    .line 59
    .line 60
    iget v1, p0, Lp3;->q:F

    .line 61
    .line 62
    iget p0, p0, Lp3;->r:F

    .line 63
    .line 64
    invoke-static {v0, v1, p0}, Lcom/apt/lab/core/NativeContent;->audioSetVolumes(FFF)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :pswitch_3
    sget-object v0, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 69
    .line 70
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->clearDiskCache()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iget-object v2, p0, Lcom/apt/lab/SettingsActivity;->a:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    new-instance v3, Lea;

    .line 77
    .line 78
    invoke-direct {v3, p0, v0, v1}, Lea;-><init>(Lcom/apt/lab/SettingsActivity;J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_4
    invoke-static {p0}, Lcom/apt/lab/SettingsActivity;->a(Lcom/apt/lab/SettingsActivity;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
