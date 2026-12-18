.class public final synthetic Ltc;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lbb;
.implements Lcb;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>([II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltc;->a:[I

    .line 2
    .line 3
    iput p2, p0, Ltc;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 1
    iget v0, p0, Ltc;->b:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Ltc;->a:[I

    .line 8
    .line 9
    aput p1, p0, v0

    .line 10
    .line 11
    return-void
.end method

.method public get()F
    .locals 1

    .line 1
    iget-object v0, p0, Ltc;->a:[I

    .line 2
    .line 3
    iget p0, p0, Ltc;->b:I

    .line 4
    .line 5
    aget p0, v0, p0

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method
