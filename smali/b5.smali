.class public final synthetic Lb5;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/apt/lab/LoadingActivity;

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/LoadingActivity;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5;->a:Lcom/apt/lab/LoadingActivity;

    .line 5
    .line 6
    iput p2, p0, Lb5;->b:I

    .line 7
    .line 8
    iput p3, p0, Lb5;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5;->a:Lcom/apt/lab/LoadingActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/apt/lab/LoadingActivity;->a:Lf5;

    .line 4
    .line 5
    iget v1, p0, Lb5;->b:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget p0, p0, Lb5;->c:F

    .line 9
    .line 10
    add-float/2addr v1, p0

    .line 11
    const/high16 p0, 0x40a00000    # 5.0f

    .line 12
    .line 13
    div-float/2addr v1, p0

    .line 14
    iget p0, v0, Lf5;->t:F

    .line 15
    .line 16
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput p0, v0, Lf5;->t:F

    .line 21
    .line 22
    return-void
.end method
