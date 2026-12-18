.class public final Lp6;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/TextureView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/TextureView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp6;->b:Landroid/view/TextureView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    iget v0, p0, Lp6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lp6;->b:Landroid/view/TextureView;

    .line 8
    .line 9
    check-cast v0, Ly7;

    .line 10
    .line 11
    iget v2, v0, Ly7;->c:F

    .line 12
    .line 13
    iget-object v3, p0, Lp6;->b:Landroid/view/TextureView;

    .line 14
    .line 15
    check-cast v3, Ly7;

    .line 16
    .line 17
    iget v3, v3, Ly7;->d:F

    .line 18
    .line 19
    iget-object p0, p0, Lp6;->b:Landroid/view/TextureView;

    .line 20
    .line 21
    check-cast p0, Ly7;

    .line 22
    .line 23
    iget p0, p0, Ly7;->e:F

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    div-float/2addr p0, p1

    .line 30
    invoke-static {v2, v3, p0}, Lcom/apt/lab/core/NativeContent;->railClampDist(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v0, Ly7;->e:F

    .line 35
    .line 36
    return v1

    .line 37
    :pswitch_0
    iget-object p0, p0, Lp6;->b:Landroid/view/TextureView;

    .line 38
    .line 39
    check-cast p0, Lr6;

    .line 40
    .line 41
    iget v0, p0, Lr6;->f:F

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    mul-float/2addr p1, v0

    .line 48
    const v0, 0x40266666    # 2.6f

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const v0, 0x3f333333    # 0.7f

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lr6;->f:F

    .line 63
    .line 64
    return v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
