.class public final synthetic Lsb;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lub;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[F


# direct methods
.method public synthetic constructor <init>(Lub;JILjava/lang/String;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb;->a:Lub;

    .line 5
    .line 6
    iput-wide p2, p0, Lsb;->b:J

    .line 7
    .line 8
    iput p4, p0, Lsb;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lsb;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lsb;->e:[F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lsb;->b:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 7
    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, -0x1

    .line 11
    iget v2, p0, Lsb;->c:I

    .line 12
    .line 13
    iget-object v5, p0, Lsb;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lsb;->e:[F

    .line 16
    .line 17
    invoke-static/range {v0 .. v6}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    float-to-int v0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, -0x1

    .line 32
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lsb;->a:Lub;

    .line 38
    .line 39
    iget-object p0, p0, Lub;->a:Lse;

    .line 40
    .line 41
    sget-object v1, Lse;->G3:[Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    neg-int v0, v0

    .line 45
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    aget-object v0, v1, v0

    .line 50
    .line 51
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lse;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
