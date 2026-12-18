.class public final synthetic Lq7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lq7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq7;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lq7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lq7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lq7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 5

    .line 1
    iget v0, p0, Lq7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Le8;

    .line 9
    .line 10
    iget-object v1, p0, Lq7;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p0, Lq7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v3, p0, Lq7;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Lc0;

    .line 19
    .line 20
    iget-object p0, p0, Lq7;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Le8;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    iget-object p1, p1, Le8;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    aput-object p1, v3, v1

    .line 40
    .line 41
    const-string p1, "(pilih pengganti)"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Lq7;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/apt/lab/RailyardActivity;

    .line 50
    .line 51
    iget-object v1, p0, Lq7;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v2, p0, Lq7;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v3, p0, Lq7;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    iget-object p0, p0, Lq7;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, [Ljava/lang/String;

    .line 64
    .line 65
    sget-object v4, Lcom/apt/lab/RailyardActivity;->l:Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    xor-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    aget-object v3, p0, v2

    .line 112
    .line 113
    const-string v4, "[ON] "

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eq v3, v1, :cond_0

    .line 120
    .line 121
    iget-object v3, v0, Lcom/apt/lab/RailyardActivity;->b:Ly7;

    .line 122
    .line 123
    iput v2, v3, Ly7;->g:I

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
