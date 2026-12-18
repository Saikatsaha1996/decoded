.class public final synthetic Ls3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lab;
.implements Lxa;


# instance fields
.field public final synthetic a:Lz3;

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(Lz3;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3;->a:Lz3;

    .line 2
    .line 3
    iput-object p2, p0, Ls3;->b:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls3;->a:Lz3;

    .line 2
    .line 3
    iget-object v0, v0, Lz3;->c:Lp3;

    .line 4
    .line 5
    iget v0, v0, Lp3;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Ls3;->b:[I

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3;->a:Lz3;

    .line 2
    .line 3
    iget-object v0, v0, Lz3;->c:Lp3;

    .line 4
    .line 5
    iget-object p0, p0, Ls3;->b:[I

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    iput p0, v0, Lp3;->c:I

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    iput p0, v0, Lp3;->b:I

    .line 13
    .line 14
    invoke-virtual {v0}, Lp3;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
