.class public final Lg6;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:[F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method public constructor <init>(ZJLjava/lang/String;[F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lg6;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lg6;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lg6;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lg6;->d:[F

    .line 11
    .line 12
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    const p2, -0x800001

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    move p4, p2

    .line 20
    move v0, p3

    .line 21
    move p2, p1

    .line 22
    move p3, p4

    .line 23
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    array-length v2, p5

    .line 26
    if-ge v1, v2, :cond_4

    .line 27
    .line 28
    aget v2, p5, v0

    .line 29
    .line 30
    aget v1, p5, v1

    .line 31
    .line 32
    cmpg-float v3, v2, p1

    .line 33
    .line 34
    if-gez v3, :cond_0

    .line 35
    .line 36
    move p1, v2

    .line 37
    :cond_0
    cmpg-float v3, v1, p2

    .line 38
    .line 39
    if-gez v3, :cond_1

    .line 40
    .line 41
    move p2, v1

    .line 42
    :cond_1
    cmpl-float v3, v2, p3

    .line 43
    .line 44
    if-lez v3, :cond_2

    .line 45
    .line 46
    move p3, v2

    .line 47
    :cond_2
    cmpl-float v2, v1, p4

    .line 48
    .line 49
    if-lez v2, :cond_3

    .line 50
    .line 51
    move p4, v1

    .line 52
    :cond_3
    add-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iput p1, p0, Lg6;->e:F

    .line 56
    .line 57
    iput p2, p0, Lg6;->f:F

    .line 58
    .line 59
    iput p3, p0, Lg6;->g:F

    .line 60
    .line 61
    iput p4, p0, Lg6;->h:F

    .line 62
    .line 63
    array-length p1, p5

    .line 64
    const/4 p2, 0x2

    .line 65
    div-int/2addr p1, p2

    .line 66
    div-int/2addr p1, p2

    .line 67
    mul-int/2addr p1, p2

    .line 68
    array-length p3, p5

    .line 69
    const/4 p4, 0x0

    .line 70
    if-lt p3, p2, :cond_5

    .line 71
    .line 72
    aget p3, p5, p1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    move p3, p4

    .line 76
    :goto_1
    iput p3, p0, Lg6;->i:F

    .line 77
    .line 78
    array-length p3, p5

    .line 79
    if-lt p3, p2, :cond_6

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    aget p4, p5, p1

    .line 84
    .line 85
    :cond_6
    iput p4, p0, Lg6;->j:F

    .line 86
    .line 87
    return-void
.end method
