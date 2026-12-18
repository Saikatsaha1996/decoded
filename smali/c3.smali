.class public final Lc3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:[F

.field public d:F

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lc3;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lc3;->c:[F

    .line 13
    .line 14
    const/high16 v0, 0x41280000    # 10.5f

    .line 15
    .line 16
    iput v0, p0, Lc3;->d:F

    .line 17
    .line 18
    const v0, 0x3df5c28f    # 0.12f

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lc3;->f:F

    .line 22
    .line 23
    return-void
.end method
