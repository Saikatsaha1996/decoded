.class public abstract synthetic Li1;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# direct methods
.method public static bridge synthetic a(Landroid/os/PerformanceHintManager;[IJ)Landroid/os/PerformanceHintManager$Session;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;
    .locals 0

    .line 1
    check-cast p0, Landroid/os/PerformanceHintManager$Session;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Ljava/lang/Object;)Landroid/os/PerformanceHintManager;
    .locals 0

    .line 1
    check-cast p0, Landroid/os/PerformanceHintManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/os/PerformanceHintManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f(Landroid/os/PerformanceHintManager$Session;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/os/PerformanceHintManager$Session;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g(Landroid/os/PerformanceHintManager$Session;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/PerformanceHintManager$Session;->updateTargetWorkDuration(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic h(Landroid/os/PerformanceHintManager$Session;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/PerformanceHintManager$Session;->reportActualWorkDuration(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
