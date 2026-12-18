.class public final synthetic Lf9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lf4;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ld5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lf4;Ljava/util/ArrayList;Ld5;Ljava/lang/String;Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9;->a:Lf4;

    .line 5
    .line 6
    iput-object p2, p0, Lf9;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lf9;->c:Ld5;

    .line 9
    .line 10
    iput-object p4, p0, Lf9;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lf9;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lf9;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lf9;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lf9;->h:Ljava/lang/Runnable;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lf9;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "\n"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lg9;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    iget-object v1, p0, Lf9;->a:Lf4;

    .line 45
    .line 46
    iget-object v2, p0, Lf9;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v3, p0, Lf9;->c:Ld5;

    .line 49
    .line 50
    iget-object v4, p0, Lf9;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, Lf9;->h:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Lg9;-><init>(Lf4;Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/Runnable;I)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    iget-object p0, p0, Lf9;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v1, p0, p1, v0}, Ld5;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
