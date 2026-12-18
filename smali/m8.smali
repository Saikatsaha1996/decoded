.class public final synthetic Lm8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lm6;


# instance fields
.field public final synthetic a:Lcom/apt/lab/RouteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RouteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm8;->a:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Ln6;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lm8;->a:Lcom/apt/lab/RouteActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->e:Ln6;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v2

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 13
    .line 14
    iget v0, v0, Lse;->F3:I

    .line 15
    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/apt/lab/RouteActivity;->e()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lse;->x(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/apt/lab/RouteActivity;->e:Ln6;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    move v4, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_1
    invoke-virtual {v0, v4}, Ln6;->c(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/apt/lab/RouteActivity;->f:Ln6;

    .line 39
    .line 40
    if-ne p1, v2, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v1, v3

    .line 44
    :goto_2
    invoke-virtual {p0, v1}, Ln6;->c(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
