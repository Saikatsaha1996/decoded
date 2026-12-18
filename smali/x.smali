.class public final Lx;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Lpb;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Lr;

.field public final i:Landroid/widget/AbsListView;

.field public j:Lh;

.field public k:Ljava/util/function/Consumer;

.field public l:Ljava/lang/String;

.field public final m:Landroid/widget/EditText;

.field public final n:Lqc;

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:Lo9;

.field public s:Landroid/widget/TextView;

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpb;Lqc;ILjava/util/ArrayList;Ljava/lang/String;F)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lx;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lx;->f:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lx;->g:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v0, Ls;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Ls;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lx;->k:Ljava/util/function/Consumer;

    .line 38
    .line 39
    new-instance v0, Lo9;

    .line 40
    .line 41
    invoke-direct {v0}, Lo9;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lx;->r:Lo9;

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    iput-object v0, p0, Lx;->t:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lx;->a:Lpb;

    .line 51
    .line 52
    iput p3, p0, Lx;->b:I

    .line 53
    .line 54
    iput-object p2, p0, Lx;->n:Lqc;

    .line 55
    .line 56
    const/high16 v5, 0x42200000    # 40.0f

    .line 57
    .line 58
    iput v5, p0, Lx;->o:F

    .line 59
    .line 60
    const/high16 v6, 0x42aa0000    # 85.0f

    .line 61
    .line 62
    iput v6, p0, Lx;->p:F

    .line 63
    .line 64
    const/high16 v7, 0x43830000    # 262.0f

    .line 65
    .line 66
    iput v7, p0, Lx;->q:F

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lx;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    sget-object p4, Lh4;->c:Ly;

    .line 76
    .line 77
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    const/4 p4, 0x1

    .line 81
    move v0, p4

    .line 82
    :goto_0
    iget-object v2, p0, Lx;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ge v0, v2, :cond_1

    .line 89
    .line 90
    iget-object v2, p0, Lx;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lc0;

    .line 97
    .line 98
    iget-object v2, v2, Lc0;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string v3, "<kuid:-9:7001>"

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    iget-object v2, p0, Lx;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lc0;

    .line 115
    .line 116
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    :goto_1
    iget-object v0, p0, Lx;->d:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v2, p0, Lx;->c:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    new-instance v8, Lt;

    .line 131
    .line 132
    invoke-direct {v8, p0, v1}, Lt;-><init>(Lx;I)V

    .line 133
    .line 134
    .line 135
    move-object v2, p1

    .line 136
    move-object v3, p2

    .line 137
    move-object v4, p5

    .line 138
    invoke-virtual/range {v2 .. v8}, Lpb;->f(Landroid/widget/FrameLayout;Ljava/lang/String;FFFLjava/util/function/Consumer;)Landroid/widget/EditText;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    move p5, v7

    .line 143
    iget-object p2, v2, Lpb;->a:Landroid/content/Context;

    .line 144
    .line 145
    iget v0, v2, Lpb;->b:F

    .line 146
    .line 147
    iput-object p1, p0, Lx;->m:Landroid/widget/EditText;

    .line 148
    .line 149
    new-instance p1, Lr;

    .line 150
    .line 151
    invoke-direct {p1, p0, p3}, Lr;-><init>(Lx;I)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lx;->h:Lr;

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    if-ne p3, v4, :cond_2

    .line 158
    .line 159
    new-instance p3, Landroid/widget/GridView;

    .line 160
    .line 161
    invoke-direct {p3, p2}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v4}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 165
    .line 166
    .line 167
    const/high16 p2, 0x41200000    # 10.0f

    .line 168
    .line 169
    mul-float/2addr v0, p2

    .line 170
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-virtual {p3, p2}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-virtual {p3, p2}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 182
    .line 183
    .line 184
    iput-object p3, p0, Lx;->i:Landroid/widget/AbsListView;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    new-instance p3, Landroid/widget/ListView;

    .line 188
    .line 189
    invoke-direct {p3, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 193
    .line 194
    const v4, 0x40785c32

    .line 195
    .line 196
    .line 197
    invoke-direct {p2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, p2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    const p2, 0x3f99999a    # 1.2f

    .line 204
    .line 205
    .line 206
    mul-float/2addr v0, p2

    .line 207
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-virtual {p3, p2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 216
    .line 217
    .line 218
    iput-object p3, p0, Lx;->i:Landroid/widget/AbsListView;

    .line 219
    .line 220
    :goto_2
    iget-object p2, p0, Lx;->i:Landroid/widget/AbsListView;

    .line 221
    .line 222
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 223
    .line 224
    invoke-direct {p3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p3}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lx;->i:Landroid/widget/AbsListView;

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lx;->i:Landroid/widget/AbsListView;

    .line 236
    .line 237
    new-instance p2, Lu;

    .line 238
    .line 239
    invoke-direct {p2, p0, v1}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lx;->i:Landroid/widget/AbsListView;

    .line 246
    .line 247
    const/high16 p4, 0x430e0000    # 142.0f

    .line 248
    .line 249
    const/high16 p0, 0x42640000    # 57.0f

    .line 250
    .line 251
    sub-float/2addr p6, p0

    .line 252
    move-object p0, v2

    .line 253
    move-object p1, v3

    .line 254
    move p3, v5

    .line 255
    invoke-virtual/range {p0 .. p6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 256
    .line 257
    .line 258
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lx;->s:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lx;->m:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/high16 v2, 0x42500000    # 52.0f

    .line 17
    .line 18
    iget v3, p0, Lx;->q:F

    .line 19
    .line 20
    sub-float v2, v3, v2

    .line 21
    .line 22
    iget-object v4, p0, Lx;->a:Lpb;

    .line 23
    .line 24
    iget v5, v4, Lpb;->b:F

    .line 25
    .line 26
    mul-float/2addr v2, v5

    .line 27
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    const v1, -0xe3d5bc

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const-string v5, "F"

    .line 41
    .line 42
    const/high16 v6, 0x41a00000    # 20.0f

    .line 43
    .line 44
    invoke-virtual {v4, v5, v6, v1, v2}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lx;->s:Landroid/widget/TextView;

    .line 49
    .line 50
    const/16 v2, 0x11

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lx;->g()V

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lx;->s:Landroid/widget/TextView;

    .line 59
    .line 60
    iget v1, p0, Lx;->o:F

    .line 61
    .line 62
    add-float/2addr v1, v3

    .line 63
    const/high16 v2, 0x42380000    # 46.0f

    .line 64
    .line 65
    sub-float v7, v1, v2

    .line 66
    .line 67
    const/high16 v9, 0x42380000    # 46.0f

    .line 68
    .line 69
    const/high16 v10, 0x42380000    # 46.0f

    .line 70
    .line 71
    iget-object v4, p0, Lx;->a:Lpb;

    .line 72
    .line 73
    iget-object v5, p0, Lx;->n:Lqc;

    .line 74
    .line 75
    iget v8, p0, Lx;->p:F

    .line 76
    .line 77
    invoke-virtual/range {v4 .. v10}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lx;->s:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lx;->s:Landroid/widget/TextView;

    .line 90
    .line 91
    new-instance v1, Lq;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v1, p0, p1, v2}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lx;->t:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lx;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lx;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_8

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    check-cast v3, Lc0;

    .line 28
    .line 29
    iget-object v4, p0, Lx;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    iget-object v4, v3, Lc0;->d:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v6, p0, Lx;->t:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    iget-object v4, v3, Lc0;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, p0, Lx;->t:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    :cond_2
    iget-object v4, p0, Lx;->r:Lo9;

    .line 70
    .line 71
    iget-object v5, v4, Lo9;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    iget-object v5, v4, Lo9;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v3, Lc0;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6}, Lh4;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v5, v4, Lo9;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    iget-object v5, v4, Lo9;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v3, Lc0;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v6}, Lh4;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-object v5, v4, Lo9;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    iget-object v5, v4, Lo9;->c:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v6, v3, Lc0;->g:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v6}, Lh4;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_5

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    iget-object v5, v4, Lo9;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_6

    .line 147
    .line 148
    invoke-static {v3}, Lh4;->r(Lc0;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v6, v4, Lo9;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_6

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_6
    iget-object v5, v4, Lo9;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_7

    .line 169
    .line 170
    iget-object v5, v3, Lc0;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v5}, Lh4;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 177
    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v4, v4, Lo9;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_7

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    iget-object p0, p0, Lx;->h:Lr;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final c(Ljava/lang/String;)Lc0;
    .locals 4

    .line 1
    iget-object p0, p0, Lx;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lc0;

    .line 17
    .line 18
    iget-object v3, v2, Lc0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lx;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lx;->h:Lr;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lx;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lc0;

    .line 23
    .line 24
    iget-object v2, v2, Lc0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lh4;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lx;->i:Landroid/widget/AbsListView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v3, v2

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget v4, p0, Lx;->b:I

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    mul-int/2addr v3, v5

    .line 56
    sub-int v4, v1, v2

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-le v4, v3, :cond_1

    .line 63
    .line 64
    if-le v1, v2, :cond_0

    .line 65
    .line 66
    sub-int v2, v1, v3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int v2, v1, v3

    .line 70
    .line 71
    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    const v3, 0x3e99999a    # 0.3f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v2, v3

    .line 83
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-instance v3, Lv;

    .line 88
    .line 89
    invoke-direct {v3, p0, v1, v2, v0}, Lv;-><init>(Ljava/lang/Object;III)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-void
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    sget-object p1, Lh4;->c:Ly;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p1, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lc0;

    .line 26
    .line 27
    iget-object v1, v1, Lc0;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "<kuid:-9:7001>"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lc0;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-object p1, p0, Lx;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lx;->h:Lr;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lx;->m:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lx;->i:Landroid/widget/AbsListView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lx;->s:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx;->s:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lx;->r:Lo9;

    .line 7
    .line 8
    iget-object v1, v0, Lo9;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x41200000    # 10.0f

    .line 15
    .line 16
    iget-object v3, p0, Lx;->a:Lpb;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lo9;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lo9;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v0, Lo9;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lo9;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lx;->s:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lx;->s:Landroid/widget/TextView;

    .line 63
    .line 64
    const v0, -0xe3d5bc

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :goto_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v1, v3, Lpb;->c:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iget v1, v3, Lpb;->b:F

    .line 82
    .line 83
    mul-float/2addr v1, v2

    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lx;->s:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lx;->s:Landroid/widget/TextView;

    .line 93
    .line 94
    const v0, -0x9101e

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
