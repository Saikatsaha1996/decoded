.class public final synthetic Lg7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lrc;
.implements Lre;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lg7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lg7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lg7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd;

    .line 4
    .line 5
    iget-object v1, p0, Lg7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljd;

    .line 8
    .line 9
    iget-object v2, p0, Lg7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljd;

    .line 12
    .line 13
    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Ljava/lang/Runnable;

    .line 16
    .line 17
    iget v0, v0, Lhd;->a:I

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    iput-object p1, v1, Ljd;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v1, Ljd;->b:Lx;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lx;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    iget-object p0, v1, Ljd;->c:Lyc;

    .line 38
    .line 39
    const/16 p1, 0xa

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lyc;->d(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li7;

    .line 4
    .line 5
    iget-object v1, p0, Lg7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v2, p0, Lg7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lyc;

    .line 12
    .line 13
    iget-object p0, p0, Lg7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lse;

    .line 16
    .line 17
    iput p1, v0, Li7;->d:F

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "Radius "

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget p1, v2, Lyc;->i:I

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    if-eq p1, v1, :cond_0

    .line 44
    .line 45
    iget v0, v0, Li7;->d:F

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p0, p1, v0, v1, v2}, Lse;->y(IFFF)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
