.class public final synthetic Ly4;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lz4;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lz4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4;->a:Lz4;

    .line 5
    .line 6
    iput p2, p0, Ly4;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly4;->a:Lz4;

    .line 2
    .line 3
    iget p0, p0, Ly4;->b:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lz4;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, v0, Lz4;->c:Lse;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v2, p0, v1, v3}, Lse;->m(IIILjava/lang/String;)[I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lz4;->d()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
