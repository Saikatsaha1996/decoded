.class public final synthetic Lba;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/DoubleFunction;


# virtual methods
.method public final apply(D)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 2
    .line 3
    new-instance p0, Ljava/util/Locale;

    .line 4
    .line 5
    const-string v0, "id"

    .line 6
    .line 7
    const-string v1, "ID"

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "%.1f m/dtk"

    .line 21
    .line 22
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
