.class public final synthetic Lc9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/DoubleConsumer;


# instance fields
.field public final synthetic a:Lf4;

.field public final synthetic b:Z

.field public final synthetic c:Ld5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lf4;Ld5;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9;->a:Lf4;

    .line 5
    .line 6
    iput-boolean p7, p0, Lc9;->b:Z

    .line 7
    .line 8
    iput-object p2, p0, Lc9;->c:Ld5;

    .line 9
    .line 10
    iput-object p5, p0, Lc9;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lc9;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lc9;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lc9;->g:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final accept(D)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lc9;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    double-to-float p1, p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    new-instance v0, Lg9;

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    iget-object v1, p0, Lc9;->a:Lf4;

    .line 33
    .line 34
    iget-object v2, p0, Lc9;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v3, p0, Lc9;->c:Ld5;

    .line 37
    .line 38
    iget-object v4, p0, Lc9;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lc9;->g:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v6}, Lg9;-><init>(Lf4;Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/Runnable;I)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    iget-object p0, p0, Lc9;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, p2, p0, p1, v0}, Ld5;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
