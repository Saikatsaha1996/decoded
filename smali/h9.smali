.class public final Lh9;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Ld5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Lf4;


# direct methods
.method public constructor <init>(Lf4;Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh9;->f:Lf4;

    .line 2
    .line 3
    iput-object p2, p0, Lh9;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lh9;->b:Ld5;

    .line 6
    .line 7
    iput-object p4, p0, Lh9;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lh9;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lh9;->e:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    new-instance v0, Ld9;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    iget-object v1, p0, Lh9;->f:Lf4;

    .line 5
    .line 6
    iget-object v2, p0, Lh9;->b:Ld5;

    .line 7
    .line 8
    iget-object v3, p0, Lh9;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lh9;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v5, p0, Lh9;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lh9;->e:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Ld9;-><init>(Lf4;Ld5;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    const-string p1, ""

    .line 21
    .line 22
    invoke-virtual {v2, p0, v3, p1, v0}, Ld5;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
