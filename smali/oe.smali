.class public final synthetic Loe;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lse;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lse;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe;->a:Lse;

    .line 5
    .line 6
    iput-boolean p2, p0, Loe;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Loe;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Loe;->a:Lse;

    .line 2
    .line 3
    iget-object v0, v0, Lse;->N:Lt0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lt0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Li0;

    .line 10
    .line 11
    iget-object v0, v0, Lt0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyc;

    .line 14
    .line 15
    iget-boolean v2, p0, Loe;->b:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v2, 0x8

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Loe;->c:Z

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/16 p0, 0x40

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lyc;->d(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
