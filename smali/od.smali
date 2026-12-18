.class public final Lod;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lpb;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z

.field public final synthetic e:Lse;

.field public final synthetic f:Lcom/apt/lab/RouteActivity;

.field public final synthetic g:Lh2;

.field public final synthetic h:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lpb;Ljava/util/ArrayList;ZLse;Lcom/apt/lab/RouteActivity;Lh2;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lod;->b:Lpb;

    .line 4
    .line 5
    iput-object p3, p0, Lod;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-boolean p4, p0, Lod;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lod;->e:Lse;

    .line 10
    .line 11
    iput-object p6, p0, Lod;->f:Lcom/apt/lab/RouteActivity;

    .line 12
    .line 13
    iput-object p7, p0, Lod;->g:Lh2;

    .line 14
    .line 15
    iput-object p8, p0, Lod;->h:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object p0, p0, Lod;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v2, v0, Lod;->b:Lpb;

    .line 6
    .line 7
    iget-object v3, v2, Lpb;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    const/high16 v4, 0x41200000    # 10.0f

    .line 22
    .line 23
    iget v5, v2, Lpb;->b:F

    .line 24
    .line 25
    mul-float/2addr v5, v4

    .line 26
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, ""

    .line 31
    .line 32
    const/high16 v6, 0x41a00000    # 20.0f

    .line 33
    .line 34
    const v7, -0xe3d5bc

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v5, v6, v7, v3}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    const/high16 v8, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v9, -0x2

    .line 49
    invoke-direct {v6, v3, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lod;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    const-string v0, "trains.empty"

    .line 64
    .line 65
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_0
    move/from16 v6, p1

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    iget-object v15, v0, Lod;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/CharSequence;

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    new-instance v10, Lkd;

    .line 97
    .line 98
    iget-boolean v11, v0, Lod;->d:Z

    .line 99
    .line 100
    iget-object v12, v0, Lod;->e:Lse;

    .line 101
    .line 102
    iget-object v14, v0, Lod;->f:Lcom/apt/lab/RouteActivity;

    .line 103
    .line 104
    iget-object v3, v0, Lod;->g:Lh2;

    .line 105
    .line 106
    move-object/from16 v16, v3

    .line 107
    .line 108
    invoke-direct/range {v10 .. v16}, Lkd;-><init>(ZLse;ILcom/apt/lab/RouteActivity;Ljava/util/ArrayList;Lh2;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v12, v16

    .line 112
    .line 113
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    const-string v3, "trains.delete"

    .line 117
    .line 118
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/high16 v5, 0x41900000    # 18.0f

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    invoke-virtual {v2, v3, v5, v7, v6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/16 v5, 0x11

    .line 130
    .line 131
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lpb;->c()Lva;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    mul-int/lit8 v2, v4, 0x2

    .line 142
    .line 143
    invoke-virtual {v3, v2, v4, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 149
    .line 150
    .line 151
    div-int/lit8 v5, v4, 0x2

    .line 152
    .line 153
    invoke-virtual {v2, v4, v5, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Lld;

    .line 160
    .line 161
    move v11, v13

    .line 162
    iget-object v13, v0, Lod;->b:Lpb;

    .line 163
    .line 164
    iget-object v14, v0, Lod;->e:Lse;

    .line 165
    .line 166
    move-object/from16 v17, v15

    .line 167
    .line 168
    iget-object v15, v0, Lod;->h:Landroid/widget/FrameLayout;

    .line 169
    .line 170
    iget-object v2, v0, Lod;->f:Lcom/apt/lab/RouteActivity;

    .line 171
    .line 172
    iget-boolean v0, v0, Lod;->d:Z

    .line 173
    .line 174
    move/from16 v18, v0

    .line 175
    .line 176
    move-object/from16 v16, v2

    .line 177
    .line 178
    invoke-direct/range {v10 .. v18}, Lld;-><init>(ILh2;Lpb;Lse;Landroid/widget/FrameLayout;Lcom/apt/lab/RouteActivity;Ljava/util/ArrayList;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    return-object v1
.end method
