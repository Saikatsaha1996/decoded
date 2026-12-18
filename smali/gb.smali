.class public final Lgb;
.super Landroid/view/View;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgb;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lgb;->d:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput-object p2, p0, Lgb;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput p3, p0, Lgb;->b:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v5, p0, Lgb;->d:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v5, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v6, p0, Lgb;->b:F

    .line 22
    .line 23
    iget-object v7, p0, Lgb;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v4, p0, Lgb;->a:Ljava/lang/String;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    invoke-static/range {v2 .. v7}, Lo3;->d(Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
