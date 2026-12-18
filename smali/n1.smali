.class public final Ln1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public final g:Lk1;

.field public final h:Landroid/widget/ListView;

.field public final i:Landroid/widget/EditText;

.field public final j:Ll1;

.field public final k:Lo5;

.field public final l:Lo5;

.field public final m:Lo5;

.field public n:Lc0;

.field public o:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ln1;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ln1;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ln1;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ln1;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v3, Ls;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ls;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Ln1;->o:Ljava/util/function/Consumer;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Ln1;->f:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4, p7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Ln1;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    sget-object v5, Lh4;->c:Ly;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ln1;->i:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Ln5;->c:Landroid/graphics/Typeface;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 81
    .line 82
    .line 83
    const v4, -0xd5d9e0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    const v4, -0x949cab

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 93
    .line 94
    .line 95
    const v4, 0x3dcccccd    # 0.1f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    const/16 v4, 0x10

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lu0;

    .line 110
    .line 111
    invoke-direct {v4, p0, v2}, Lu0;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lk1;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lk1;-><init>(Ln1;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Ln1;->g:Lk1;

    .line 126
    .line 127
    new-instance v4, Landroid/widget/ListView;

    .line 128
    .line 129
    invoke-direct {v4, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-object v4, p0, Ln1;->h:Landroid/widget/ListView;

    .line 133
    .line 134
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 135
    .line 136
    const v6, 0x66d3c9ae    # 5.0006983E23f

    .line 137
    .line 138
    .line 139
    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    const/4 v5, 0x2

    .line 146
    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 150
    .line 151
    invoke-direct {v5, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lu;

    .line 161
    .line 162
    invoke-direct {v0, p0, v2}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Ll1;

    .line 172
    .line 173
    invoke-direct {v0, p0, p1}, Ll1;-><init>(Ln1;Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Ln1;->j:Ll1;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lo5;

    .line 185
    .line 186
    invoke-static {p4}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v3, 0x0

    .line 191
    const-string v4, "KN"

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x2

    .line 195
    move-object v1, p1

    .line 196
    invoke-direct/range {v0 .. v6}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Ln1;->k:Lo5;

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lo5;

    .line 205
    .line 206
    invoke-static {p5}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v4, "LP"

    .line 211
    .line 212
    invoke-direct/range {v0 .. v6}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Ln1;->l:Lo5;

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lo5;

    .line 221
    .line 222
    invoke-static {p6}, Ln5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v4, "SR"

    .line 227
    .line 228
    invoke-direct/range {v0 .. v6}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Ln1;->m:Lo5;

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v4, v1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v5, v1

    .line 13
    const v1, 0x3c656042    # 0.014f

    .line 14
    .line 15
    .line 16
    mul-float v7, v4, v1

    .line 17
    .line 18
    const/high16 v1, 0x40800000    # 4.0f

    .line 19
    .line 20
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/high16 v1, 0x73000000

    .line 25
    .line 26
    iget-object v6, v0, Ln1;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    move v3, v2

    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    move v10, v2

    .line 38
    move v8, v4

    .line 39
    move v9, v5

    .line 40
    const v1, -0x12192d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    sub-float v4, v8, v10

    .line 47
    .line 48
    sub-float v5, v9, v10

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    move v11, v4

    .line 58
    move v12, v5

    .line 59
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 60
    .line 61
    iget-object v6, v0, Ln1;->b:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    const v13, -0x949cab

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    const v14, 0x3b83126f    # 0.004f

    .line 73
    .line 74
    .line 75
    mul-float v4, v8, v14

    .line 76
    .line 77
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 78
    .line 79
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    .line 85
    .line 86
    const v15, 0x3cd4fdf4    # 0.026f

    .line 87
    .line 88
    .line 89
    mul-float v16, v8, v15

    .line 90
    .line 91
    sub-float v4, v11, v7

    .line 92
    .line 93
    sub-float v5, v12, v7

    .line 94
    .line 95
    move v3, v7

    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    move v2, v7

    .line 99
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    sub-float v4, v11, v16

    .line 103
    .line 104
    sub-float v5, v12, v16

    .line 105
    .line 106
    move/from16 v3, v16

    .line 107
    .line 108
    move/from16 v2, v16

    .line 109
    .line 110
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    const v3, 0x3d75c28f    # 0.06f

    .line 119
    .line 120
    .line 121
    mul-float/2addr v2, v3

    .line 122
    sget-object v3, Ln5;->a:Landroid/graphics/Typeface;

    .line 123
    .line 124
    iget-object v7, v0, Ln1;->c:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    const v3, -0xd5d9e0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    const v4, 0x3d6d9168    # 0.058f

    .line 136
    .line 137
    .line 138
    mul-float v5, v9, v4

    .line 139
    .line 140
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-float v4, v4

    .line 148
    const v5, 0x3de147ae    # 0.11f

    .line 149
    .line 150
    .line 151
    mul-float/2addr v4, v5

    .line 152
    iget-object v5, v0, Ln1;->f:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v5, v2, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-float v4, v4

    .line 162
    const v11, 0x3e23d70a    # 0.16f

    .line 163
    .line 164
    .line 165
    mul-float/2addr v4, v11

    .line 166
    const v5, 0x3d7df3b6    # 0.062f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v5, v9

    .line 170
    add-float/2addr v5, v4

    .line 171
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    const/high16 v3, 0x40000000    # 2.0f

    .line 175
    .line 176
    mul-float v4, v9, v14

    .line 177
    .line 178
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 183
    .line 184
    .line 185
    sub-float v4, v8, v2

    .line 186
    .line 187
    sub-float/2addr v4, v10

    .line 188
    move v3, v5

    .line 189
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Ln5;->c:Landroid/graphics/Typeface;

    .line 193
    .line 194
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 198
    .line 199
    .line 200
    mul-float v5, v9, v15

    .line 201
    .line 202
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 203
    .line 204
    .line 205
    const v2, 0x3dcccccd    # 0.1f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Ln1;->e:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    sub-float/2addr v4, v3

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    int-to-float v0, v0

    .line 231
    mul-float/2addr v0, v11

    .line 232
    const v3, 0x3d2c0831    # 0.042f

    .line 233
    .line 234
    .line 235
    mul-float v5, v9, v3

    .line 236
    .line 237
    add-float/2addr v5, v0

    .line 238
    invoke-virtual {v1, v2, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    const p2, 0x3d75c28f    # 0.06f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p1, p2

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p3, p5

    .line 17
    const v0, 0x3d99999a    # 0.075f

    .line 18
    .line 19
    .line 20
    mul-float/2addr v0, p3

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int v1, p4, p1

    .line 26
    .line 27
    sub-int v2, v1, v0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    const v4, 0x3de147ae    # 0.11f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v3, v4

    .line 38
    int-to-float v0, v0

    .line 39
    const v5, 0x3f4ccccd    # 0.8f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v5, v0

    .line 43
    sub-float/2addr v3, v5

    .line 44
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    mul-float/2addr v5, v4

    .line 54
    const v6, 0x3e4ccccd    # 0.2f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v0, v6

    .line 58
    add-float/2addr v0, v5

    .line 59
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v5, p0, Ln1;->j:Ll1;

    .line 64
    .line 65
    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    const v2, 0x3e23d70a    # 0.16f

    .line 74
    .line 75
    .line 76
    mul-float/2addr v0, v2

    .line 77
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    mul-float/2addr p2, p3

    .line 82
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const v2, 0x3cf5c28f    # 0.03f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v2, p3

    .line 90
    iget-object v3, p0, Ln1;->i:Landroid/widget/EditText;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual {v3, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    .line 95
    .line 96
    add-int/2addr p2, v0

    .line 97
    invoke-virtual {v3, p1, v0, v1, p2}, Landroid/view/View;->layout(IIII)V

    .line 98
    .line 99
    .line 100
    mul-float/2addr v4, p3

    .line 101
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sub-int/2addr p5, p1

    .line 106
    int-to-float v3, p4

    .line 107
    const v4, 0x3ca3d70a    # 0.02f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v3, v4

    .line 111
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    mul-int/lit8 v4, p1, 0x2

    .line 116
    .line 117
    sub-int/2addr p4, v4

    .line 118
    mul-int/lit8 v4, v3, 0x2

    .line 119
    .line 120
    sub-int/2addr p4, v4

    .line 121
    div-int/lit8 p4, p4, 0x3

    .line 122
    .line 123
    sub-int v0, p5, v0

    .line 124
    .line 125
    add-int v4, p1, p4

    .line 126
    .line 127
    iget-object v5, p0, Ln1;->k:Lo5;

    .line 128
    .line 129
    invoke-virtual {v5, p1, v0, v4, p5}, Landroid/view/View;->layout(IIII)V

    .line 130
    .line 131
    .line 132
    add-int/2addr v4, v3

    .line 133
    mul-int/lit8 v5, p4, 0x2

    .line 134
    .line 135
    add-int/2addr v5, p1

    .line 136
    add-int/2addr v5, v3

    .line 137
    iget-object v6, p0, Ln1;->l:Lo5;

    .line 138
    .line 139
    invoke-virtual {v6, v4, v0, v5, p5}, Landroid/view/View;->layout(IIII)V

    .line 140
    .line 141
    .line 142
    add-int/2addr p4, v3

    .line 143
    mul-int/lit8 p4, p4, 0x2

    .line 144
    .line 145
    add-int/2addr p4, p1

    .line 146
    iget-object v3, p0, Ln1;->m:Lo5;

    .line 147
    .line 148
    invoke-virtual {v3, p4, v0, v1, p5}, Landroid/view/View;->layout(IIII)V

    .line 149
    .line 150
    .line 151
    const p4, 0x3c75c28f    # 0.015f

    .line 152
    .line 153
    .line 154
    mul-float/2addr p3, p4

    .line 155
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    add-int/2addr p3, p2

    .line 160
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    sub-int/2addr v0, p2

    .line 165
    iget-object p0, p0, Ln1;->h:Landroid/widget/ListView;

    .line 166
    .line 167
    invoke-virtual {p0, p1, p3, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    int-to-float p1, p1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    const v1, 0x3d75c28f    # 0.06f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v0, v1

    .line 49
    const/high16 v1, 0x40000000    # 2.0f

    .line 50
    .line 51
    mul-float/2addr v0, v1

    .line 52
    sub-float/2addr p1, v0

    .line 53
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/high16 v0, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p2, p2

    .line 64
    const v1, 0x3f19999a    # 0.6f

    .line 65
    .line 66
    .line 67
    mul-float/2addr p2, v1

    .line 68
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object p0, p0, Ln1;->h:Landroid/widget/ListView;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
