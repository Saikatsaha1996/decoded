.class public final Ljd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Lse;

.field public final b:Lx;

.field public final c:Lyc;

.field public final d:Ljava/util/ArrayList;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Lqc;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public k:F


# direct methods
.method public constructor <init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;Ljava/util/ArrayList;ZLandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v11, p5

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ljd;->d:Ljava/util/ArrayList;

    const/high16 v1, 0x41a00000    # 20.0f

    .line 3
    iput v1, v0, Ljd;->k:F

    .line 4
    iget-object v12, v10, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 5
    iput-object v12, v0, Ljd;->a:Lse;

    .line 6
    iput-boolean v11, v0, Ljd;->e:Z

    if-eqz v11, :cond_0

    .line 7
    const-string v1, "trackmark"

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    const-string v1, "trackside"

    goto :goto_0

    :goto_1
    iput-object v13, v0, Ljd;->f:Ljava/lang/String;

    .line 8
    new-instance v1, Lx;

    const-string v2, "Cari "

    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x43e10000    # 450.0f

    const/4 v4, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v7}, Lx;-><init>(Lpb;Lqc;ILjava/util/ArrayList;Ljava/lang/String;F)V

    move-object v14, v1

    move-object v1, v2

    iget v15, v1, Lpb;->b:F

    iget-object v2, v1, Lpb;->a:Landroid/content/Context;

    .line 9
    iget-object v3, v10, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 10
    invoke-virtual {v14, v3}, Lx;->a(Landroid/widget/FrameLayout;)V

    iput-object v14, v0, Ljd;->b:Lx;

    const/4 v3, 0x0

    .line 11
    invoke-virtual {v14, v3}, Lx;->f(Z)V

    if-eqz v11, :cond_1

    .line 12
    iget-object v4, v14, Lx;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v5, p4

    .line 13
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    iget-object v5, v14, Lx;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 15
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object v4, v14, Lx;->h:Lr;

    invoke-virtual {v4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    :cond_1
    new-instance v4, Lyc;

    move-object/from16 v5, p6

    invoke-direct {v4, v10, v5}, Lyc;-><init>(Lcom/apt/lab/RouteActivity;Landroid/widget/TextView;)V

    move-object/from16 v5, p7

    .line 18
    iput-object v5, v4, Lyc;->c:Landroid/widget/TextView;

    .line 19
    new-instance v5, Lg2;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lg2;-><init>(Ljava/lang/Object;I)V

    .line 20
    iput-object v5, v4, Lyc;->h:Ljava/util/function/IntConsumer;

    .line 21
    iput-object v4, v0, Ljd;->c:Lyc;

    .line 22
    const-string v5, "Add "

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_2

    const-string v5, "Tap rel untuk menaruh trackmark, lalu propertinya terbuka."

    :goto_2
    move-object v9, v5

    move v5, v3

    goto :goto_3

    :cond_2
    const-string v5, "Tap rel untuk menaruh trackside."

    goto :goto_2

    :goto_3
    const/16 v3, 0x8

    move-object v6, v4

    const-string v4, "add"

    move v7, v5

    const/high16 v5, 0x43a10000    # 322.0f

    move-object/from16 v16, v6

    const/high16 v6, 0x439a0000    # 308.0f

    move/from16 v17, v7

    const/16 v7, 0xa

    move/from16 v11, v17

    move-object/from16 v17, v14

    move v14, v11

    move-object/from16 v11, v16

    move/from16 v16, v15

    move-object v15, v11

    move-object v11, v2

    move-object/from16 v2, p3

    invoke-virtual/range {v0 .. v9}, Ljd;->a(Lpb;Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 23
    const-string v0, "Move "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "Seret: "

    const-string v1, " meluncur di sepanjang rel."

    .line 24
    invoke-static {v0, v13, v1}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x1

    .line 25
    const-string v4, "move"

    const v5, 0x43c18000    # 387.0f

    const/16 v7, 0xb

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v9}, Ljd;->a(Lpb;Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v0, "Rotate "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Tap: balik arah 180 derajat."

    const/4 v3, 0x2

    const-string v4, "rotate"

    const/high16 v5, 0x43e20000    # 452.0f

    const/16 v7, 0xc

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Ljd;->a(Lpb;Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v0, "Get "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, " untuk memilih asetnya."

    .line 28
    const-string v1, "Tap "

    invoke-static {v1, v13, v0}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x15

    .line 29
    const-string v4, "get"

    const/high16 v5, 0x43a10000    # 322.0f

    const/high16 v6, 0x43ba0000    # 372.0f

    const/16 v7, 0xe

    move-object/from16 v0, p0

    move-object v14, v1

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v9}, Ljd;->a(Lpb;Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string v0, "Delete "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, " untuk menghapus."

    .line 31
    invoke-static {v14, v13, v0}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x17

    .line 32
    const-string v4, "delete"

    const v5, 0x43c18000    # 387.0f

    const/16 v7, 0xd

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Ljd;->a(Lpb;Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string v0, " untuk melihat propertinya."

    const/16 v3, 0x18

    if-eqz p5, :cond_3

    .line 34
    const-string v8, "Properties"

    .line 35
    invoke-static {v14, v13, v0}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 36
    const-string v4, "properties"

    const/high16 v5, 0x43a10000    # 322.0f

    const/high16 v6, 0x43da0000    # 436.0f

    const/16 v7, 0x10

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {v0 .. v9}, Ljd;->a(Lpb;Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    move-object/from16 v19, v12

    goto :goto_4

    :cond_3
    move/from16 v18, v3

    .line 37
    const-string v8, "Toggle junction"

    const-string v9, "Tap wesel untuk ganti arah."

    const/16 v3, 0x1b

    const-string v4, "toggle_junction"

    const/high16 v5, 0x43e20000    # 452.0f

    const/high16 v6, 0x43ba0000    # 372.0f

    const/16 v7, 0x16

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v19, v12

    move-object v12, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Ljd;->a(Lpb;Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v8, "Properties"

    .line 39
    invoke-static {v14, v13, v12}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 40
    const-string v4, "properties"

    const/high16 v5, 0x43a10000    # 322.0f

    const/high16 v6, 0x43da0000    # 436.0f

    const/16 v7, 0x10

    move/from16 v3, v18

    invoke-virtual/range {v0 .. v9}, Ljd;->a(Lpb;Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    :goto_4
    if-eqz p5, :cond_4

    .line 41
    new-instance v1, Lqc;

    invoke-direct {v1, v11}, Lqc;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Ljd;->h:Lqc;

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v0, v0, v16

    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v8, 0x1

    .line 43
    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    const/16 v9, 0x8

    .line 44
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x43fa8000    # 501.0f

    const/high16 v6, 0x43400000    # 192.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x43c80000    # 400.0f

    move-object/from16 v0, p2

    move-object v2, v1

    move-object/from16 v1, p3

    .line 45
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    move-object v1, v0

    const/high16 v0, 0x41d00000    # 26.0f

    .line 46
    const-string v12, "ADVANCED"

    const v13, -0xe3d5bc

    invoke-virtual {v1, v12, v0, v13, v8}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v5, 0x43820000    # 260.0f

    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x41900000    # 18.0f

    move-object/from16 v20, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v20

    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 47
    new-instance v2, Lm0;

    invoke-direct {v2, v11}, Lm0;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x42380000    # 46.0f

    const/high16 v6, 0x42380000    # 46.0f

    const/high16 v3, 0x43d60000    # 428.0f

    const/high16 v4, 0x41600000    # 14.0f

    move-object/from16 v0, p2

    .line 48
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    move-object v11, v2

    const/high16 v5, 0x42600000    # 56.0f

    const/high16 v6, 0x42600000    # 56.0f

    const/4 v2, 0x7

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x42840000    # 66.0f

    .line 49
    invoke-virtual/range {v0 .. v6}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    move-result-object v2

    const-string v0, "get_radius"

    invoke-virtual {v2, v0}, Ln6;->b(Ljava/lang/String;)V

    const-string v0, "Get trigger radius"

    const-string v3, "Tap trigger/trackmark: radius masuk kolom."

    const/16 v14, 0x11

    invoke-virtual {v15, v2, v14, v0, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    iget v2, v7, Ljd;->k:F

    const/high16 v5, 0x43160000    # 150.0f

    const/high16 v6, 0x42380000    # 46.0f

    const/high16 v3, 0x42e00000    # 112.0f

    const/high16 v4, 0x428e0000    # 71.0f

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v6}, Lpb;->e(Lqc;FFFFF)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v7, Ljd;->j:Landroid/widget/TextView;

    const/high16 v5, 0x42600000    # 56.0f

    const/high16 v6, 0x42600000    # 56.0f

    move-object v0, v2

    const/16 v2, 0xe

    const/high16 v3, 0x43890000    # 274.0f

    const/high16 v4, 0x42840000    # 66.0f

    move-object v9, v0

    move-object/from16 v0, p2

    .line 51
    invoke-virtual/range {v0 .. v6}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    move-result-object v2

    const-string v0, "set_radius"

    invoke-virtual {v2, v0}, Ln6;->b(Ljava/lang/String;)V

    const-string v0, "Set trigger radius"

    const-string v3, "Tap trigger/trackmark: radius = kolom."

    const/16 v4, 0x12

    invoke-virtual {v15, v2, v4, v0, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd

    const v3, 0x43c38000    # 391.0f

    const/high16 v4, 0x42840000    # 66.0f

    move-object/from16 v0, p2

    .line 52
    invoke-virtual/range {v0 .. v6}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    move-result-object v1

    const-string v2, "adjust_radius"

    invoke-virtual {v1, v2}, Ln6;->b(Ljava/lang/String;)V

    const-string v2, "Adjust trigger radius"

    const-string v3, "Tekan trigger lalu seret naik/turun: radius 0-500 m."

    const/16 v4, 0x13

    invoke-virtual {v15, v1, v4, v2, v3}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance v1, Lq;

    const/4 v2, 0x5

    invoke-direct {v1, v7, v10, v2}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    new-instance v1, Lk7;

    invoke-direct {v1, v7}, Lk7;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, v19

    .line 55
    iput-object v1, v2, Lse;->v:Lk7;

    const/high16 v1, 0x41b00000    # 22.0f

    .line 56
    invoke-virtual {v0, v12, v1, v13, v8}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v7, Ljd;->i:Landroid/widget/TextView;

    .line 57
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 58
    invoke-virtual {v0, v1}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v15, v16, v1

    .line 59
    invoke-virtual {v2, v15}, Landroid/view/View;->setElevation(F)V

    const/high16 v5, 0x42f20000    # 121.0f

    const v3, 0x43c18000    # 387.0f

    const/high16 v4, 0x43da0000    # 436.0f

    move-object/from16 v1, p3

    .line 60
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    const/16 v0, 0x8

    .line 61
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    new-instance v0, Lid;

    const/4 v14, 0x0

    invoke-direct {v0, v7, v14}, Lid;-><init>(Ljd;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    new-instance v0, Lid;

    invoke-direct {v0, v7, v8}, Lid;-><init>(Ljd;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    :cond_4
    new-instance v0, Lu7;

    const/4 v1, 0x4

    move-object/from16 v2, p8

    invoke-direct {v0, v7, v2, v1}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v14, v17

    .line 65
    iput-object v0, v14, Lx;->k:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final a(Lpb;Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/high16 v5, 0x42600000    # 56.0f

    .line 2
    .line 3
    const/high16 v6, 0x42600000    # 56.0f

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    move-object v1, p2

    .line 7
    move v2, p3

    .line 8
    move v3, p5

    .line 9
    move v4, p6

    .line 10
    invoke-virtual/range {v0 .. v6}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p4}, Ln6;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Ljd;->c:Lyc;

    .line 18
    .line 19
    move-object/from16 p4, p9

    .line 20
    .line 21
    invoke-virtual {p2, p1, p7, p8, p4}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ljd;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljd;->b:Lx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx;->f(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const/16 v4, 0x8

    .line 15
    .line 16
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v5, Landroid/view/View;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move v4, v2

    .line 29
    :cond_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Ljd;->i:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v4

    .line 41
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Ljd;->h:Lqc;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljd;->h:Lqc;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    const/high16 v2, 0x43400000    # 192.0f

    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/high16 p1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-wide/16 v0, 0xf0

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-wide/16 v0, 0xb4

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lo1;

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method
