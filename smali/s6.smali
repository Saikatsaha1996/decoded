.class public final synthetic Ls6;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx6;

.field public final synthetic c:[I

.field public final synthetic d:I

.field public final synthetic e:[Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lx6;[II[Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p5, p0, Ls6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls6;->b:Lx6;

    .line 4
    .line 5
    iput-object p2, p0, Ls6;->c:[I

    .line 6
    .line 7
    iput p3, p0, Ls6;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Ls6;->e:[Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Ls6;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Ls6;->e:[Landroid/widget/TextView;

    .line 6
    .line 7
    iget v3, p0, Ls6;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Ls6;->c:[I

    .line 10
    .line 11
    iget-object p0, p0, Ls6;->b:Lx6;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    aput v3, v4, v0

    .line 20
    .line 21
    move p1, v0

    .line 22
    :goto_0
    const/4 v4, 0x3

    .line 23
    if-ge p1, v4, :cond_1

    .line 24
    .line 25
    aget-object v4, v2, p1

    .line 26
    .line 27
    if-ne p1, v3, :cond_0

    .line 28
    .line 29
    move v5, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v5, v0

    .line 32
    :goto_1
    invoke-virtual {p0, v4, v5}, Lx6;->f(Landroid/widget/TextView;Z)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_0
    aput v3, v4, v0

    .line 40
    .line 41
    move p1, v0

    .line 42
    :goto_2
    const/4 v4, 0x5

    .line 43
    if-ge p1, v4, :cond_3

    .line 44
    .line 45
    aget-object v4, v2, p1

    .line 46
    .line 47
    if-ne p1, v3, :cond_2

    .line 48
    .line 49
    move v5, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move v5, v0

    .line 52
    :goto_3
    invoke-virtual {p0, v4, v5}, Lx6;->f(Landroid/widget/TextView;Z)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
