.class public final Ldb;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Lpb;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lpb;Landroid/widget/FrameLayout;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb;->a:Lpb;

    .line 5
    .line 6
    iput-object p2, p0, Ldb;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p3, p0, Ldb;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Ldb;->d:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method

.method public static c(Lpb;Landroid/widget/FrameLayout;FFFFF)Landroid/widget/FrameLayout;
    .locals 7

    .line 1
    new-instance v2, Landroid/widget/ScrollView;

    .line 2
    .line 3
    iget-object v0, p0, Lpb;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move v3, p2

    .line 19
    move v4, p3

    .line 20
    move v5, p4

    .line 21
    move v6, p5

    .line 22
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object p1, v0, Lpb;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    iget p2, v0, Lpb;->b:F

    .line 35
    .line 36
    mul-float p4, v5, p2

    .line 37
    .line 38
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    mul-float/2addr p6, p2

    .line 43
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-direct {p1, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/String;FFLab;Lxa;)V
    .locals 21

    .line 1
    const v7, -0xe3d5bc

    .line 2
    .line 3
    .line 4
    const v8, 0x800003

    .line 5
    .line 6
    .line 7
    const/high16 v4, 0x43c80000    # 400.0f

    .line 8
    .line 9
    const/high16 v5, 0x41f00000    # 30.0f

    .line 10
    .line 11
    const/high16 v6, 0x41b00000    # 22.0f

    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    move/from16 v2, p3

    .line 18
    .line 19
    move/from16 v3, p4

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v8}, Ldb;->b(Ljava/lang/String;FFFFFII)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x42100000    # 36.0f

    .line 25
    .line 26
    add-float v14, p4, v0

    .line 27
    .line 28
    const/high16 v17, 0x41000000    # 8.0f

    .line 29
    .line 30
    const v20, -0x70e20

    .line 31
    .line 32
    .line 33
    const-string v11, "option_ticket"

    .line 34
    .line 35
    const/high16 v12, 0x41a80000    # 21.0f

    .line 36
    .line 37
    const/high16 v15, 0x44060000    # 536.0f

    .line 38
    .line 39
    const/high16 v16, 0x42580000    # 54.0f

    .line 40
    .line 41
    move-object/from16 v9, p0

    .line 42
    .line 43
    move-object/from16 v10, p2

    .line 44
    .line 45
    move/from16 v13, p3

    .line 46
    .line 47
    move-object/from16 v18, p5

    .line 48
    .line 49
    move-object/from16 v19, p6

    .line 50
    .line 51
    invoke-virtual/range {v9 .. v20}, Ldb;->d([Ljava/lang/String;Ljava/lang/String;FFFFFFLab;Lxa;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Ljava/lang/String;FFFFFII)Landroid/widget/TextView;
    .locals 3

    .line 1
    iget-object v0, p0, Ldb;->a:Lpb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p6, p7, v1}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    or-int/lit8 p6, p8, 0x10

    .line 9
    .line 10
    invoke-virtual {p1, p6}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    .line 12
    .line 13
    move-object p6, p0

    .line 14
    iget-object p0, p6, Ldb;->a:Lpb;

    .line 15
    .line 16
    iget-object p6, p6, Ldb;->b:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    move v2, p2

    .line 19
    move-object p2, p1

    .line 20
    move-object p1, p6

    .line 21
    move p6, p5

    .line 22
    move p5, p4

    .line 23
    move p4, p3

    .line 24
    move p3, v2

    .line 25
    invoke-virtual/range {p0 .. p6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

.method public final d([Ljava/lang/String;Ljava/lang/String;FFFFFFLab;Lxa;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float v2, v2, p8

    sub-float v2, p6, v2

    array-length v4, v1

    int-to-float v4, v4

    div-float v10, v2, v4

    .line 2
    array-length v2, v1

    new-array v4, v2, [Lua;

    const/4 v5, 0x0

    move v12, v5

    :goto_0
    if-ge v12, v2, :cond_0

    .line 3
    new-instance v7, Lua;

    iget-object v5, v0, Ldb;->a:Lpb;

    iget-object v14, v5, Lpb;->a:Landroid/content/Context;

    aget-object v16, v1, v12

    iget v5, v5, Lpb;->b:F

    move-object/from16 v15, p2

    move/from16 v17, p3

    move/from16 v18, v5

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    const v5, -0xe3d5bc

    .line 4
    iput v5, v7, Lua;->j:I

    move/from16 v13, p11

    .line 5
    iput v13, v7, Lua;->k:I

    const/high16 v5, 0x40000000    # 2.0f

    .line 6
    invoke-virtual {v7, v5}, Lua;->a(F)V

    aput-object v7, v4, v12

    int-to-float v5, v12

    add-float v6, v10, p8

    mul-float/2addr v6, v5

    add-float v8, v6, p4

    .line 7
    iget-object v5, v0, Ldb;->a:Lpb;

    iget-object v6, v0, Ldb;->b:Landroid/widget/FrameLayout;

    move/from16 v9, p5

    move/from16 v11, p7

    invoke-virtual/range {v5 .. v11}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 8
    aget-object v5, v4, v12

    new-instance v6, Ls7;

    move-object/from16 v7, p10

    invoke-direct {v6, v0, v7, v12, v3}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lc;

    const/16 v2, 0x14

    move-object/from16 v3, p9

    invoke-direct {v1, v4, v3, v2}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Ldb;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/lang/String;FFFF)V
    .locals 7

    .line 1
    new-instance v2, Lgb;

    .line 2
    .line 3
    iget-object v0, p0, Ldb;->a:Lpb;

    .line 4
    .line 5
    iget-object v1, v0, Lpb;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget v0, v0, Lpb;->b:F

    .line 8
    .line 9
    invoke-direct {v2, v1, p1, v0}, Lgb;-><init>(Landroid/content/Context;Ljava/lang/String;F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldb;->a:Lpb;

    .line 13
    .line 14
    iget-object v1, p0, Ldb;->b:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    move v6, p5

    .line 20
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;FFFFFLcb;Lbb;Lza;)Leb;
    .locals 10

    const v7, -0xe3d5bc

    const v8, 0x800003

    const/high16 v4, 0x43960000    # 300.0f

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41b00000    # 22.0f

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    .line 1
    invoke-virtual/range {v0 .. v8}, Ldb;->b(Ljava/lang/String;FFFFFII)Landroid/widget/TextView;

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz p2, :cond_0

    const/high16 v0, 0x43870000    # 270.0f

    add-float v2, p3, v0

    add-float v3, p4, v9

    const v7, -0xa59b88

    const v8, 0x800003

    const/high16 v4, 0x43160000    # 150.0f

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v6, 0x41700000    # 15.0f

    move-object v0, p0

    move-object v1, p2

    .line 2
    invoke-virtual/range {v0 .. v8}, Ldb;->b(Ljava/lang/String;FFFFFII)Landroid/widget/TextView;

    :cond_0
    const/high16 v0, 0x44060000    # 536.0f

    add-float/2addr v0, p3

    const/high16 v1, 0x42f80000    # 124.0f

    sub-float v2, v0, v1

    sub-float v3, p4, v9

    const/high16 v4, 0x42f80000    # 124.0f

    const/high16 v5, 0x42100000    # 36.0f

    .line 3
    const-string v1, "value_badge"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldb;->e(Ljava/lang/String;FFFF)V

    const v7, -0x70e20

    const/16 v8, 0x11

    .line 4
    const-string v1, ""

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual/range {v0 .. v8}, Ldb;->b(Ljava/lang/String;FFFFFII)Landroid/widget/TextView;

    move-result-object v7

    .line 5
    new-instance v0, Leb;

    iget-object v1, p0, Ldb;->a:Lpb;

    iget-object v2, v1, Lpb;->a:Landroid/content/Context;

    invoke-interface/range {p8 .. p8}, Lcb;->get()F

    move-result v4

    iget v5, v1, Lpb;->b:F

    move/from16 v3, p6

    move-object v1, v2

    move v2, p5

    invoke-direct/range {v0 .. v5}, Leb;-><init>(Landroid/content/Context;FFFF)V

    const/high16 v1, 0x42080000    # 34.0f

    add-float v4, p4, v1

    const/high16 v5, 0x44060000    # 536.0f

    const/high16 v6, 0x42300000    # 44.0f

    move-object v2, v0

    .line 6
    iget-object v0, p0, Ldb;->a:Lpb;

    iget-object v1, p0, Ldb;->b:Landroid/widget/FrameLayout;

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    move-object v0, v2

    .line 7
    new-instance v1, Lwa;

    move/from16 v2, p7

    move-object/from16 v3, p9

    invoke-direct {v1, p0, v3, v2}, Lwa;-><init>(Ldb;Lbb;F)V

    .line 8
    iput-object v1, v0, Leb;->h:Lwa;

    .line 9
    new-instance v1, Lg;

    const/16 v2, 0xe

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    invoke-direct {v1, v7, v4, v3, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Ldb;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final g(Ljava/lang/String;FFLya;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    const/high16 v4, 0x43620000    # 226.0f

    .line 2
    .line 3
    const/high16 v5, 0x42b60000    # 91.0f

    .line 4
    .line 5
    const-string v1, "toggle_row_card"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Ldb;->e(Ljava/lang/String;FFFF)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x41000000    # 8.0f

    .line 14
    .line 15
    add-float v2, p2, v0

    .line 16
    .line 17
    const/high16 v0, 0x40e00000    # 7.0f

    .line 18
    .line 19
    add-float v3, p3, v0

    .line 20
    .line 21
    const v7, -0xe3d5bc

    .line 22
    .line 23
    .line 24
    const/16 v8, 0x11

    .line 25
    .line 26
    const/high16 v4, 0x43520000    # 210.0f

    .line 27
    .line 28
    const/high16 v5, 0x41c00000    # 24.0f

    .line 29
    .line 30
    const/high16 v6, 0x41980000    # 19.0f

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v0 .. v8}, Ldb;->b(Ljava/lang/String;FFFFFII)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    new-instance v3, Lfb;

    .line 38
    .line 39
    iget-object v1, p0, Ldb;->a:Lpb;

    .line 40
    .line 41
    iget-object v2, v1, Lpb;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget v1, v1, Lpb;->b:F

    .line 44
    .line 45
    invoke-direct {v3, v2, v1}, Lfb;-><init>(Landroid/content/Context;F)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x42200000    # 40.0f

    .line 49
    .line 50
    add-float v4, p2, v1

    .line 51
    .line 52
    const/high16 v1, 0x42080000    # 34.0f

    .line 53
    .line 54
    add-float v5, p3, v1

    .line 55
    .line 56
    const/high16 v6, 0x43120000    # 146.0f

    .line 57
    .line 58
    const/high16 v7, 0x42480000    # 50.0f

    .line 59
    .line 60
    iget-object v1, p0, Ldb;->a:Lpb;

    .line 61
    .line 62
    iget-object v2, p0, Ldb;->b:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual/range {v1 .. v7}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lq;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v1, p0, p5, v2}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lc;

    .line 77
    .line 78
    const/16 v2, 0x15

    .line 79
    .line 80
    invoke-direct {v1, v3, p4, v2}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ldb;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method
