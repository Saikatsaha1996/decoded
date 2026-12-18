.class public final Ld1;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lcom/apt/lab/core/NativeContent$ScanSink;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDetail(FLjava/lang/String;II)V
    .locals 0

    .line 1
    sput p1, Lf1;->f:F

    .line 2
    .line 3
    iget-object p0, p0, Ld1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ld5;

    .line 6
    .line 7
    invoke-static {p2}, Lj4;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Ld5;->b(FLjava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 1
    sput p1, Lf1;->f:F

    .line 2
    .line 3
    iget-object p0, p0, Ld1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ld5;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1, v1}, Ld5;->b(FLjava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
