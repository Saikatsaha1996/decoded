.class public final synthetic Lq3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz3;


# direct methods
.method public synthetic constructor <init>(Lz3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq3;->b:Lz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lq3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lq3;->b:Lz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lp3;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    invoke-virtual {p0, v0, v2}, Lp3;->g(IF)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    invoke-virtual {p0, v0}, Lp3;->b(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_1
    invoke-virtual {p0, v0, v2}, Lp3;->g(IF)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 42
    .line 43
    iget-boolean v0, p0, Lp3;->k:Z

    .line 44
    .line 45
    xor-int/2addr v0, v1

    .line 46
    iput-boolean v0, p0, Lp3;->k:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lp3;->d()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-boolean v0, p0, Lz3;->d:Z

    .line 53
    .line 54
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-boolean v0, p0, Lp3;->l:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-boolean v0, p0, Lp3;->j:Z

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 69
    :cond_4
    :goto_1
    iput-boolean v1, p0, Lp3;->j:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Lp3;->d()V

    .line 72
    .line 73
    .line 74
    iput-boolean v1, p0, Lp3;->l:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lp3;->d()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lz3;->i:Lna;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
