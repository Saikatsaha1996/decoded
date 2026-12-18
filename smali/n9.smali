.class public final synthetic Ln9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lpb;

.field public final synthetic d:Lo9;

.field public final synthetic e:La6;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lpb;Lo9;La6;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln9;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p2, p0, Ln9;->c:Lpb;

    .line 6
    .line 7
    iput-object p3, p0, Ln9;->d:Lo9;

    .line 8
    .line 9
    iput-object p4, p0, Ln9;->e:La6;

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
    .locals 10

    .line 1
    iget p1, p0, Ln9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ln9;->e:La6;

    .line 4
    .line 5
    iget-object v1, p0, Ln9;->d:Lo9;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "filters"

    .line 16
    .line 17
    invoke-static {v2}, Lh4;->t(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    array-length v4, v2

    .line 30
    move v5, v3

    .line 31
    :goto_0
    if-ge v5, v4, :cond_2

    .line 32
    .line 33
    aget-object v6, v2, v5

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const-string v6, ".txt"

    .line 46
    .line 47
    invoke-virtual {v7, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v8, 0x4

    .line 58
    if-le v6, v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sub-int/2addr v6, v8

    .line 65
    invoke-virtual {v7, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 76
    .line 77
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v4, p0, Ln9;->b:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    iget-object v5, p0, Ln9;->c:Lpb;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    const-string p0, "surveyor.filter.none"

    .line 91
    .line 92
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v4, v5, p0}, Lh4;->R(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-array p0, v3, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    move-object v7, p0

    .line 107
    check-cast v7, [Ljava/lang/String;

    .line 108
    .line 109
    new-instance v9, Lq1;

    .line 110
    .line 111
    const/4 p0, 0x5

    .line 112
    invoke-direct {v9, p1, v1, v0, p0}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    const/4 v8, -0x1

    .line 116
    const-string v6, "Load Filter"

    .line 117
    .line 118
    invoke-static/range {v4 .. v9}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-void

    .line 122
    :pswitch_0
    const-string p1, "surveyor.filter.kuid_hint"

    .line 123
    .line 124
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v6, v1, Lo9;->e:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v9, Lm9;

    .line 131
    .line 132
    const/4 p1, 0x3

    .line 133
    invoke-direct {v9, v1, v0, p1}, Lm9;-><init>(Lo9;La6;I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Ln9;->b:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    iget-object v3, p0, Ln9;->c:Lpb;

    .line 139
    .line 140
    const-string v4, "Filter KUID"

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/16 v8, 0x30

    .line 144
    .line 145
    invoke-static/range {v2 .. v9}, Lh4;->b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/function/Consumer;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
