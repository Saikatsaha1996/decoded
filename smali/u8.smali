.class public final synthetic Lu8;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpb;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:[Z

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:[I

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lpb;Landroid/widget/TextView;[ZLandroid/widget/TextView;Landroid/widget/TextView;[ILandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8;->a:Lpb;

    .line 5
    .line 6
    iput-object p2, p0, Lu8;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lu8;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Lu8;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lu8;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lu8;->f:[I

    .line 15
    .line 16
    iput-object p7, p0, Lu8;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lu8;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu8;->c:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    xor-int/2addr v2, v3

    .line 8
    sget-object v4, Lna;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v4, p0, Lu8;->a:Lpb;

    .line 11
    .line 12
    iget-object v5, p0, Lu8;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v4, v5, v2}, Lpb;->i(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    aget-boolean v2, v0, v1

    .line 18
    .line 19
    iget-object v5, p0, Lu8;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v4, v5, v2}, Lpb;->i(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    aget-boolean v2, v0, v1

    .line 25
    .line 26
    iget-object v5, p0, Lu8;->f:[I

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    aget v2, v5, v1

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    :goto_0
    iget-object v6, p0, Lu8;->e:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v4, v6, v2}, Lpb;->i(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    aget-boolean v2, v0, v1

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    aget v2, v5, v1

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    if-ne v2, v6, :cond_1

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v2, v1

    .line 54
    :goto_1
    iget-object v6, p0, Lu8;->g:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v4, v6, v2}, Lpb;->i(Landroid/view/View;Z)V

    .line 57
    .line 58
    .line 59
    aget-boolean v0, v0, v1

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    aget v0, v5, v1

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    move v1, v3

    .line 68
    :cond_2
    iget-object p0, p0, Lu8;->h:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v4, p0, v1}, Lpb;->i(Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
