.class public final synthetic Lmd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lse;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/apt/lab/RouteActivity;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lh2;

.field public final synthetic g:Landroid/widget/FrameLayout;

.field public final synthetic h:Lpb;


# direct methods
.method public synthetic constructor <init>(ILh2;Lpb;Lse;Landroid/widget/FrameLayout;Lcom/apt/lab/RouteActivity;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lmd;->a:Lse;

    .line 5
    .line 6
    iput p1, p0, Lmd;->b:I

    .line 7
    .line 8
    iput-boolean p8, p0, Lmd;->c:Z

    .line 9
    .line 10
    iput-object p6, p0, Lmd;->d:Lcom/apt/lab/RouteActivity;

    .line 11
    .line 12
    iput-object p7, p0, Lmd;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p2, p0, Lmd;->f:Lh2;

    .line 15
    .line 16
    iput-object p5, p0, Lmd;->g:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object p3, p0, Lmd;->h:Lpb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-boolean v8, p0, Lmd;->c:Z

    .line 2
    .line 3
    xor-int/lit8 v9, v8, 0x1

    .line 4
    .line 5
    new-instance v0, Lnd;

    .line 6
    .line 7
    iget v1, p0, Lmd;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lmd;->f:Lh2;

    .line 10
    .line 11
    iget-object v3, p0, Lmd;->h:Lpb;

    .line 12
    .line 13
    iget-object v4, p0, Lmd;->a:Lse;

    .line 14
    .line 15
    iget-object v5, p0, Lmd;->g:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget-object v6, p0, Lmd;->d:Lcom/apt/lab/RouteActivity;

    .line 18
    .line 19
    iget-object v7, p0, Lmd;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Lnd;-><init>(ILh2;Lpb;Lse;Landroid/widget/FrameLayout;Lcom/apt/lab/RouteActivity;Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p0, Ll;

    .line 28
    .line 29
    invoke-direct {p0, v4, v9, v1, v0}, Ll;-><init>(Lse;ZILjava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v4, Lse;->a:Lb8;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lb8;->c(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lnd;->accept(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
