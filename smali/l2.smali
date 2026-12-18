.class public final synthetic Ll2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/apt/lab/RouteActivity;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Lpb;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/apt/lab/RouteActivity;Landroid/widget/FrameLayout;Lpb;[Ljava/lang/Object;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p7, p0, Ll2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll2;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Ll2;->c:Lcom/apt/lab/RouteActivity;

    .line 6
    .line 7
    iput-object p3, p0, Ll2;->d:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput-object p4, p0, Ll2;->e:Lpb;

    .line 10
    .line 11
    iput-object p5, p0, Ll2;->g:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Ll2;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Ll2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ll2;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p0, Ll2;->g:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Ll2;->c:Lcom/apt/lab/RouteActivity;

    .line 8
    .line 9
    iget-object v3, p0, Ll2;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v1, [Lc0;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p0, "Tidak ada rute lain untuk di-merge."

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-array v8, p1, [Ljava/lang/String;

    .line 34
    .line 35
    move p1, v4

    .line 36
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge p1, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lc0;

    .line 47
    .line 48
    iget-object v2, v2, Lc0;->d:Ljava/lang/String;

    .line 49
    .line 50
    aput-object v2, v8, p1

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v10, Lw5;

    .line 56
    .line 57
    invoke-direct {v10, v1, v3, v0, v4}, Lw5;-><init>([Lc0;Ljava/util/ArrayList;Landroid/widget/TextView;I)V

    .line 58
    .line 59
    .line 60
    const/4 v9, -0x1

    .line 61
    iget-object v5, p0, Ll2;->d:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    iget-object v6, p0, Ll2;->e:Lpb;

    .line 64
    .line 65
    const-string v7, "Pilih Rute Sumber"

    .line 66
    .line 67
    invoke-static/range {v5 .. v10}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_0
    check-cast v1, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const-string p0, "Tidak ada asset region."

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    new-array v8, p1, [Ljava/lang/String;

    .line 90
    .line 91
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ge v4, p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lc0;

    .line 102
    .line 103
    iget-object p1, p1, Lc0;->d:Ljava/lang/String;

    .line 104
    .line 105
    aput-object p1, v8, v4

    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v10, Lq1;

    .line 111
    .line 112
    invoke-direct {v10, v1, v3, v0}, Lq1;-><init>([Ljava/lang/String;Ljava/util/ArrayList;Landroid/widget/TextView;)V

    .line 113
    .line 114
    .line 115
    const/4 v9, -0x1

    .line 116
    iget-object v5, p0, Ll2;->d:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    iget-object v6, p0, Ll2;->e:Lpb;

    .line 119
    .line 120
    const-string v7, "Region"

    .line 121
    .line 122
    invoke-static/range {v5 .. v10}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
