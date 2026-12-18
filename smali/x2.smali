.class public final synthetic Lx2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lse;

.field public final synthetic c:Lcom/apt/lab/RouteActivity;

.field public final synthetic d:Lh2;

.field public final synthetic e:[La3;

.field public final synthetic f:[I

.field public final synthetic g:Lu2;

.field public final synthetic h:Landroid/widget/ListView;

.field public final synthetic i:[I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lse;Lcom/apt/lab/RouteActivity;Lh2;[La3;[ILu2;Landroid/widget/ListView;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lx2;->b:Lse;

    .line 7
    .line 8
    iput-object p3, p0, Lx2;->c:Lcom/apt/lab/RouteActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lx2;->d:Lh2;

    .line 11
    .line 12
    iput-object p5, p0, Lx2;->e:[La3;

    .line 13
    .line 14
    iput-object p6, p0, Lx2;->f:[I

    .line 15
    .line 16
    iput-object p7, p0, Lx2;->g:Lu2;

    .line 17
    .line 18
    iput-object p8, p0, Lx2;->h:Landroid/widget/ListView;

    .line 19
    .line 20
    iput-object p9, p0, Lx2;->i:[I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lx2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-lt p3, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb3;

    .line 15
    .line 16
    iget-object p2, p1, Lb3;->d:Lz2;

    .line 17
    .line 18
    iget-object p3, p1, Lb3;->c:La3;

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    const/4 p5, 0x0

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    iget-object v0, p3, La3;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, p4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lz2;

    .line 39
    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget p1, p2, Lz2;->b:F

    .line 43
    .line 44
    iget p3, p2, Lz2;->c:F

    .line 45
    .line 46
    iget p4, p2, Lz2;->d:F

    .line 47
    .line 48
    iget-object p5, p0, Lx2;->b:Lse;

    .line 49
    .line 50
    invoke-virtual {p5, p1, p3, p4}, Lse;->i(FFF)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p2, Lz2;->a:Ljava/lang/String;

    .line 54
    .line 55
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "find.go"

    .line 60
    .line 61
    invoke-static {p2, p1}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lx2;->c:Lcom/apt/lab/RouteActivity;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lx2;->d:Lh2;

    .line 71
    .line 72
    invoke-virtual {p0}, Lh2;->run()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object p2, p0, Lx2;->f:[I

    .line 77
    .line 78
    iget-object v0, p0, Lx2;->g:Lu2;

    .line 79
    .line 80
    iget-object v1, p0, Lx2;->h:Landroid/widget/ListView;

    .line 81
    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lx2;->e:[La3;

    .line 85
    .line 86
    aput-object p3, p0, p5

    .line 87
    .line 88
    const/4 p0, 0x2

    .line 89
    aput p0, p2, p5

    .line 90
    .line 91
    invoke-virtual {v0}, Lu2;->run()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p5}, Landroid/widget/ListView;->setSelection(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget p1, p1, Lb3;->b:I

    .line 99
    .line 100
    if-ltz p1, :cond_4

    .line 101
    .line 102
    iget-object p0, p0, Lx2;->i:[I

    .line 103
    .line 104
    aput p1, p0, p5

    .line 105
    .line 106
    aput p4, p2, p5

    .line 107
    .line 108
    invoke-virtual {v0}, Lu2;->run()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p5}, Landroid/widget/ListView;->setSelection(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void
.end method
