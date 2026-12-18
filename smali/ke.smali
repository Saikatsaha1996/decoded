.class public final synthetic Lke;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/LongPredicate;


# instance fields
.field public final synthetic a:Lse;


# direct methods
.method public synthetic constructor <init>(Lse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke;->a:Lse;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(J)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lke;->a:Lse;

    .line 2
    .line 3
    const-string v0, "spline"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lse;->c(JLjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
