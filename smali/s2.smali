.class public final synthetic Ls2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lcb;
.implements Lbb;
.implements Lxa;
.implements Lya;
.implements Lfa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp3;


# direct methods
.method public synthetic constructor <init>(Lp3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls2;->b:Lp3;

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
    .locals 3

    .line 1
    iget v0, p0, Ls2;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ls2;->b:Lp3;

    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lp3;->r:F

    .line 23
    .line 24
    invoke-virtual {p0}, Lp3;->d()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lp3;->q:F

    .line 40
    .line 41
    invoke-virtual {p0}, Lp3;->d()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lp3;->p:F

    .line 57
    .line 58
    invoke-virtual {p0}, Lp3;->d()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lp3;->o:F

    .line 74
    .line 75
    invoke-virtual {p0}, Lp3;->d()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_3
    invoke-virtual {p0, p1}, Lp3;->f(F)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lp3;->g:F

    .line 95
    .line 96
    invoke-virtual {p0}, Lp3;->d()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x4 -> :sswitch_3
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls2;->b:Lp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lp3;->h:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lp3;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public get()F
    .locals 1

    .line 1
    iget v0, p0, Ls2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls2;->b:Lp3;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget p0, Lp3;->t:F

    .line 12
    .line 13
    return p0

    .line 14
    :sswitch_0
    iget p0, p0, Lp3;->r:F

    .line 15
    .line 16
    return p0

    .line 17
    :sswitch_1
    iget p0, p0, Lp3;->q:F

    .line 18
    .line 19
    return p0

    .line 20
    :sswitch_2
    iget p0, p0, Lp3;->p:F

    .line 21
    .line 22
    return p0

    .line 23
    :sswitch_3
    iget p0, p0, Lp3;->r:F

    .line 24
    .line 25
    return p0

    .line 26
    :sswitch_4
    iget p0, p0, Lp3;->q:F

    .line 27
    .line 28
    return p0

    .line 29
    :sswitch_5
    iget p0, p0, Lp3;->p:F

    .line 30
    .line 31
    return p0

    .line 32
    :sswitch_6
    iget p0, p0, Lp3;->o:F

    .line 33
    .line 34
    return p0

    .line 35
    :sswitch_7
    iget p0, p0, Lp3;->e:F

    .line 36
    .line 37
    return p0

    .line 38
    :sswitch_8
    iget p0, p0, Lp3;->g:F

    .line 39
    .line 40
    return p0

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_8
        0x3 -> :sswitch_7
        0x5 -> :sswitch_6
        0xa -> :sswitch_5
        0xc -> :sswitch_4
        0xe -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public get()Z
    .locals 1

    iget v0, p0, Ls2;->a:I

    iget-object p0, p0, Ls2;->b:Lp3;

    packed-switch v0, :pswitch_data_0

    .line 41
    iget-boolean p0, p0, Lp3;->k:Z

    return p0

    .line 42
    :pswitch_0
    iget-boolean p0, p0, Lp3;->j:Z

    return p0

    .line 43
    :pswitch_1
    iget-boolean p0, p0, Lp3;->l:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
