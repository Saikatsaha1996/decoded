.class public final synthetic Ly9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/SettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly9;->b:Lcom/apt/lab/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Ly9;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly9;->b:Lcom/apt/lab/SettingsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/apt/lab/SettingsActivity;->i:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/apt/lab/SettingsActivity;->i:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/apt/lab/SettingsActivity;->f:Ll5;

    .line 23
    .line 24
    const-string v1, "set.cache.busy"

    .line 25
    .line 26
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Ll5;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/apt/lab/SettingsActivity;->f:Ll5;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/Thread;

    .line 38
    .line 39
    new-instance v1, Ls9;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Ls9;-><init>(Lcom/apt/lab/SettingsActivity;I)V

    .line 42
    .line 43
    .line 44
    const-string p0, "apt-clear-cache"

    .line 45
    .line 46
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void

    .line 53
    :pswitch_0
    sget-object p1, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
