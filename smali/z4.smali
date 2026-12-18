.class public final Lz4;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Lcom/apt/lab/RouteActivity;

.field public final b:Lpb;

.field public final c:Lse;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;)V
    .locals 11

    .line 1
    move-object v2, p3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    iput v3, p0, Lz4;->f:I

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    iput-object v3, p0, Lz4;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lz4;->a:Lcom/apt/lab/RouteActivity;

    .line 13
    .line 14
    iput-object p2, p0, Lz4;->b:Lpb;

    .line 15
    .line 16
    iget-object v7, p1, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 17
    .line 18
    iput-object v7, p0, Lz4;->c:Lse;

    .line 19
    .line 20
    const-string v0, "LAYERS"

    .line 21
    .line 22
    invoke-virtual {p2, p3, v0}, Lpb;->j(Lqc;Ljava/lang/String;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    const-string v0, "ROUTE"

    .line 26
    .line 27
    const/high16 v8, 0x41800000    # 16.0f

    .line 28
    .line 29
    const v9, -0xe3d5bc

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    invoke-virtual {p2, v0, v8, v9, v10}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/high16 v5, 0x43660000    # 230.0f

    .line 38
    .line 39
    const/high16 v6, 0x41c00000    # 24.0f

    .line 40
    .line 41
    const/high16 v3, 0x42080000    # 34.0f

    .line 42
    .line 43
    const/high16 v4, 0x42b00000    # 88.0f

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    move-object v2, v0

    .line 47
    move-object v0, p2

    .line 48
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 49
    .line 50
    .line 51
    const-string v1, "SESSION"

    .line 52
    .line 53
    invoke-virtual {p2, v1, v8, v9, v10}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/high16 v3, 0x438e0000    # 284.0f

    .line 58
    .line 59
    move-object v1, p3

    .line 60
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x41f00000    # 30.0f

    .line 64
    .line 65
    invoke-virtual {p0, p3, v0}, Lz4;->a(Lqc;F)Landroid/widget/LinearLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lz4;->d:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    const/high16 v0, 0x438c0000    # 280.0f

    .line 72
    .line 73
    invoke-virtual {p0, p3, v0}, Lz4;->a(Lqc;F)Landroid/widget/LinearLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lz4;->e:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    const/high16 v5, 0x42700000    # 60.0f

    .line 80
    .line 81
    const/high16 v6, 0x42700000    # 60.0f

    .line 82
    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    const/high16 v3, 0x43160000    # 150.0f

    .line 86
    .line 87
    const/high16 v4, 0x44000000    # 512.0f

    .line 88
    .line 89
    move-object v0, p2

    .line 90
    invoke-virtual/range {v0 .. v6}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string v0, "add"

    .line 95
    .line 96
    invoke-virtual {v8, v0}, Ln6;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x17

    .line 100
    .line 101
    const/high16 v3, 0x43720000    # 242.0f

    .line 102
    .line 103
    move-object v0, p2

    .line 104
    invoke-virtual/range {v0 .. v6}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const-string v0, "delete"

    .line 109
    .line 110
    invoke-virtual {v9, v0}, Ln6;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    const/high16 v3, 0x43a70000    # 334.0f

    .line 115
    .line 116
    move-object v0, p2

    .line 117
    invoke-virtual/range {v0 .. v6}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v2, "move"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ln6;->b(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lp4;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct {v2, p0, v3}, Lp4;-><init>(Lz4;I)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v8, Ln6;->o:Lm6;

    .line 133
    .line 134
    new-instance v2, Lp4;

    .line 135
    .line 136
    invoke-direct {v2, p0, v10}, Lp4;-><init>(Lz4;I)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v9, Ln6;->o:Lm6;

    .line 140
    .line 141
    new-instance v2, Lp4;

    .line 142
    .line 143
    const/4 v3, 0x2

    .line 144
    invoke-direct {v2, p0, v3}, Lp4;-><init>(Lz4;I)V

    .line 145
    .line 146
    .line 147
    iput-object v2, v0, Ln6;->o:Lm6;

    .line 148
    .line 149
    new-instance v0, Lp4;

    .line 150
    .line 151
    const/4 v2, 0x3

    .line 152
    invoke-direct {v0, p0, v2}, Lp4;-><init>(Lz4;I)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v7, Lse;->j:Lp4;

    .line 156
    .line 157
    new-instance v0, Lo1;

    .line 158
    .line 159
    const/4 v2, 0x4

    .line 160
    invoke-direct {v0, p0, v2}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    new-instance v0, Lo1;

    .line 167
    .line 168
    invoke-direct {v0, p0, v2}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v7, Lse;->k:Lo1;

    .line 172
    .line 173
    new-instance v0, Lx4;

    .line 174
    .line 175
    invoke-direct {v0, p0, p3}, Lx4;-><init>(Lz4;Lqc;)V

    .line 176
    .line 177
    .line 178
    const-wide/16 v2, 0x190

    .line 179
    .line 180
    invoke-virtual {p3, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public final a(Lqc;F)Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    new-instance v2, Landroid/widget/ScrollView;

    .line 2
    .line 3
    iget-object v0, p0, Lz4;->b:Lpb;

    .line 4
    .line 5
    iget-object p0, v0, Lpb;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41400000    # 12.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    const/high16 p0, 0x40c00000    # 6.0f

    .line 29
    .line 30
    iget v1, v0, Lpb;->b:F

    .line 31
    .line 32
    mul-float/2addr v1, p0

    .line 33
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v7, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    const/4 v3, -0x2

    .line 44
    invoke-direct {p0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v7, p0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    const/high16 v5, 0x436c0000    # 236.0f

    .line 51
    .line 52
    const/high16 v6, 0x43be0000    # 380.0f

    .line 53
    .line 54
    const/high16 v4, 0x42e80000    # 116.0f

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    move v3, p2

    .line 58
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 59
    .line 60
    .line 61
    return-object v7
.end method

.method public final b(I)V
    .locals 11

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lz4;->c:Lse;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v2, v2, v0}, Lse;->m(IIILjava/lang/String;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    aget v3, v0, v2

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    move v6, v2

    .line 32
    :goto_0
    if-ge v6, v3, :cond_5

    .line 33
    .line 34
    mul-int/lit8 v7, v6, 0x3

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    aget v7, v0, v7

    .line 39
    .line 40
    if-eq v7, p1, :cond_4

    .line 41
    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v7}, Lse;->l(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    const-string v8, "?"

    .line 56
    .line 57
    :cond_2
    const/16 v9, 0x80

    .line 58
    .line 59
    if-lt v7, v9, :cond_3

    .line 60
    .line 61
    const-string v7, " (Session)"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const-string v7, " (Route)"

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v3, p0, Lz4;->a:Lcom/apt/lab/RouteActivity;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    const-string p0, "Tidak ada layer tujuan untuk digabung."

    .line 85
    .line 86
    invoke-virtual {v3, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    invoke-virtual {v1, p1}, Lse;->l(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-array v1, v2, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v8, v1

    .line 101
    check-cast v8, [Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, "Merge \'"

    .line 104
    .line 105
    const-string v2, "\' into:"

    .line 106
    .line 107
    invoke-static {v1, v0, v2}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    new-instance v10, Lu4;

    .line 112
    .line 113
    invoke-direct {v10, p0, v4, p1}, Lu4;-><init>(Lz4;Ljava/util/ArrayList;I)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v3, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/apt/lab/RouteActivity;->g()Lpb;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/4 v9, -0x1

    .line 123
    invoke-static/range {v5 .. v10}, Lh4;->u(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_2
    return-void
.end method

.method public final c(II)V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lz4;->c:Lse;

    .line 5
    .line 6
    invoke-virtual {v2, v0, p1, p2, v1}, Lse;->m(IIILjava/lang/String;)[I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    aget p2, p1, p2

    .line 17
    .line 18
    :cond_0
    const/4 p1, -0x3

    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    const-string p1, "Layers"

    .line 22
    .line 23
    const-string p2, "Trackside objects cannot be in a layer above the track they are attached to."

    .line 24
    .line 25
    iget-object v0, p0, Lz4;->a:Lcom/apt/lab/RouteActivity;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lz4;->d()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lz4;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lz4;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, v0, Lz4;->c:Lse;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v3, v3, v1}, Lse;->m(IIILjava/lang/String;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v4, v0, Lz4;->d:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object v5, v0, Lz4;->e:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    array-length v6, v1

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    aget v6, v1, v3

    .line 35
    .line 36
    move v7, v3

    .line 37
    :goto_0
    if-ge v7, v6, :cond_9

    .line 38
    .line 39
    mul-int/lit8 v8, v7, 0x3

    .line 40
    .line 41
    add-int/lit8 v9, v8, 0x1

    .line 42
    .line 43
    aget v9, v1, v9

    .line 44
    .line 45
    add-int/lit8 v10, v8, 0x2

    .line 46
    .line 47
    aget v10, v1, v10

    .line 48
    .line 49
    add-int/lit8 v8, v8, 0x3

    .line 50
    .line 51
    aget v8, v1, v8

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v8, v3

    .line 58
    :goto_1
    if-eqz v8, :cond_2

    .line 59
    .line 60
    iput v9, v0, Lz4;->f:I

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v2, v9}, Lse;->l(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    const/16 v13, 0x80

    .line 67
    .line 68
    if-lt v9, v13, :cond_3

    .line 69
    .line 70
    move-object v13, v5

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v13, v4

    .line 73
    :goto_2
    if-nez v12, :cond_4

    .line 74
    .line 75
    const-string v12, "?"

    .line 76
    .line 77
    :cond_4
    new-instance v14, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iget-object v15, v0, Lz4;->b:Lpb;

    .line 80
    .line 81
    iget-object v11, v15, Lpb;->a:Landroid/content/Context;

    .line 82
    .line 83
    move-object/from16 v17, v1

    .line 84
    .line 85
    iget v1, v15, Lpb;->b:F

    .line 86
    .line 87
    invoke-direct {v14, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 91
    .line 92
    .line 93
    const/16 v11, 0x10

    .line 94
    .line 95
    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 96
    .line 97
    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    const v11, 0x553c78b4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    const/high16 v11, 0x42280000    # 42.0f

    .line 107
    .line 108
    mul-float/2addr v11, v1

    .line 109
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    const/high16 v18, 0x41e00000    # 28.0f

    .line 114
    .line 115
    mul-float v18, v18, v1

    .line 116
    .line 117
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    and-int/lit8 v18, v10, 0x4

    .line 122
    .line 123
    if-nez v18, :cond_6

    .line 124
    .line 125
    const-string v18, "\u25c9"

    .line 126
    .line 127
    :goto_3
    move/from16 v19, v1

    .line 128
    .line 129
    move-object/from16 v1, v18

    .line 130
    .line 131
    move-object/from16 v18, v2

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    const-string v18, "\u25cb"

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_4
    const/high16 v2, 0x41b00000    # 22.0f

    .line 138
    .line 139
    move-object/from16 v20, v4

    .line 140
    .line 141
    const v4, -0xe3d5bc

    .line 142
    .line 143
    .line 144
    move-object/from16 v21, v5

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    invoke-virtual {v15, v1, v2, v4, v5}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/16 v2, 0x11

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v22, v10, 0x2

    .line 157
    .line 158
    if-eqz v22, :cond_7

    .line 159
    .line 160
    const-string v22, "\u25a3"

    .line 161
    .line 162
    :goto_5
    move/from16 v23, v6

    .line 163
    .line 164
    move-object/from16 v6, v22

    .line 165
    .line 166
    move/from16 v22, v7

    .line 167
    .line 168
    const/high16 v7, 0x41b00000    # 22.0f

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    const-string v22, "\u25a1"

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_6
    invoke-virtual {v15, v6, v7, v4, v5}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 179
    .line 180
    .line 181
    const/high16 v5, 0x41800000    # 16.0f

    .line 182
    .line 183
    invoke-virtual {v15, v12, v5, v4, v8}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/high16 v7, 0x40800000    # 4.0f

    .line 188
    .line 189
    mul-float v7, v7, v19

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-virtual {v5, v7, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 197
    .line 198
    .line 199
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    .line 201
    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 208
    .line 209
    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    const/high16 v4, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-direct {v7, v2, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    if-eqz v8, :cond_8

    .line 226
    .line 227
    const-string v2, "\u25b2"

    .line 228
    .line 229
    const/high16 v4, 0x41600000    # 14.0f

    .line 230
    .line 231
    move-object/from16 v16, v13

    .line 232
    .line 233
    const v7, -0xe3d5bc

    .line 234
    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    invoke-virtual {v15, v2, v4, v7, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/16 v4, 0x11

    .line 242
    .line 243
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v19, v5

    .line 247
    .line 248
    const-string v5, "\u25bc"

    .line 249
    .line 250
    move/from16 v24, v8

    .line 251
    .line 252
    const/high16 v8, 0x41600000    # 14.0f

    .line 253
    .line 254
    invoke-virtual {v15, v5, v8, v7, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 259
    .line 260
    .line 261
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 262
    .line 263
    invoke-direct {v4, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    invoke-direct {v4, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lq4;

    .line 278
    .line 279
    invoke-direct {v3, v0, v9, v13}, Lq4;-><init>(Lz4;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lq4;

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-direct {v2, v0, v9, v3}, Lq4;-><init>(Lz4;II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_8
    move-object/from16 v19, v5

    .line 296
    .line 297
    move/from16 v24, v8

    .line 298
    .line 299
    move-object/from16 v16, v13

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    const/4 v13, 0x1

    .line 303
    :goto_7
    new-instance v2, Lr4;

    .line 304
    .line 305
    invoke-direct {v2, v0, v9, v10, v3}, Lr4;-><init>(Lz4;III)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lr4;

    .line 312
    .line 313
    invoke-direct {v1, v0, v9, v10, v13}, Lr4;-><init>(Lz4;III)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Ls4;

    .line 320
    .line 321
    move/from16 v11, v24

    .line 322
    .line 323
    invoke-direct {v1, v0, v11, v9, v12}, Ls4;-><init>(Lz4;ZILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v2, v19

    .line 327
    .line 328
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Lt4;

    .line 332
    .line 333
    invoke-direct {v1, v9, v0, v12}, Lt4;-><init>(ILz4;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v4, v16

    .line 340
    .line 341
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    add-int/lit8 v7, v22, 0x1

    .line 345
    .line 346
    move-object/from16 v1, v17

    .line 347
    .line 348
    move-object/from16 v2, v18

    .line 349
    .line 350
    move-object/from16 v4, v20

    .line 351
    .line 352
    move-object/from16 v5, v21

    .line 353
    .line 354
    move/from16 v6, v23

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_9
    :goto_8
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lz4;->c:Lse;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v1, v1, v0}, Lse;->m(IIILjava/lang/String;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move v3, v1

    .line 25
    :goto_0
    aget v4, v0, v1

    .line 26
    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x7c

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    mul-int/lit8 v4, v3, 0x3

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    aget v4, v0, v4

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lse;->l(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_1
    const-string p0, ""

    .line 56
    .line 57
    return-object p0
.end method
