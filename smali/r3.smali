.class public final synthetic Lr3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lxa;
.implements Lab;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz3;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lz3;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr3;->b:Lz3;

    .line 4
    .line 5
    iput-object p2, p0, Lr3;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr3;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lma;

    .line 8
    .line 9
    iget-object p1, p1, Lma;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lr3;->b:Lz3;

    .line 12
    .line 13
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lp3;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public d(I)V
    .locals 3

    .line 1
    iget v0, p0, Lr3;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Lr3;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lr3;->b:Lz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 13
    .line 14
    invoke-virtual {p0}, Lp3;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v2, v0}, Lce;->t(Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    :goto_0
    add-int/2addr v0, p1

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr p1, v0

    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    rem-int/2addr p1, v0

    .line 38
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lma;

    .line 43
    .line 44
    iget-object p1, p1, Lma;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v1, p1

    .line 50
    :goto_1
    iput-object v1, p0, Lp3;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lp3;->d()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lma;

    .line 63
    .line 64
    iget-object p1, p1, Lma;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v1, p1

    .line 73
    :goto_2
    iput-object v1, p0, Lp3;->n:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Lp3;->d()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
