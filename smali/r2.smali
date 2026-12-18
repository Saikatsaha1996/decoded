.class public final synthetic Lr2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lxa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt2;

.field public final synthetic c:[Leb;


# direct methods
.method public synthetic constructor <init>(Lt2;[Leb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr2;->b:Lt2;

    .line 4
    .line 5
    iput-object p2, p0, Lr2;->c:[Leb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 4

    .line 1
    iget v0, p0, Lr2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr2;->c:[Leb;

    .line 5
    .line 6
    iget-object p0, p0, Lr2;->b:Lt2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lp3;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lp3;->f:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lp3;->d()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lt2;->i:[F

    .line 33
    .line 34
    aget v1, v0, p1

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lp3;->g:F

    .line 48
    .line 49
    invoke-virtual {p0}, Lp3;->d()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    aget-object p0, v2, p0

    .line 54
    .line 55
    aget p1, v0, p1

    .line 56
    .line 57
    iget v0, p0, Leb;->a:F

    .line 58
    .line 59
    iget v1, p0, Leb;->b:F

    .line 60
    .line 61
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Leb;->f:F

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    iget-object p0, p0, Lt2;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lp3;

    .line 78
    .line 79
    sget-object v0, Lt2;->g:[F

    .line 80
    .line 81
    aget v3, v0, p1

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lp3;->f(F)V

    .line 84
    .line 85
    .line 86
    aget-object p0, v2, v1

    .line 87
    .line 88
    aget p1, v0, p1

    .line 89
    .line 90
    iget v0, p0, Leb;->a:F

    .line 91
    .line 92
    iget v1, p0, Leb;->b:F

    .line 93
    .line 94
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Leb;->f:F

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
