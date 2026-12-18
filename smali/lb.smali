.class public final Llb;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:F

.field public final b:Lcom/apt/lab/RouteActivity;

.field public final c:Lpb;

.field public final d:Lse;

.field public final e:Lx;

.field public final f:Lyc;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lqc;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public n:Ljava/lang/String;

.field public o:F

.field public p:F

.field public final q:Landroid/widget/TextView;

.field public final r:Ld1;


# direct methods
.method public constructor <init>(Lcom/apt/lab/RouteActivity;Lpb;Lqc;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v12, p9

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v0, Llb;->g:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Ld1;

    invoke-direct {v1, v0}, Ld1;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Llb;->r:Ld1;

    .line 4
    iput-object v9, v0, Llb;->b:Lcom/apt/lab/RouteActivity;

    .line 5
    iput-object v2, v0, Llb;->c:Lpb;

    .line 6
    iget-object v14, v9, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 7
    iput-object v14, v0, Llb;->d:Lse;

    .line 8
    iput-object v12, v0, Llb;->k:Ljava/lang/Runnable;

    .line 9
    iput-object v10, v0, Llb;->l:Ljava/lang/String;

    .line 10
    iput-boolean v11, v0, Llb;->m:Z

    .line 11
    new-instance v1, Lx;

    const-string v3, "Cari "

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x43e10000    # 450.0f

    const/4 v4, 0x1

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v7}, Lx;-><init>(Lpb;Lqc;ILjava/util/ArrayList;Ljava/lang/String;F)V

    move-object v15, v2

    iget v2, v15, Lpb;->b:F

    iget-object v3, v15, Lpb;->a:Landroid/content/Context;

    .line 12
    iget-object v4, v9, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 13
    invoke-virtual {v1, v4}, Lx;->a(Landroid/widget/FrameLayout;)V

    iput-object v1, v0, Llb;->e:Lx;

    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v4}, Lx;->f(Z)V

    .line 15
    new-instance v5, Lyc;

    move-object/from16 v6, p7

    invoke-direct {v5, v9, v6}, Lyc;-><init>(Lcom/apt/lab/RouteActivity;Landroid/widget/TextView;)V

    move-object/from16 v6, p8

    .line 16
    iput-object v6, v5, Lyc;->c:Landroid/widget/TextView;

    .line 17
    new-instance v6, Lg2;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v7}, Lg2;-><init>(Ljava/lang/Object;I)V

    .line 18
    iput-object v6, v5, Lyc;->h:Ljava/util/function/IntConsumer;

    .line 19
    iput-object v5, v0, Llb;->f:Lyc;

    if-eqz v11, :cond_0

    .line 20
    const-string v5, "track"

    goto :goto_0

    :cond_0
    const-string v5, "spline"

    .line 21
    :goto_0
    const-string v6, "Add "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "Seret dari titik awal. Mulai/lepas di ujung "

    const-string v8, " untuk menyambung."

    .line 22
    invoke-static {v6, v10, v8}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move v6, v2

    const/16 v2, 0x8

    move-object/from16 v16, v3

    .line 23
    const-string v3, "add"

    move/from16 v17, v4

    const/high16 v4, 0x43a10000    # 322.0f

    move-object/from16 v18, v5

    const/high16 v5, 0x439a0000    # 308.0f

    move/from16 v19, v6

    const/16 v6, 0x28

    move-object/from16 v15, v16

    move/from16 v12, v17

    move-object/from16 v11, v18

    move-object/from16 v16, v1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v8}, Llb;->c(Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v0, "Move "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "Seret titik "

    const-string v1, "."

    .line 25
    invoke-static {v0, v10, v1}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x1

    .line 26
    const-string v3, "move"

    const v4, 0x43c18000    # 387.0f

    const/16 v6, 0x29

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v8}, Llb;->c(Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v0, "Split "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Tap titik sambungan untuk memisahkan ruas-ruasnya."

    const/16 v1, 0x1b

    const-string v3, "split_point"

    const/high16 v4, 0x43e20000    # 452.0f

    const/16 v6, 0x2a

    move-object/from16 v0, p0

    move v2, v1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v8}, Llb;->c(Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    move/from16 v17, v2

    .line 28
    const-string v0, "Get "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, " untuk memilih asetnya."

    .line 29
    const-string v1, "Tap "

    invoke-static {v1, v10, v0}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x15

    .line 30
    const-string v3, "get"

    const/high16 v4, 0x43a10000    # 322.0f

    const/high16 v5, 0x43ba0000    # 372.0f

    const/16 v6, 0x2b

    move-object/from16 v0, p0

    move-object v12, v1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v8}, Llb;->c(Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v0, "Delete "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, " untuk menghapus satu ruas."

    .line 32
    invoke-static {v12, v10, v1}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x17

    .line 33
    const-string v3, "delete"

    const v4, 0x43c18000    # 387.0f

    const/16 v6, 0x2c

    move-object/from16 v20, v0

    move v2, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v8}, Llb;->c(Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    move/from16 v21, v2

    .line 34
    const-string v0, " untuk melihat propertinya."

    const/4 v1, 0x6

    const/16 v22, 0x18

    if-eqz p6, :cond_1

    .line 35
    const-string v7, "Straighten track"

    const-string v8, "Tap ruas rel: lurus / lengkung bergantian."

    const-string v3, "straighten"

    const/high16 v4, 0x43e20000    # 452.0f

    const/high16 v5, 0x43ba0000    # 372.0f

    const/16 v6, 0x35

    move-object v13, v0

    move v2, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v8}, Llb;->c(Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    move/from16 v23, v2

    .line 36
    const-string v7, "Properties"

    .line 37
    invoke-static {v12, v10, v13}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 38
    const-string v3, "properties"

    const/high16 v4, 0x43a10000    # 322.0f

    const/high16 v5, 0x43da0000    # 436.0f

    const/16 v6, 0x2d

    move/from16 v2, v22

    invoke-virtual/range {v0 .. v8}, Llb;->c(Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v23, v1

    move/from16 v2, v22

    .line 39
    const-string v7, "Properties"

    .line 40
    invoke-static {v12, v10, v0}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 41
    const-string v3, "properties"

    const/high16 v4, 0x43e20000    # 452.0f

    const/high16 v5, 0x43ba0000    # 372.0f

    const/16 v6, 0x2d

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v8}, Llb;->c(Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    move v8, v2

    const/high16 v5, 0x42600000    # 56.0f

    const/high16 v6, 0x42600000    # 56.0f

    const/16 v2, 0x1c

    const/high16 v3, 0x43a10000    # 322.0f

    const/high16 v4, 0x43da0000    # 436.0f

    move-object/from16 v0, p2

    .line 42
    invoke-virtual/range {v0 .. v6}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    move-result-object v2

    const-string v0, "traffic"

    invoke-virtual {v2, v0}, Ln6;->b(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 43
    invoke-virtual {v14, v0}, Lse;->q(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Ln6;->c(Z)V

    .line 44
    new-instance v0, Lp1;

    invoke-direct {v0, v7, v2, v9}, Lp1;-><init>(Llb;Ln6;Lcom/apt/lab/RouteActivity;)V

    .line 45
    iput-object v0, v2, Ln6;->o:Lm6;

    .line 46
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p6, :cond_2

    const/high16 v0, 0x43800000    # 256.0f

    :goto_2
    move v6, v0

    goto :goto_3

    :cond_2
    const/high16 v0, 0x43400000    # 192.0f

    goto :goto_2

    .line 47
    :goto_3
    iput v6, v7, Llb;->a:F

    .line 48
    new-instance v1, Lqc;

    invoke-direct {v1, v15}, Lqc;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Llb;->h:Lqc;

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v2, v19, v0

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    const/4 v13, 0x1

    .line 50
    invoke-virtual {v1, v13}, Landroid/view/View;->setClickable(Z)V

    const/16 v14, 0x8

    .line 51
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x44140000    # 592.0f

    sub-float v4, v0, v6

    const v5, 0x43fa8000    # 501.0f

    const/high16 v3, 0x41b00000    # 22.0f

    move-object/from16 v0, p2

    move-object v2, v1

    move-object/from16 v1, p3

    .line 52
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    move-object v1, v2

    const/high16 v2, 0x41d00000    # 26.0f

    .line 53
    const-string v3, "ADVANCED"

    const v4, -0xe3d5bc

    invoke-virtual {v0, v3, v2, v4, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v5, 0x43820000    # 260.0f

    const/high16 v6, 0x42200000    # 40.0f

    move-object/from16 v22, v3

    const/high16 v3, 0x41f00000    # 30.0f

    move/from16 v24, v4

    const/high16 v4, 0x41900000    # 18.0f

    move-object/from16 v14, v22

    move/from16 v8, v24

    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 54
    new-instance v2, Lm0;

    invoke-direct {v2, v15}, Lm0;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x42380000    # 46.0f

    const/high16 v6, 0x42380000    # 46.0f

    const/high16 v3, 0x43d60000    # 428.0f

    const/high16 v4, 0x41600000    # 14.0f

    .line 55
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    move-object v15, v1

    .line 56
    const-string v0, "Adjust "

    const-string v1, " height"

    .line 57
    invoke-static {v0, v11, v1}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 58
    const-string v7, "Seret titik naik/turun."

    const/16 v1, 0xd

    move-object v0, v2

    const-string v2, "adjust_height"

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x42840000    # 66.0f

    const/16 v5, 0x2e

    move-object/from16 v25, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Llb;->b(ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v0, " point"

    move-object/from16 v1, v20

    invoke-static {v1, v11, v0}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 60
    const-string v7, "Tap titik untuk dihapus, ruas disambung."

    const-string v2, "delete_point"

    const/high16 v3, 0x431d0000    # 157.0f

    const/16 v5, 0x2f

    move-object v8, v0

    move/from16 v1, v21

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Llb;->b(ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v0, "Insert "

    .line 62
    invoke-static {v0, v11, v8}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 63
    const-string v0, " untuk menyisipkan titik."

    .line 64
    invoke-static {v12, v10, v0}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 65
    const-string v2, "split_point"

    const/high16 v3, 0x43890000    # 274.0f

    const/16 v5, 0x30

    move-object/from16 v0, p0

    move/from16 v1, v17

    invoke-virtual/range {v0 .. v7}, Llb;->b(ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string v0, "Flatten "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, " untuk meratakan tanah di bawahnya."

    .line 67
    invoke-static {v12, v10, v0}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 68
    const-string v2, "flatten"

    const v3, 0x43c38000    # 391.0f

    const/16 v5, 0x31

    move-object/from16 v0, p0

    move/from16 v1, v23

    invoke-virtual/range {v0 .. v7}, Llb;->b(ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x11

    const/16 v11, 0xe

    const/4 v1, 0x7

    const/high16 v4, 0x43020000    # 130.0f

    if-eqz p6, :cond_3

    .line 69
    const-string v6, "Get gradient"

    const-string v7, "Tap ruas: kemiringan (%) dari ujung terdekat."

    const-string v2, "get_gradient"

    const/high16 v3, 0x42200000    # 40.0f

    const/16 v5, 0x36

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Llb;->b(ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    move/from16 v17, v1

    move/from16 v20, v4

    .line 70
    iget v2, v7, Llb;->p:F

    const/high16 v5, 0x43160000    # 150.0f

    const/high16 v6, 0x42380000    # 46.0f

    const/high16 v3, 0x42e00000    # 112.0f

    const/high16 v4, 0x43070000    # 135.0f

    move-object/from16 v0, p2

    move-object v1, v15

    invoke-virtual/range {v0 .. v6}, Lpb;->e(Lqc;FFFFF)Landroid/widget/TextView;

    move-result-object v15

    move-object/from16 v21, v1

    iput-object v15, v7, Llb;->q:Landroid/widget/TextView;

    .line 71
    const-string v6, "Apply gradient"

    const-string v7, "Tap ruas: ujung jauh diatur sesuai kolom (%)."

    const-string v2, "apply_gradient"

    const/high16 v3, 0x43890000    # 274.0f

    const/16 v5, 0x37

    move-object/from16 v0, p0

    move v1, v11

    move/from16 v4, v20

    invoke-virtual/range {v0 .. v7}, Llb;->b(ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v6, "Remove gradient"

    const-string v7, "Tap titik: titik ke tanah. Tap ruas: kedua ujung ke tanah."

    const-string v2, "remove_gradient"

    const v3, 0x43c38000    # 391.0f

    const/16 v5, 0x34

    move v1, v8

    invoke-virtual/range {v0 .. v7}, Llb;->b(ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    .line 73
    new-instance v1, Ljb;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v9, v2}, Ljb;-><init>(Llb;Lcom/apt/lab/RouteActivity;I)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v4, 0x43420000    # 194.0f

    goto :goto_4

    :cond_3
    move-object/from16 v0, p0

    move/from16 v17, v1

    move-object/from16 v21, v15

    .line 74
    :goto_4
    const-string v6, "Get vertex height"

    const-string v7, "Tap titik untuk ambil tinggi."

    const-string v2, "get_vertex_height"

    const/high16 v3, 0x42200000    # 40.0f

    const/16 v5, 0x32

    move/from16 v1, v17

    invoke-virtual/range {v0 .. v7}, Llb;->b(ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    move v15, v4

    .line 75
    iget v2, v7, Llb;->o:F

    const/high16 v0, 0x40a00000    # 5.0f

    add-float v4, v15, v0

    const/high16 v5, 0x43160000    # 150.0f

    const/high16 v6, 0x42380000    # 46.0f

    const/high16 v3, 0x42e00000    # 112.0f

    move-object/from16 v0, p2

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v6}, Lpb;->e(Lqc;FFFFF)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v7, Llb;->j:Landroid/widget/TextView;

    .line 76
    const-string v6, "Apply vertex height"

    const-string v7, "Tap titik untuk memasang tinggi kolom."

    const-string v2, "apply_vertex_height"

    const/high16 v3, 0x43890000    # 274.0f

    const/16 v5, 0x33

    move v0, v11

    move-object v11, v1

    move v1, v0

    move-object/from16 v0, p0

    move v4, v15

    move-object/from16 v15, p2

    invoke-virtual/range {v0 .. v7}, Llb;->b(ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_4

    .line 77
    const-string v6, "Get curve"

    const-string v7, "Sentuh/seret di rel: radius lengkung."

    const-string v2, "get_curve"

    const v3, 0x43c38000    # 391.0f

    const/16 v5, 0x38

    const/16 v1, 0x18

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Llb;->b(ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    goto :goto_5

    .line 78
    :cond_4
    const-string v0, ": kedua ujung kembali ke tanah."

    .line 79
    invoke-static {v12, v10, v0}, Lw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 80
    const-string v2, "remove_gradient"

    const v3, 0x43c38000    # 391.0f

    const/16 v5, 0x34

    const-string v6, "Remove gradient"

    move-object/from16 v0, p0

    move v1, v8

    invoke-virtual/range {v0 .. v7}, Llb;->b(ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    .line 81
    :goto_5
    new-instance v0, Ljb;

    invoke-direct {v0, v7, v9, v13}, Ljb;-><init>(Llb;Lcom/apt/lab/RouteActivity;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x41b00000    # 22.0f

    const v8, -0xe3d5bc

    .line 82
    invoke-virtual {v15, v14, v0, v8, v13}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v7, Llb;->i:Landroid/widget/TextView;

    const/16 v0, 0x11

    .line 83
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 84
    invoke-virtual {v15, v0}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v19

    .line 85
    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    const/high16 v5, 0x42f20000    # 121.0f

    const/high16 v6, 0x42600000    # 56.0f

    const v3, 0x43c18000    # 387.0f

    const/high16 v4, 0x43da0000    # 436.0f

    move-object/from16 v1, p3

    move-object v0, v15

    .line 86
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    const/16 v0, 0x8

    .line 87
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    new-instance v0, Lkb;

    const/4 v12, 0x0

    invoke-direct {v0, v7, v12}, Lkb;-><init>(Llb;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    new-instance v0, Lkb;

    invoke-direct {v0, v7, v13}, Lkb;-><init>(Llb;I)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    new-instance v0, Lu7;

    const/4 v1, 0x3

    move-object/from16 v12, p9

    invoke-direct {v0, v7, v12, v1}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    .line 91
    iput-object v0, v1, Lx;->k:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Llb;->d:Lse;

    .line 2
    .line 3
    iget-object v0, v0, Lse;->m2:Lob;

    .line 4
    .line 5
    iget-object v1, p0, Llb;->r:Ld1;

    .line 6
    .line 7
    iput-object v1, v0, Lob;->c:Ld1;

    .line 8
    .line 9
    iget-boolean v1, p0, Llb;->m:Z

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iput v1, v0, Lob;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object v0, p0, Llb;->d:Lse;

    .line 16
    .line 17
    iget-object v1, v0, Lse;->m2:Lob;

    .line 18
    .line 19
    iget-object v0, p0, Llb;->n:Ljava/lang/String;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_1
    iput-object v0, v1, Lob;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    iget-object v0, p0, Llb;->d:Lse;

    .line 26
    .line 27
    iget-object v0, v0, Lse;->m2:Lob;

    .line 28
    .line 29
    iget v1, p0, Llb;->o:F

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_2
    iput v1, v0, Lob;->e:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    iget-object v0, p0, Llb;->d:Lse;

    .line 36
    .line 37
    iget-object v1, v0, Lse;->m2:Lob;

    .line 38
    .line 39
    iget p0, p0, Llb;->p:F

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_3
    iput p0, v1, Lob;->f:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51
    throw p0

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 54
    throw p0

    .line 55
    :catchall_3
    move-exception p0

    .line 56
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 57
    throw p0
.end method

.method public final b(ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/high16 v5, 0x42600000    # 56.0f

    .line 2
    .line 3
    const/high16 v6, 0x42600000    # 56.0f

    .line 4
    .line 5
    iget-object v0, p0, Llb;->c:Lpb;

    .line 6
    .line 7
    iget-object v1, p0, Llb;->h:Lqc;

    .line 8
    .line 9
    move v2, p1

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-virtual/range {v0 .. v6}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Ln6;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Llb;->f:Lyc;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p5, p6, p7}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Lqc;ILjava/lang/String;FFILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/high16 v5, 0x42600000    # 56.0f

    .line 2
    .line 3
    const/high16 v6, 0x42600000    # 56.0f

    .line 4
    .line 5
    iget-object v0, p0, Llb;->c:Lpb;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p4

    .line 10
    move v4, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Lpb;->b(Landroid/widget/FrameLayout;IFFFF)Ln6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Ln6;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Llb;->f:Lyc;

    .line 19
    .line 20
    invoke-virtual {p2, p1, p6, p7, p8}, Lyc;->b(Ln6;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Llb;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Llb;->e:Lx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx;->f(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llb;->g:Ljava/util/ArrayList;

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
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v4

    .line 37
    :goto_1
    iget-object v0, p0, Llb;->i:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Llb;->h:Lqc;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llb;->c:Lpb;

    .line 2
    .line 3
    iget v0, v0, Lpb;->b:F

    .line 4
    .line 5
    iget v1, p0, Llb;->a:F

    .line 6
    .line 7
    mul-float/2addr v1, v0

    .line 8
    iget-object v0, p0, Llb;->h:Lqc;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-wide/16 v0, 0xf0

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-wide/16 v0, 0xb4

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Lo1;

    .line 102
    .line 103
    const/16 v1, 0xb

    .line 104
    .line 105
    invoke-direct {v0, p0, v1}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method
