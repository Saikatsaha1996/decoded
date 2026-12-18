.class public final Lm7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/function/BooleanSupplier;

.field public final d:Ljava/lang/Runnable;

.field public final e:[La0;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/function/BooleanSupplier;Ljava/lang/Runnable;)V
    .locals 7

    const/4 v0, 0x0

    .line 15
    new-array v6, v0, [La0;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lm7;-><init>(Ljava/lang/String;ILjava/util/function/BooleanSupplier;Ljava/lang/Runnable;[La0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/function/BooleanSupplier;Ljava/lang/Runnable;[La0;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lm7;->a:Ljava/lang/String;

    .line 18
    iput p2, p0, Lm7;->b:I

    .line 19
    iput-object p3, p0, Lm7;->c:Ljava/util/function/BooleanSupplier;

    .line 20
    iput-object p4, p0, Lm7;->d:Ljava/lang/Runnable;

    .line 21
    iput-object p5, p0, Lm7;->e:[La0;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[La0;)V
    .locals 6

    .line 1
    new-instance v3, Lxb;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lm7;-><init>(Ljava/lang/String;ILjava/util/function/BooleanSupplier;Ljava/lang/Runnable;[La0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
