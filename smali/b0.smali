.class public final enum Lb0;
.super Ljava/lang/Enum;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final enum b:Lb0;

.field public static final enum c:Lb0;

.field public static final enum d:Lb0;

.field public static final enum e:Lb0;

.field public static final enum f:Lb0;

.field public static final enum g:Lb0;

.field public static final synthetic h:[Lb0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lb0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "collection.tab.route"

    .line 5
    .line 6
    const-string v3, "ROUTE"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lb0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lb0;->b:Lb0;

    .line 12
    .line 13
    new-instance v1, Lb0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "collection.tab.loco"

    .line 17
    .line 18
    const-string v4, "LOCO"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lb0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lb0;->c:Lb0;

    .line 24
    .line 25
    new-instance v2, Lb0;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "collection.tab.wagon"

    .line 29
    .line 30
    const-string v5, "WAGON"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lb0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lb0;->d:Lb0;

    .line 36
    .line 37
    new-instance v3, Lb0;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "OBJECT"

    .line 41
    .line 42
    const-string v6, "collection.tab.object"

    .line 43
    .line 44
    invoke-direct {v3, v4, v5, v6}, Lb0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lb0;->e:Lb0;

    .line 48
    .line 49
    new-instance v4, Lb0;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v7, "collection.tab.session"

    .line 53
    .line 54
    const-string v8, "SESSION"

    .line 55
    .line 56
    invoke-direct {v4, v5, v8, v7}, Lb0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lb0;->f:Lb0;

    .line 60
    .line 61
    new-instance v5, Lb0;

    .line 62
    .line 63
    const-string v7, "KOMPONEN"

    .line 64
    .line 65
    const/4 v8, 0x5

    .line 66
    invoke-direct {v5, v8, v7, v6}, Lb0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Lb0;->g:Lb0;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v5}, [Lb0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lb0;->h:[Lb0;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lb0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lb0;
    .locals 1

    .line 1
    sget-object v0, Lb0;->h:[Lb0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lb0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb0;

    .line 8
    .line 9
    return-object v0
.end method
