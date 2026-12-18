.class public final synthetic Li9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lf4;

.field public final synthetic b:Ld5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lf4;Ld5;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li9;->a:Lf4;

    .line 5
    .line 6
    iput-object p2, p0, Li9;->b:Ld5;

    .line 7
    .line 8
    iput-object p3, p0, Li9;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Li9;->d:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Li9;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Li9;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Li9;->g:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    new-instance v0, La9;

    .line 5
    .line 6
    iget-object v1, p0, Li9;->a:Lf4;

    .line 7
    .line 8
    iget-object v2, p0, Li9;->d:[Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Li9;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Li9;->b:Ld5;

    .line 13
    .line 14
    iget-object v6, p0, Li9;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v7, p0, Li9;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v8, p0, Li9;->g:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v8}, La9;-><init>(Lf4;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x5

    .line 24
    const-string p1, ""

    .line 25
    .line 26
    invoke-virtual {v5, p0, v4, p1, v0}, Ld5;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
