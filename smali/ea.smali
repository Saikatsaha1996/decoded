.class public final synthetic Lea;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/apt/lab/SettingsActivity;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/SettingsActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea;->a:Lcom/apt/lab/SettingsActivity;

    .line 5
    .line 6
    iput-wide p2, p0, Lea;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lea;->a:Lcom/apt/lab/SettingsActivity;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/apt/lab/SettingsActivity;->i:Z

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    iget-wide v4, p0, Lea;->b:J

    .line 9
    .line 10
    cmp-long p0, v4, v2

    .line 11
    .line 12
    iget-object v0, v1, Lcom/apt/lab/SettingsActivity;->f:Ll5;

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    const-string p0, "set.cache.fail"

    .line 17
    .line 18
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Ll5;->f:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    const-string p0, "set.cache.empty"

    .line 28
    .line 29
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Ll5;->f:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    long-to-double v2, v4

    .line 37
    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    .line 38
    .line 39
    div-double/2addr v2, v4

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v2, "set.cache.done"

    .line 49
    .line 50
    invoke-static {v2, p0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Ll5;->f:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    iget-object p0, v1, Lcom/apt/lab/SettingsActivity;->f:Ll5;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
