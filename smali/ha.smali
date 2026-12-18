.class public final Lha;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Lia;

.field public final c:I


# direct methods
.method public constructor <init>(Lia;IFFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lha;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    iput-object p1, p0, Lha;->b:Lia;

    .line 12
    .line 13
    iput p2, p0, Lha;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, p3, p4, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
