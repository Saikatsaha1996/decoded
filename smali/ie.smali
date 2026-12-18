.class public final synthetic Lie;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lse;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lse;IILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lie;->a:Lse;

    .line 5
    .line 6
    iput p2, p0, Lie;->b:I

    .line 7
    .line 8
    iput p3, p0, Lie;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lie;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lie;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lie;->f:Ljava/util/function/Consumer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lie;->a:Lse;

    .line 2
    .line 3
    iget v3, p0, Lie;->b:I

    .line 4
    .line 5
    iget v4, p0, Lie;->c:I

    .line 6
    .line 7
    iget-object v5, p0, Lie;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lie;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lie;->f:Ljava/util/function/Consumer;

    .line 12
    .line 13
    iget-wide v1, v0, Lse;->g:J

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    cmp-long v7, v1, v7

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->objectProps(JIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, ""

    .line 27
    .line 28
    :goto_0
    new-instance v2, Lee;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v1, v3}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
