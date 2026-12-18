.class public final Lz;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iput-object v1, p0, Lz;->a:Ljava/lang/String;

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    aget-object v1, p1, v2

    .line 14
    .line 15
    :cond_0
    array-length v1, p1

    .line 16
    const-string v3, ""

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-le v1, v4, :cond_1

    .line 20
    .line 21
    aget-object v1, p1, v4

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v3

    .line 25
    :goto_0
    iput-object v1, p0, Lz;->b:Ljava/lang/String;

    .line 26
    .line 27
    array-length v1, p1

    .line 28
    const/4 v4, 0x3

    .line 29
    if-le v1, v4, :cond_2

    .line 30
    .line 31
    aget-object v3, p1, v4

    .line 32
    .line 33
    :cond_2
    iput-object v3, p0, Lz;->c:Ljava/lang/String;

    .line 34
    .line 35
    array-length v1, p1

    .line 36
    const/4 v3, 0x4

    .line 37
    if-le v1, v3, :cond_3

    .line 38
    .line 39
    const-string v1, "1"

    .line 40
    .line 41
    aget-object p1, p1, v3

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    move v0, v2

    .line 50
    :cond_3
    iput-boolean v0, p0, Lz;->d:Z

    .line 51
    .line 52
    return-void
.end method
