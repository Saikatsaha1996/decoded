.class public final Lz5;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lse;

.field public final synthetic d:[Z

.field public final synthetic e:Ld6;


# direct methods
.method public constructor <init>([ZLandroid/widget/FrameLayout;Lse;[ZLd6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz5;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lz5;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lz5;->c:Lse;

    .line 9
    .line 10
    iput-object p4, p0, Lz5;->d:[Z

    .line 11
    .line 12
    iput-object p5, p0, Lz5;->e:Ld6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lz5;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lz5;->b:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lz5;->c:Lse;

    .line 18
    .line 19
    iget-wide v2, v0, Lse;->g:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lz5;->d:[Z

    .line 28
    .line 29
    aget-boolean v4, v0, v1

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aput-boolean v4, v0, v1

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v7, ""

    .line 38
    .line 39
    const/16 v4, 0x3d

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    new-instance v0, Ljava/lang/Thread;

    .line 47
    .line 48
    iget-object v10, p0, Lz5;->b:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iget-object v11, p0, Lz5;->d:[Z

    .line 51
    .line 52
    iget-object v12, p0, Lz5;->a:[Z

    .line 53
    .line 54
    iget-object v13, p0, Lz5;->e:Ld6;

    .line 55
    .line 56
    new-instance v8, Ly2;

    .line 57
    .line 58
    invoke-direct/range {v8 .. v13}, Ly2;-><init>([Ljava/lang/String;Landroid/widget/FrameLayout;[Z[ZLd6;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "apt-peta-live"

    .line 62
    .line 63
    invoke-direct {v0, v8, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lz5;->b:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    const-wide/16 v1, 0xfa

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method
