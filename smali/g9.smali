.class public final synthetic Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf4;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Ld5;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lf4;Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p6, p0, Lg9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9;->b:Lf4;

    .line 4
    .line 5
    iput-object p2, p0, Lg9;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p3, p0, Lg9;->d:Ld5;

    .line 8
    .line 9
    iput-object p4, p0, Lg9;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lg9;->f:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lg9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lg9;->b:Lf4;

    .line 10
    .line 11
    iget-object v2, p0, Lg9;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v3, p0, Lg9;->d:Ld5;

    .line 14
    .line 15
    iget-object v4, p0, Lg9;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lg9;->f:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v6}, Lf4;->a(Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    move-object v4, p1

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lg9;->b:Lf4;

    .line 32
    .line 33
    iget-object v1, p0, Lg9;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v2, p0, Lg9;->d:Ld5;

    .line 36
    .line 37
    iget-object v3, p0, Lg9;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lg9;->f:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v5}, Lf4;->a(Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_1
    move-object v10, p1

    .line 51
    check-cast v10, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Lg9;->b:Lf4;

    .line 54
    .line 55
    iget-object v7, p0, Lg9;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v8, p0, Lg9;->d:Ld5;

    .line 58
    .line 59
    iget-object v9, p0, Lg9;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v11, p0, Lg9;->f:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual/range {v6 .. v11}, Lf4;->a(Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    if-eqz v11, :cond_2

    .line 67
    .line 68
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :pswitch_2
    move-object v4, p1

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, Lg9;->b:Lf4;

    .line 76
    .line 77
    iget-object v1, p0, Lg9;->c:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v2, p0, Lg9;->d:Ld5;

    .line 80
    .line 81
    iget-object v3, p0, Lg9;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, p0, Lg9;->f:Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v5}, Lf4;->a(Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
