.class public final synthetic Lad;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lm6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcd;

.field public final synthetic c:Lu2;


# direct methods
.method public synthetic constructor <init>(Lcd;Lu2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lad;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lad;->b:Lcd;

    .line 4
    .line 5
    iput-object p2, p0, Lad;->c:Lu2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ln6;)V
    .locals 2

    .line 1
    iget p1, p0, Lad;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lad;->c:Lu2;

    .line 5
    .line 6
    iget-object p0, p0, Lad;->b:Lcd;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcd;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lcd;->f:Z

    .line 16
    .line 17
    invoke-virtual {v1}, Lu2;->run()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-boolean p1, p0, Lcd;->b:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcd;->f:Z

    .line 27
    .line 28
    invoke-virtual {v1}, Lu2;->run()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_1
    iget-boolean p1, p0, Lcd;->e:Z

    .line 33
    .line 34
    xor-int/2addr p1, v0

    .line 35
    iput-boolean p1, p0, Lcd;->e:Z

    .line 36
    .line 37
    invoke-virtual {v1}, Lu2;->run()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    iget-boolean p1, p0, Lcd;->d:Z

    .line 42
    .line 43
    xor-int/2addr p1, v0

    .line 44
    iput-boolean p1, p0, Lcd;->d:Z

    .line 45
    .line 46
    invoke-virtual {v1}, Lu2;->run()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    iget-boolean p1, p0, Lcd;->c:Z

    .line 51
    .line 52
    xor-int/2addr p1, v0

    .line 53
    iput-boolean p1, p0, Lcd;->c:Z

    .line 54
    .line 55
    invoke-virtual {v1}, Lu2;->run()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_4
    iget-boolean p1, p0, Lcd;->b:Z

    .line 60
    .line 61
    xor-int/2addr p1, v0

    .line 62
    iput-boolean p1, p0, Lcd;->b:Z

    .line 63
    .line 64
    invoke-virtual {v1}, Lu2;->run()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_5
    iget p1, p0, Lcd;->g:I

    .line 69
    .line 70
    add-int/2addr p1, v0

    .line 71
    and-int/lit8 p1, p1, 0x3

    .line 72
    .line 73
    iput p1, p0, Lcd;->g:I

    .line 74
    .line 75
    invoke-virtual {v1}, Lu2;->run()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
