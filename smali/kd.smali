.class public final synthetic Lkd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lse;

.field public final synthetic c:I

.field public final synthetic d:Lcom/apt/lab/RouteActivity;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lh2;


# direct methods
.method public synthetic constructor <init>(ZLse;ILcom/apt/lab/RouteActivity;Ljava/util/ArrayList;Lh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkd;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lkd;->b:Lse;

    .line 7
    .line 8
    iput p3, p0, Lkd;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lkd;->d:Lcom/apt/lab/RouteActivity;

    .line 11
    .line 12
    iput-object p5, p0, Lkd;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lkd;->f:Lh2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-boolean p1, p0, Lkd;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lkd;->b:Lse;

    .line 4
    .line 5
    iget v4, p0, Lkd;->c:I

    .line 6
    .line 7
    iget-object v8, p0, Lkd;->d:Lcom/apt/lab/RouteActivity;

    .line 8
    .line 9
    iget-object v9, p0, Lkd;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Lkd;->f:Lh2;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lse;->s(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-wide v1, v0, Lse;->g:J

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long p1, v1, v5

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v3, 0x33

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    array-length v1, p1

    .line 41
    const/4 v2, 0x3

    .line 42
    if-lt v1, v2, :cond_2

    .line 43
    .line 44
    move-object v10, p1

    .line 45
    :cond_2
    :goto_0
    if-eqz v10, :cond_3

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    aget p1, v10, p1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aget v1, v10, v1

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    aget v2, v10, v2

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1, v2}, Lse;->i(FFF)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "find.go"

    .line 68
    .line 69
    invoke-static {v0, p1}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v8, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lh2;->run()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
