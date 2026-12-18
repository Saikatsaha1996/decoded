.class public final synthetic Lqd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwd;

.field public final synthetic c:[Ljava/lang/Runnable;

.field public final synthetic d:Lyc;


# direct methods
.method public synthetic constructor <init>(Lwd;Lyc;[Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqd;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqd;->b:Lwd;

    .line 8
    .line 9
    iput-object p2, p0, Lqd;->d:Lyc;

    .line 10
    .line 11
    iput-object p3, p0, Lqd;->c:[Ljava/lang/Runnable;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lwd;[Ljava/lang/Runnable;Lyc;I)V
    .locals 0

    .line 14
    iput p4, p0, Lqd;->a:I

    iput-object p1, p0, Lqd;->b:Lwd;

    iput-object p2, p0, Lqd;->c:[Ljava/lang/Runnable;

    iput-object p3, p0, Lqd;->d:Lyc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lqd;->a:I

    .line 2
    .line 3
    const/16 v1, 0x46

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lqd;->c:[Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object v4, p0, Lqd;->d:Lyc;

    .line 9
    .line 10
    iget-object p0, p0, Lqd;->b:Lwd;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-boolean v0, p0, Lwd;->a:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lwd;->a:Z

    .line 31
    .line 32
    iget p0, v4, Lyc;->i:I

    .line 33
    .line 34
    aget-object p1, v3, v2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x4d

    .line 40
    .line 41
    if-eq p0, p1, :cond_2

    .line 42
    .line 43
    const/16 p1, 0x4c

    .line 44
    .line 45
    if-ne p0, p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, -0x1

    .line 49
    if-eq p0, p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4, p0}, Lyc;->d(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    invoke-virtual {v4, v1}, Lyc;->d(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void

    .line 59
    :pswitch_0
    check-cast p1, Lc0;

    .line 60
    .line 61
    iget-object p1, p1, Lc0;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lwd;->d:Ljava/lang/String;

    .line 68
    .line 69
    aget-object p0, v3, v2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Lyc;->d(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    check-cast p1, Lc0;

    .line 79
    .line 80
    iget-object p1, p1, Lc0;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lwd;->c:Ljava/lang/String;

    .line 87
    .line 88
    aget-object p0, v3, v2

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Lyc;->d(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
