.class public final synthetic Lx8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lna;

.field public final synthetic b:[Z

.field public final synthetic c:[I

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lse;

.field public final synthetic f:Lcom/apt/lab/RouteActivity;

.field public final synthetic g:[Ljava/lang/String;

.field public final synthetic h:[Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lna;[Z[ILandroid/app/Activity;Lse;Lcom/apt/lab/RouteActivity;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx8;->a:Lna;

    .line 5
    .line 6
    iput-object p2, p0, Lx8;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lx8;->c:[I

    .line 9
    .line 10
    iput-object p4, p0, Lx8;->d:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p5, p0, Lx8;->e:Lse;

    .line 13
    .line 14
    iput-object p6, p0, Lx8;->f:Lcom/apt/lab/RouteActivity;

    .line 15
    .line 16
    iput-object p7, p0, Lx8;->g:[Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lx8;->h:[Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lx8;->i:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lx8;->a:Lna;

    .line 2
    .line 3
    invoke-virtual {p1}, Lna;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx8;->b:[Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-boolean v2, p1, v0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    :goto_0
    move v3, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p0, Lx8;->c:[I

    .line 17
    .line 18
    aget p1, p1, v0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object p1, p0, Lx8;->g:[Ljava/lang/String;

    .line 22
    .line 23
    aget-object v4, p1, v0

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object p1, p0, Lx8;->h:[Ljava/lang/String;

    .line 30
    .line 31
    aget-object p1, p1, v0

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    :goto_2
    new-instance v6, Lr1;

    .line 35
    .line 36
    iget-object p1, p0, Lx8;->f:Lcom/apt/lab/RouteActivity;

    .line 37
    .line 38
    iget-object v0, p0, Lx8;->d:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v1, p0, Lx8;->i:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-direct {v6, p1, v0, v1}, Lr1;-><init>(Lcom/apt/lab/RouteActivity;Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lx8;->e:Lse;

    .line 46
    .line 47
    invoke-virtual/range {v1 .. v6}, Lse;->p(IILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
